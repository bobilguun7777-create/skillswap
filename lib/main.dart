import 'dart:async';
import 'dart:ui' show FontFeature;

import 'package:flutter/material.dart';

const _ink = Color(0xFF201B15);
const _surface = Color(0xFFFFF8F4);
const _card = Color(0xFFFFFDFB);
const _low = Color(0xFFFEF1E7);
const _low2 = Color(0xFFF8ECE2);
const _rose = Color(0xFF981C3A);
const _rose2 = Color(0xFFB93650);
const _rosePale = Color(0xFFFFD9DC);
const _secondary = Color(0xFF8E4C43);
const _muted = Color(0xFF584143);
const _line = Color(0xFFDFBFC1);
const _gold = Color(0xFF774121);

const _tetoHome =
    'https://lh3.googleusercontent.com/aida-public/AB6AXuAavZqQP2pah8t2ZkJKmMNY43aLdiXfrJQwBfjfTRsaX_c2bbBSMO2PiawWPsOK1kjP3mfk-MkWxGMBjHJ643dXGZC9jqOsTlsMKmad5ZJUG_N0J8duaZbt1XwHmx6VnprOYy7tvVBsf9DNsxwwvY2wbi5aD1VeUQAsG2ComOdWaYFg_q1eughFJf2xrQBE8jeBYMu4--5U2LX4yUzIXtYQpKneIBJ-miLdYdaAIfcmsKc9kq7OlGUe';
const _tetoSleepy =
    'https://lh3.googleusercontent.com/aida-public/AB6AXuAVXA35DPXXIgHFjL5-plPXcOCqXjwuAKjJnGuhgtrZ8R5esfoT3O6jM1CZcYE1ptKyn_-d8VJZpO6HWxkTpM68yifznHU9yDWCqKy0TPE2O6eIxsX63Za6rXK_muYre-60O3tL4-CQysMRQz3WPtxLzh8tVnrZC8lXhFMAafyUbA8sM6Ux_qgtsNCjeru06miRjKZqTrzqdERUTlPTu6qlnoYuTz4UNOYIzq4BHgilE-WzQACwu8X4';
const _tetoTimer =
    'https://lh3.googleusercontent.com/aida-public/AB6AXuAuPSVWukwCX1xDDjlTrP4qiPBYK4eBrqqRDmv_ywy8NwcFV_4W8Zs6-vDzBXOglTKybU36MXJWyZHoerinQb42GQpUrC8ObgdmXUeO5t1QFz7E3jBosd1MrhYQibqVVl7P2DT4MZNTp05pmT2He7D0pExySe4XImE4-12qtdyaBnmmP-0bsA6zIvfOFRa9qz6F_lpo7BNEgMXnNBbDxKglqTPANLiMebk8EwubOraKZFvuXe_OaRvl';
const _tetoSession =
    'https://lh3.googleusercontent.com/aida-public/AB6AXuD5NNLpBfSSb3G5yExva6EMxDJjPVeQMmawZ-Nl_N71NdkI0TFcwRkVdz4iaHNdqqhynx6Aapf4Wxhwhi3xgeVXemZmgO-lwV6iRIJeXD6y1neEZ7YQk-uePh1FdChJnZm7nD6FIqQin2F9mZpWESjlVGYCQIGcjFJkBOlBa3rMSQxPUnaEWbAADoPyWH7-Hg0APgCDkjp1rL0Uv39l6S1v9FMeRwgstr8j9xvLPUMIun99eI35jxqP';
const _tetoRecords =
    'https://lh3.googleusercontent.com/aida-public/AB6AXuABFEg_jryzTxu12xaMFTUeTY3ZjyCHuUlZspnaSUmR9G_YHgSfwwVh9KvqOkINKzmdyU1GIXEHiM43d7hBMPiHUqeHez8KM-r3K7AVXPubz19SOoaE0jlsh-lVItqPXbDOJnvJuwf_GmQxiO2JC8B7Joo5GJ2erqEW1Q_KXohPopMuNXTZuzDFclGbi22dVcynLWNRc1v0q36rctKURidps6T8XaBtErLilCUOT5dsr0SYYr9NSVRQ';
const _tetoBake =
    'https://lh3.googleusercontent.com/aida-public/AB6AXuBfCdsz02CwinRNeIrf64T0wxF9dls2P4D1VkIe_px-shL29zy4-2NqC6dBdNtGTO04fc6nmSxvlJCVx2hlnvZPLSdfi5DiCQN8NWAuUQuYoylBZyhbSozIg2iZ414VlawgGLNa4OtxNQHgeGmEYCflcxnqnRMApSAOiqBVTaM-hBIIHj55tRSr5MGbj3k7IvzmrNa4sdSgN9B27UVH2nzq4e5fmips614QzaUs_yMsOZblyyR951XJ';
const _tetoBread =
    'https://lh3.googleusercontent.com/aida-public/AB6AXuCpUpHScGY5nZV_TOuw3DLO_FP7Jecl8I1pbY1hMNhvFP6HACikaWA-QQww7a0O6oHOeWs8-cE_mAuUoMJBkoV-w-W4F_t6luXWc7KXwurlY3N8Pod6mevvqygjcuEZhi3pLFzu0qGRfQeT_3ftM7tbeZcfC3UGw6_FQaiewUnSuyYE5xCBrnUizRaz7lZxlRaf_3iubNhIQiVCHmT7rZyJgK1HOYSTPC1XkGMssW3p4JKkT-AQl5gd';

void main() => runApp(const TetoCafeApp());

class TetoCafeApp extends StatelessWidget {
  const TetoCafeApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Teto Cafe',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        useMaterial3: true,
        scaffoldBackgroundColor: _surface,
        colorScheme: ColorScheme.fromSeed(
          seedColor: _rose,
        ).copyWith(primary: _rose, secondary: _secondary, surface: _surface),
        fontFamily: 'Arial',
        appBarTheme: const AppBarTheme(
          backgroundColor: _surface,
          foregroundColor: _ink,
          elevation: 0,
          centerTitle: false,
          titleTextStyle: TextStyle(
            color: _ink,
            fontSize: 20,
            fontWeight: FontWeight.w700,
            fontFamily: 'Georgia',
          ),
        ),
      ),
      home: const TetoHomeShell(),
    );
  }
}

class TetoHomeShell extends StatefulWidget {
  const TetoHomeShell({super.key});

  @override
  State<TetoHomeShell> createState() => _TetoHomeShellState();
}

class _TetoHomeShellState extends State<TetoHomeShell> {
  int _tab = 0;

  void _openSession({int minutes = 45, String pastry = 'Classic Parisienne'}) {
    Navigator.of(context).push(
      MaterialPageRoute<void>(
        builder: (_) => ActiveSessionPage(minutes: minutes, pastry: pastry),
      ),
    );
  }

  void _openNightPresets() {
    Navigator.of(
      context,
    ).push(MaterialPageRoute<void>(builder: (_) => const NightPresetsPage()));
  }

  @override
  Widget build(BuildContext context) {
    final pages = <Widget>[
      BakeryPage(
        onTimerTab: () => setState(() => _tab = 1),
        onStart: () => _openSession(),
        onBaking: () => Navigator.of(
          context,
        ).push(MaterialPageRoute<void>(builder: (_) => const BakingPage())),
      ),
      TimerSetupPage(onNight: _openNightPresets, onStart: _openSession),
      const RecipesPage(),
      const BakeryRecordsPage(),
    ];

    return Scaffold(
      body: IndexedStack(index: _tab, children: pages),
      bottomNavigationBar: CafeNavigationBar(
        selected: _tab,
        onSelected: (index) => setState(() => _tab = index),
      ),
    );
  }
}

class CafeNavigationBar extends StatelessWidget {
  const CafeNavigationBar({
    required this.selected,
    required this.onSelected,
    super.key,
  });

  final int selected;
  final ValueChanged<int> onSelected;
  static const _items = <(IconData, String)>[
    (Icons.storefront_rounded, 'Bakery'),
    (Icons.timer_rounded, 'Study Timer'),
    (Icons.menu_book_rounded, 'Recipes'),
    (Icons.auto_graph_rounded, 'Records'),
  ];

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        color: _surface.withValues(alpha: .98),
        boxShadow: const [
          BoxShadow(
            color: Color(0x1A71352D),
            blurRadius: 18,
            offset: Offset(0, -4),
          ),
        ],
      ),
      child: SafeArea(
        top: false,
        child: SizedBox(
          height: 64,
          child: Row(
            children: [
              for (var i = 0; i < _items.length; i++)
                Expanded(
                  child: InkWell(
                    onTap: () => onSelected(i),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Icon(
                          _items[i].$1,
                          size: 22,
                          color: i == selected ? _rose : _muted,
                        ),
                        const SizedBox(height: 3),
                        Text(
                          _items[i].$2,
                          style: TextStyle(
                            fontSize: 10,
                            fontWeight: i == selected
                                ? FontWeight.w700
                                : FontWeight.w500,
                            color: i == selected ? _rose : _muted,
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
            ],
          ),
        ),
      ),
    );
  }
}

class BakeryPage extends StatelessWidget {
  const BakeryPage({
    required this.onTimerTab,
    required this.onStart,
    required this.onBaking,
    super.key,
  });
  final VoidCallback onTimerTab;
  final VoidCallback onStart;
  final VoidCallback onBaking;

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        const SafeArea(bottom: false, child: CafeHud()),
        Expanded(
          child: ListView(
            padding: const EdgeInsets.fromLTRB(16, 12, 16, 24),
            children: [
              _welcomeCard(),
              const SizedBox(height: 12),
              const _LevelProgress(),
              const SizedBox(height: 16),
              _morningCard(context),
              const SizedBox(height: 16),
              _ovenCard(context),
              const SizedBox(height: 14),
              const Row(
                children: [
                  Expanded(
                    child: _StatCard(
                      label: "TODAY'S FOCUS",
                      value: '125',
                      suffix: 'mins',
                      foot: '+30m vs yesterday',
                      icon: Icons.schedule_rounded,
                    ),
                  ),
                  SizedBox(width: 10),
                  Expanded(
                    child: _StatCard(
                      label: 'BREAD BAKED',
                      value: '3',
                      suffix: 'loaves',
                      foot: '0 burnt batches!',
                      icon: Icons.bakery_dining_rounded,
                    ),
                  ),
                ],
              ),
              const SizedBox(height: 18),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  const _SectionTitle(
                    'Daily Baking Orders',
                    icon: Icons.checklist_rounded,
                  ),
                  _Tag('1 of 3 Done', color: _rosePale, textColor: _secondary),
                ],
              ),
              const SizedBox(height: 8),
              const _TaskTile(
                emoji: '🥖',
                title: 'Bake 2 Golden French Baguettes',
                detail: 'Progress: 1/2 complete',
                reward: '+50 XP · 30 🥖',
                state: 'In Progress',
              ),
              const SizedBox(height: 8),
              const _TaskTile(
                emoji: '🍓',
                title: 'Deep Work for 45 mins',
                detail: 'Progress: 0/45 min session',
                reward: 'Strawberry Jam',
                state: 'Not Started',
              ),
              const SizedBox(height: 8),
              const _TaskTile(
                emoji: '✨',
                title: 'Keep the oven smoke-free',
                detail: 'Maintain 0 burnt bread today',
                reward: '+25 XP',
                state: 'In Progress',
              ),
              const SizedBox(height: 18),
              _loafCard(onBaking),
              const SizedBox(height: 14),
              _PrimaryButton(
                label: 'START STUDYING 🥖',
                icon: Icons.play_arrow_rounded,
                onPressed: onStart,
              ),
              const SizedBox(height: 18),
              Center(
                child: TextButton(
                  onPressed: onTimerTab,
                  child: const Text('Choose a different study session'),
                ),
              ),
            ],
          ),
        ),
      ],
    );
  }

  Widget _welcomeCard() {
    return Container(
      padding: const EdgeInsets.all(14),
      decoration: BoxDecoration(
        color: _low,
        borderRadius: BorderRadius.circular(18),
        boxShadow: const [
          BoxShadow(
            color: Color(0x1471352D),
            blurRadius: 18,
            offset: Offset(0, 6),
          ),
        ],
      ),
      child: Row(
        children: [
          const _NetworkPortrait(
            url: _tetoHome,
            width: 96,
            height: 126,
            radius: 15,
          ),
          const SizedBox(width: 12),
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                const _Tag(
                  'BAKER IN CHIEF',
                  color: _rose2,
                  textColor: Colors.white,
                ),
                const SizedBox(height: 5),
                const Text(
                  'TETO CAFÉ',
                  style: TextStyle(
                    fontFamily: 'Georgia',
                    fontWeight: FontWeight.bold,
                    fontSize: 18,
                    color: _ink,
                  ),
                ),
                const Text(
                  'Kasane Bakery & Study Haven',
                  maxLines: 1,
                  overflow: TextOverflow.ellipsis,
                  style: TextStyle(fontSize: 11, color: _muted),
                ),
                const SizedBox(height: 9),
                Container(
                  padding: const EdgeInsets.all(9),
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(12),
                  ),
                  child: const Text(
                    '“Mmm, fresh baguettes! Study hard so our bread does not burn!”',
                    style: TextStyle(
                      color: _secondary,
                      fontSize: 11,
                      height: 1.35,
                    ),
                  ),
                ),
                const SizedBox(height: 5),
                const Row(
                  mainAxisAlignment: MainAxisAlignment.end,
                  children: [
                    Icon(Icons.volume_up_rounded, size: 13, color: _rose),
                    SizedBox(width: 3),
                    Text(
                      'Lofi Paris 102.3',
                      style: TextStyle(
                        color: _rose,
                        fontSize: 10,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                  ],
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }

  Widget _morningCard(BuildContext context) {
    return _Panel(
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          const Row(
            children: [
              Icon(Icons.wb_twilight_rounded, color: _gold, size: 18),
              SizedBox(width: 6),
              Expanded(
                child: Text(
                  'Morning Bake Bonus Active',
                  style: TextStyle(
                    fontSize: 12,
                    fontWeight: FontWeight.w700,
                    color: _secondary,
                  ),
                ),
              ),
              _Tag(
                '+10% 🥖 until 10:00 AM',
                color: _rosePale,
                textColor: _rose,
              ),
            ],
          ),
          const SizedBox(height: 12),
          Row(
            children: [
              const _NetworkPortrait(
                url: _tetoSleepy,
                width: 82,
                height: 112,
                radius: 14,
              ),
              const SizedBox(width: 12),
              const Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      'Good Morning, Baker! ☀️',
                      style: TextStyle(
                        fontFamily: 'Georgia',
                        fontSize: 17,
                        fontWeight: FontWeight.bold,
                        height: 1.15,
                        color: _ink,
                      ),
                    ),
                    SizedBox(height: 5),
                    Text(
                      'Teto is still rubbing the sleep from her eyes, but the stone ovens are already preheated!',
                      style: TextStyle(
                        fontSize: 11,
                        height: 1.4,
                        color: _muted,
                      ),
                    ),
                    SizedBox(height: 8),
                    Text(
                      '“Is that warm brioche dough proofing already? Let’s bake before the morning bell rings.”',
                      style: TextStyle(
                        fontSize: 10,
                        height: 1.35,
                        color: _secondary,
                        fontStyle: FontStyle.italic,
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),
          const SizedBox(height: 12),
          SizedBox(
            width: double.infinity,
            child: OutlinedButton.icon(
              onPressed: onTimerTab,
              icon: const Text('🥐'),
              label: const Text('Start Morning Proofing · 25 min'),
              style: OutlinedButton.styleFrom(
                foregroundColor: _secondary,
                backgroundColor: _rosePale.withValues(alpha: .55),
                side: BorderSide.none,
                padding: const EdgeInsets.symmetric(vertical: 12),
              ),
            ),
          ),
        ],
      ),
    );
  }

  Widget _ovenCard(BuildContext context) {
    return _Panel(
      padding: const EdgeInsets.all(14),
      child: Column(
        children: [
          Row(
            children: [
              Container(
                width: 40,
                height: 40,
                decoration: BoxDecoration(
                  color: _rosePale,
                  borderRadius: BorderRadius.circular(12),
                ),
                child: const Icon(
                  Icons.outdoor_grill_rounded,
                  color: _secondary,
                ),
              ),
              const SizedBox(width: 10),
              const Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      'OVEN #01 HEARTH',
                      style: TextStyle(
                        color: _muted,
                        fontSize: 9,
                        letterSpacing: 1,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    Text(
                      'Oven Ready (Idle)',
                      style: TextStyle(
                        fontFamily: 'Georgia',
                        color: _ink,
                        fontSize: 16,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ],
                ),
              ),
              const _Tag('220°C', color: _low2, textColor: _gold),
            ],
          ),
          const SizedBox(height: 12),
          Row(
            children: [
              for (final choice in const [
                ('🥖', '25 min', 'Petit Pain', 25),
                ('🥐', '45 min', 'Croissant', 45),
                ('🍞', '60 min', 'Brioche', 60),
              ])
                Expanded(
                  child: Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 3),
                    child: _BakePreset(
                      emoji: choice.$1,
                      time: choice.$2,
                      name: choice.$3,
                      selected: choice.$4 == 45,
                      onTap: onTimerTab,
                    ),
                  ),
                ),
            ],
          ),
        ],
      ),
    );
  }

  Widget _loafCard(VoidCallback onTap) => InkWell(
    onTap: onTap,
    borderRadius: BorderRadius.circular(18),
    child: Container(
      height: 132,
      decoration: BoxDecoration(
        color: _low2,
        borderRadius: BorderRadius.circular(18),
      ),
      child: Row(
        children: [
          const SizedBox(width: 14),
          const Expanded(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  'Fresh Out of the Hearth',
                  style: TextStyle(
                    fontSize: 10,
                    color: _rose,
                    fontWeight: FontWeight.bold,
                    letterSpacing: .6,
                  ),
                ),
                SizedBox(height: 4),
                Text(
                  'Divine Baguette of the Twin Drills',
                  style: TextStyle(
                    fontFamily: 'Georgia',
                    fontSize: 17,
                    height: 1.15,
                    color: _ink,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                SizedBox(height: 5),
                Text(
                  'Your next legendary loaf is waiting.',
                  style: TextStyle(fontSize: 11, color: _muted),
                ),
                SizedBox(height: 8),
                Text(
                  'Open the bakery story  ›',
                  style: TextStyle(
                    fontSize: 11,
                    color: _rose,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ],
            ),
          ),
          ClipRRect(
            borderRadius: const BorderRadius.horizontal(
              right: Radius.circular(18),
            ),
            child: _NetworkPortrait(
              url: _tetoBake,
              width: 104,
              height: 132,
              radius: 0,
            ),
          ),
        ],
      ),
    ),
  );
}

class CafeHud extends StatelessWidget {
  const CafeHud({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 58,
      padding: const EdgeInsets.symmetric(horizontal: 16),
      decoration: const BoxDecoration(
        color: _surface,
        boxShadow: [
          BoxShadow(
            color: Color(0x1271352D),
            blurRadius: 12,
            offset: Offset(0, 3),
          ),
        ],
      ),
      child: Row(
        children: [
          _HudChip(label: 'Lv 7', icon: Icons.workspace_premium_rounded),
          const SizedBox(width: 7),
          _HudChip(
            label: '1,420',
            icon: Icons.bakery_dining_rounded,
            color: _secondary,
          ),
          const SizedBox(width: 7),
          _HudChip(
            label: '5d',
            icon: Icons.local_fire_department_rounded,
            color: _rose,
          ),
          const Spacer(),
          Container(
            width: 32,
            height: 32,
            decoration: const BoxDecoration(
              color: _rose,
              shape: BoxShape.circle,
            ),
            child: const Icon(
              Icons.person_rounded,
              color: Colors.white,
              size: 19,
            ),
          ),
        ],
      ),
    );
  }
}

class _HudChip extends StatelessWidget {
  const _HudChip({required this.label, required this.icon, this.color = _rose});
  final String label;
  final IconData icon;
  final Color color;
  @override
  Widget build(BuildContext context) => Container(
    padding: const EdgeInsets.symmetric(horizontal: 9, vertical: 7),
    decoration: BoxDecoration(
      color: Colors.white,
      borderRadius: BorderRadius.circular(20),
      boxShadow: const [BoxShadow(color: Color(0x0C71352D), blurRadius: 6)],
    ),
    child: Row(
      mainAxisSize: MainAxisSize.min,
      children: [
        Icon(icon, size: 14, color: color),
        const SizedBox(width: 4),
        Text(
          label,
          style: TextStyle(
            color: color,
            fontWeight: FontWeight.w800,
            fontSize: 11,
          ),
        ),
      ],
    ),
  );
}

class _LevelProgress extends StatelessWidget {
  const _LevelProgress();
  @override
  Widget build(BuildContext context) => Container(
    padding: const EdgeInsets.all(11),
    decoration: BoxDecoration(
      color: _low2,
      borderRadius: BorderRadius.circular(14),
    ),
    child: Column(
      children: [
        const Row(
          children: [
            Icon(Icons.circle, color: _rose, size: 8),
            SizedBox(width: 6),
            Expanded(
              child: Text(
                'Lvl 7 Master Apprentice',
                style: TextStyle(
                  fontSize: 11,
                  color: _ink,
                  fontWeight: FontWeight.w700,
                ),
              ),
            ),
            Text(
              '450 / 600 XP',
              style: TextStyle(
                fontSize: 11,
                color: _secondary,
                fontWeight: FontWeight.w800,
              ),
            ),
          ],
        ),
        const SizedBox(height: 8),
        ClipRRect(
          borderRadius: BorderRadius.circular(8),
          child: const LinearProgressIndicator(
            value: .75,
            minHeight: 8,
            backgroundColor: Color(0xFFEDE0D7),
            color: _rose2,
          ),
        ),
      ],
    ),
  );
}

class _StatCard extends StatelessWidget {
  const _StatCard({
    required this.label,
    required this.value,
    required this.suffix,
    required this.foot,
    required this.icon,
  });
  final String label, value, suffix, foot;
  final IconData icon;
  @override
  Widget build(BuildContext context) => Container(
    padding: const EdgeInsets.all(13),
    decoration: BoxDecoration(
      color: _low,
      borderRadius: BorderRadius.circular(16),
    ),
    child: Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Row(
          children: [
            Expanded(
              child: Text(
                label,
                style: const TextStyle(
                  fontSize: 9,
                  color: _muted,
                  fontWeight: FontWeight.bold,
                  letterSpacing: .5,
                ),
              ),
            ),
            Icon(icon, size: 15, color: _rose),
          ],
        ),
        const SizedBox(height: 6),
        Row(
          crossAxisAlignment: CrossAxisAlignment.end,
          children: [
            Text(
              value,
              style: const TextStyle(
                fontSize: 29,
                color: _ink,
                fontWeight: FontWeight.w800,
                height: 1,
              ),
            ),
            const SizedBox(width: 4),
            Padding(
              padding: const EdgeInsets.only(bottom: 3),
              child: Text(
                suffix,
                style: const TextStyle(color: _muted, fontSize: 10),
              ),
            ),
          ],
        ),
        const SizedBox(height: 5),
        Text(
          foot,
          style: const TextStyle(
            fontSize: 9,
            color: _rose,
            fontWeight: FontWeight.w600,
          ),
        ),
      ],
    ),
  );
}

class _TaskTile extends StatelessWidget {
  const _TaskTile({
    required this.emoji,
    required this.title,
    required this.detail,
    required this.reward,
    required this.state,
  });
  final String emoji, title, detail, reward, state;
  @override
  Widget build(BuildContext context) => Container(
    padding: const EdgeInsets.all(11),
    decoration: BoxDecoration(
      color: _card,
      borderRadius: BorderRadius.circular(15),
      boxShadow: const [BoxShadow(color: Color(0x0D71352D), blurRadius: 9)],
    ),
    child: Row(
      children: [
        Container(
          width: 34,
          height: 34,
          alignment: Alignment.center,
          decoration: BoxDecoration(
            color: _low2,
            borderRadius: BorderRadius.circular(10),
          ),
          child: Text(emoji, style: const TextStyle(fontSize: 17)),
        ),
        const SizedBox(width: 9),
        Expanded(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                title,
                maxLines: 1,
                overflow: TextOverflow.ellipsis,
                style: const TextStyle(
                  fontSize: 11,
                  color: _ink,
                  fontWeight: FontWeight.w700,
                ),
              ),
              const SizedBox(height: 3),
              Text(detail, style: const TextStyle(fontSize: 10, color: _muted)),
            ],
          ),
        ),
        const SizedBox(width: 6),
        Column(
          crossAxisAlignment: CrossAxisAlignment.end,
          children: [
            Text(
              reward,
              style: const TextStyle(
                fontSize: 9,
                color: _secondary,
                fontWeight: FontWeight.w700,
              ),
            ),
            const SizedBox(height: 3),
            Text(state, style: const TextStyle(fontSize: 9, color: _rose)),
          ],
        ),
      ],
    ),
  );
}

class _BakePreset extends StatelessWidget {
  const _BakePreset({
    required this.emoji,
    required this.time,
    required this.name,
    required this.selected,
    required this.onTap,
  });
  final String emoji, time, name;
  final bool selected;
  final VoidCallback onTap;
  @override
  Widget build(BuildContext context) => InkWell(
    onTap: onTap,
    borderRadius: BorderRadius.circular(12),
    child: Container(
      padding: const EdgeInsets.symmetric(vertical: 9, horizontal: 3),
      decoration: BoxDecoration(
        color: selected ? _rose2 : _low2,
        borderRadius: BorderRadius.circular(12),
      ),
      child: Column(
        children: [
          Text(emoji, style: const TextStyle(fontSize: 17)),
          const SizedBox(height: 2),
          Text(
            time,
            style: TextStyle(
              fontSize: 11,
              fontWeight: FontWeight.bold,
              color: selected ? Colors.white : _ink,
            ),
          ),
          Text(
            name,
            maxLines: 1,
            overflow: TextOverflow.ellipsis,
            style: TextStyle(
              fontSize: 8,
              color: selected ? const Color(0xFFFFDFE1) : _muted,
            ),
          ),
        ],
      ),
    ),
  );
}

class TimerSetupPage extends StatefulWidget {
  const TimerSetupPage({
    required this.onNight,
    required this.onStart,
    super.key,
  });
  final VoidCallback onNight;
  final void Function({required int minutes, required String pastry}) onStart;
  @override
  State<TimerSetupPage> createState() => _TimerSetupPageState();
}

class _TimerSetupPageState extends State<TimerSetupPage> {
  int _minutes = 45;
  String _pastry = 'Classic Parisienne';
  String _subject = 'Japanese Language';

  @override
  Widget build(BuildContext context) => Column(
    children: [
      const SafeArea(bottom: false, child: CafeHud()),
      Expanded(
        child: ListView(
          padding: const EdgeInsets.all(16),
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                const _SectionTitle('Study Timer', icon: Icons.timer_rounded),
                TextButton.icon(
                  onPressed: widget.onNight,
                  icon: const Icon(Icons.nightlight_round, size: 17),
                  label: const Text('Night presets'),
                  style: TextButton.styleFrom(foregroundColor: _rose),
                ),
              ],
            ),
            const SizedBox(height: 8),
            _Panel(
              child: Row(
                children: [
                  const _NetworkPortrait(
                    url: _tetoTimer,
                    width: 64,
                    height: 72,
                    radius: 14,
                  ),
                  const SizedBox(width: 12),
                  const Expanded(
                    child: Text(
                      'Choose a pastry and a focus time. Teto will keep the oven warm while you study.',
                      style: TextStyle(
                        fontSize: 12,
                        color: _muted,
                        height: 1.45,
                      ),
                    ),
                  ),
                ],
              ),
            ),
            const SizedBox(height: 18),
            const _SectionTitle('Select Pastry & Time'),
            const SizedBox(height: 9),
            _presetCard(25, 'Petit Baguette', 'Quick Sprint', 25, 15, '🥖'),
            _presetCard(
              45,
              'Classic Parisienne',
              'Chef’s Pick · Deep Study',
              50,
              35,
              '🥐',
            ),
            _presetCard(
              60,
              'Giant Artisan Loaf',
              'Maximum Focus',
              80,
              60,
              '🍞',
            ),
            const SizedBox(height: 17),
            const _SectionTitle('Study Flavor & Topic'),
            const SizedBox(height: 8),
            Wrap(
              spacing: 8,
              runSpacing: 8,
              children:
                  [
                        'Japanese Language',
                        'Software Engineering',
                        'Math & Logic',
                        'Illustration & Art',
                        'Reading',
                      ]
                      .map(
                        (s) => ChoiceChip(
                          label: Text(s),
                          selected: _subject == s,
                          onSelected: (_) => setState(() => _subject = s),
                          selectedColor: _rose,
                          backgroundColor: Colors.white,
                          labelStyle: TextStyle(
                            color: _subject == s ? Colors.white : _ink,
                            fontSize: 11,
                            fontWeight: FontWeight.w600,
                          ),
                          side: BorderSide.none,
                          showCheckmark: false,
                        ),
                      )
                      .toList(),
            ),
            const SizedBox(height: 18),
            _Panel(
              child: const Row(
                children: [
                  Icon(Icons.local_fire_department_rounded, color: _rose),
                  SizedBox(width: 9),
                  Expanded(
                    child: Text(
                      'High-Stakes Burn Warning',
                      style: TextStyle(
                        color: _ink,
                        fontWeight: FontWeight.bold,
                        fontSize: 13,
                      ),
                    ),
                  ),
                  Icon(Icons.keyboard_arrow_down_rounded, color: _muted),
                ],
              ),
            ),
            const SizedBox(height: 12),
            _PrimaryButton(
              label: 'IGNITE OVEN & BEGIN STUDY',
              icon: Icons.local_fire_department_rounded,
              onPressed: () =>
                  widget.onStart(minutes: _minutes, pastry: _pastry),
            ),
            const SizedBox(height: 18),
          ],
        ),
      ),
    ],
  );

  Widget _presetCard(
    int minutes,
    String title,
    String subtitle,
    int xp,
    int coins,
    String emoji,
  ) {
    final selected = _minutes == minutes;
    return Padding(
      padding: const EdgeInsets.only(bottom: 9),
      child: InkWell(
        onTap: () => setState(() {
          _minutes = minutes;
          _pastry = title;
        }),
        borderRadius: BorderRadius.circular(15),
        child: Container(
          padding: const EdgeInsets.all(13),
          decoration: BoxDecoration(
            color: selected ? const Color(0xFFF3E6DC) : _card,
            borderRadius: BorderRadius.circular(15),
            border: Border.all(
              color: selected ? _rose2 : Colors.transparent,
              width: 1.4,
            ),
            boxShadow: const [
              BoxShadow(color: Color(0x0A71352D), blurRadius: 8),
            ],
          ),
          child: Row(
            children: [
              Container(
                width: 46,
                height: 46,
                alignment: Alignment.center,
                decoration: BoxDecoration(
                  color: selected ? _rose : _low2,
                  borderRadius: BorderRadius.circular(13),
                ),
                child: Text(emoji, style: const TextStyle(fontSize: 23)),
              ),
              const SizedBox(width: 11),
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      '$minutes min · $title',
                      style: const TextStyle(
                        color: _ink,
                        fontSize: 13,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                    const SizedBox(height: 3),
                    Text(
                      '$subtitle · +$xp XP · 🥖 $coins',
                      style: const TextStyle(color: _muted, fontSize: 10),
                    ),
                  ],
                ),
              ),
              Icon(
                selected
                    ? Icons.check_circle_rounded
                    : Icons.radio_button_unchecked_rounded,
                color: selected ? _rose : _line,
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class ActiveSessionPage extends StatefulWidget {
  const ActiveSessionPage({
    required this.minutes,
    required this.pastry,
    super.key,
  });
  final int minutes;
  final String pastry;
  @override
  State<ActiveSessionPage> createState() => _ActiveSessionPageState();
}

class _ActiveSessionPageState extends State<ActiveSessionPage> {
  late int _seconds;
  Timer? _timer;
  bool _audioMuted = false;
  bool _sipUsed = false;

  @override
  void initState() {
    super.initState();
    _seconds = widget.minutes * 60;
    _timer = Timer.periodic(const Duration(seconds: 1), (_) {
      if (_seconds <= 1) {
        _timer?.cancel();
        if (mounted)
          Navigator.of(context).pushReplacement(
            MaterialPageRoute<void>(
              builder: (_) => const ResultsPage(initialSuccess: true),
            ),
          );
      } else if (mounted) {
        setState(() => _seconds--);
      }
    });
  }

  @override
  void dispose() {
    _timer?.cancel();
    super.dispose();
  }

  String get _clock =>
      '${(_seconds ~/ 60).toString().padLeft(2, '0')}:${(_seconds % 60).toString().padLeft(2, '0')}';

  Future<void> _abandon() async {
    final leave = await showDialog<bool>(
      context: context,
      builder: (context) => AlertDialog(
        title: const Text('Leave this session?'),
        content: const Text(
          'Your baguette will burn if you stop before the timer ends.',
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(context, false),
            child: const Text('Keep studying'),
          ),
          TextButton(
            onPressed: () => Navigator.pop(context, true),
            child: const Text('End session'),
          ),
        ],
      ),
    );
    if (leave == true && mounted) {
      _timer?.cancel();
      Navigator.of(context).pushReplacement(
        MaterialPageRoute<void>(
          builder: (_) => const ResultsPage(initialSuccess: false),
        ),
      );
    }
  }

  @override
  Widget build(BuildContext context) => Scaffold(
    backgroundColor: _surface,
    body: SafeArea(
      child: Column(
        children: [
          Padding(
            padding: const EdgeInsets.fromLTRB(10, 4, 16, 8),
            child: Row(
              children: [
                IconButton(
                  onPressed: _abandon,
                  icon: const Icon(
                    Icons.arrow_back_ios_new_rounded,
                    size: 19,
                    color: _ink,
                  ),
                ),
                const Expanded(
                  child: Text(
                    'Active Bake Session',
                    style: TextStyle(
                      fontFamily: 'Georgia',
                      fontWeight: FontWeight.bold,
                      color: _ink,
                      fontSize: 18,
                    ),
                  ),
                ),
                IconButton(
                  onPressed: () => setState(() => _audioMuted = !_audioMuted),
                  icon: Icon(
                    _audioMuted
                        ? Icons.volume_off_rounded
                        : Icons.volume_up_rounded,
                    color: _secondary,
                  ),
                ),
              ],
            ),
          ),
          Expanded(
            child: ListView(
              padding: const EdgeInsets.fromLTRB(18, 8, 18, 20),
              children: [
                _Panel(
                  padding: const EdgeInsets.all(16),
                  child: Column(
                    children: [
                      const _Tag(
                        'OVEN LOCKED · FOCUS TIME',
                        color: _rosePale,
                        textColor: _rose,
                      ),
                      const SizedBox(height: 15),
                      _NetworkPortrait(
                        url: _tetoSession,
                        width: double.infinity,
                        height: 220,
                        radius: 18,
                      ),
                      const SizedBox(height: 13),
                      Text(
                        widget.pastry,
                        style: const TextStyle(
                          fontFamily: 'Georgia',
                          fontSize: 20,
                          fontWeight: FontWeight.bold,
                          color: _ink,
                        ),
                      ),
                      const SizedBox(height: 4),
                      Text(
                        'Study topic · ${widget.minutes} minute bake',
                        style: const TextStyle(color: _muted, fontSize: 12),
                      ),
                    ],
                  ),
                ),
                const SizedBox(height: 18),
                _Panel(
                  child: Column(
                    children: [
                      const Text(
                        'TIME UNTIL THE LOAF IS READY',
                        style: TextStyle(
                          fontSize: 10,
                          color: _muted,
                          fontWeight: FontWeight.bold,
                          letterSpacing: 1,
                        ),
                      ),
                      const SizedBox(height: 8),
                      Text(
                        _clock,
                        style: const TextStyle(
                          fontSize: 52,
                          height: 1,
                          fontWeight: FontWeight.w800,
                          color: _rose,
                          fontFeatures: [FontFeature.tabularFigures()],
                        ),
                      ),
                      const SizedBox(height: 13),
                      ClipRRect(
                        borderRadius: BorderRadius.circular(8),
                        child: LinearProgressIndicator(
                          value: 1 - _seconds / (widget.minutes * 60),
                          minHeight: 9,
                          color: _rose2,
                          backgroundColor: _low2,
                        ),
                      ),
                      const SizedBox(height: 9),
                      const Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text(
                            'Dough mixed',
                            style: TextStyle(fontSize: 10, color: _muted),
                          ),
                          Text(
                            'Golden crust ahead',
                            style: TextStyle(fontSize: 10, color: _muted),
                          ),
                        ],
                      ),
                    ],
                  ),
                ),
                const SizedBox(height: 15),
                _Panel(
                  child: const Row(
                    children: [
                      Icon(Icons.info_outline_rounded, color: _secondary),
                      SizedBox(width: 9),
                      Expanded(
                        child: Text(
                          'Stay focused while the oven is locked. You can take one short water break.',
                          style: TextStyle(
                            fontSize: 12,
                            height: 1.4,
                            color: _muted,
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
                const SizedBox(height: 12),
                OutlinedButton.icon(
                  onPressed: _sipUsed
                      ? null
                      : () {
                          setState(() => _sipUsed = true);
                          ScaffoldMessenger.of(context).showSnackBar(
                            const SnackBar(
                              content: Text('Water break started · 30 seconds'),
                            ),
                          );
                        },
                  icon: const Icon(Icons.water_drop_rounded),
                  label: Text(
                    _sipUsed
                        ? 'Water break used'
                        : 'Take a quick 30s water break',
                  ),
                  style: OutlinedButton.styleFrom(
                    foregroundColor: _secondary,
                    side: const BorderSide(color: _line),
                    padding: const EdgeInsets.symmetric(vertical: 13),
                  ),
                ),
                TextButton.icon(
                  onPressed: _abandon,
                  icon: const Icon(Icons.warning_amber_rounded, size: 17),
                  label: const Text('Abandon session'),
                  style: TextButton.styleFrom(foregroundColor: _muted),
                ),
              ],
            ),
          ),
        ],
      ),
    ),
  );
}

class ResultsPage extends StatefulWidget {
  const ResultsPage({this.initialSuccess = true, super.key});
  final bool initialSuccess;
  @override
  State<ResultsPage> createState() => _ResultsPageState();
}

class _ResultsPageState extends State<ResultsPage> {
  late bool _success;
  @override
  void initState() {
    super.initState();
    _success = widget.initialSuccess;
  }

  @override
  Widget build(BuildContext context) => Scaffold(
    body: Column(
      children: [
        const SafeArea(bottom: false, child: CafeHud()),
        Expanded(
          child: ListView(
            padding: const EdgeInsets.all(16),
            children: [
              Container(
                padding: const EdgeInsets.all(4),
                decoration: BoxDecoration(
                  color: _low2,
                  borderRadius: BorderRadius.circular(30),
                ),
                child: Row(
                  children: [
                    Expanded(child: _resultTab(true)),
                    Expanded(child: _resultTab(false)),
                  ],
                ),
              ),
              const SizedBox(height: 15),
              if (_success) _successContent(context) else _failContent(context),
            ],
          ),
        ),
      ],
    ),
    bottomNavigationBar: CafeNavigationBar(
      selected: 0,
      onSelected: (i) {
        Navigator.of(context).popUntil((route) => route.isFirst);
      },
    ),
  );

  Widget _resultTab(bool success) => InkWell(
    onTap: () => setState(() => _success = success),
    borderRadius: BorderRadius.circular(24),
    child: Container(
      padding: const EdgeInsets.symmetric(vertical: 10),
      decoration: BoxDecoration(
        color: _success == success ? _rose : Colors.transparent,
        borderRadius: BorderRadius.circular(24),
      ),
      child: Center(
        child: Text(
          success ? 'Success' : 'Burnt loaf',
          style: TextStyle(
            color: _success == success ? Colors.white : _muted,
            fontSize: 12,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
    ),
  );

  Widget _successContent(BuildContext context) => Column(
    crossAxisAlignment: CrossAxisAlignment.start,
    children: [
      _Panel(
        child: Column(
          children: [
            const Icon(Icons.auto_awesome_rounded, color: _gold, size: 32),
            const SizedBox(height: 7),
            const Text(
              'Golden Brioche Perfection ✨',
              textAlign: TextAlign.center,
              style: TextStyle(
                fontFamily: 'Georgia',
                fontSize: 22,
                height: 1.15,
                color: _ink,
                fontWeight: FontWeight.bold,
              ),
            ),
            const SizedBox(height: 5),
            const Text(
              'Your focus session is complete. Beautiful work, Baker!',
              textAlign: TextAlign.center,
              style: TextStyle(color: _muted, fontSize: 12),
            ),
            const SizedBox(height: 13),
            _NetworkPortrait(
              url: _tetoBread,
              width: double.infinity,
              height: 220,
              radius: 15,
            ),
            const SizedBox(height: 14),
            const Row(
              children: [
                Expanded(
                  child: _RewardTile(
                    icon: Icons.monetization_on_rounded,
                    amount: '+45',
                    unit: 'Coins',
                  ),
                ),
                SizedBox(width: 9),
                Expanded(
                  child: _RewardTile(
                    icon: Icons.military_tech_rounded,
                    amount: '+60',
                    unit: 'XP',
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
      const SizedBox(height: 14),
      const _SectionTitle('Reward Loot Basket'),
      const SizedBox(height: 8),
      _PrimaryButton(
        label: 'CLAIM TO BAKERY PANTRY',
        icon: Icons.inventory_2_rounded,
        onPressed: () => Navigator.of(
          context,
        ).push(MaterialPageRoute<void>(builder: (_) => const BakingPage())),
      ),
      const SizedBox(height: 8),
      _SecondaryButton(
        label: 'Start next session · 25 min',
        icon: Icons.play_arrow_rounded,
        onPressed: () => Navigator.of(context).pushReplacement(
          MaterialPageRoute<void>(
            builder: (_) =>
                const ActiveSessionPage(minutes: 25, pastry: 'Petit Baguette'),
          ),
        ),
      ),
    ],
  );

  Widget _failContent(BuildContext context) => Column(
    children: [
      _Panel(
        child: Column(
          children: [
            const Icon(Icons.heart_broken_rounded, color: _rose2, size: 30),
            const SizedBox(height: 7),
            const Text(
              'Oh No! The Loaf is Burnt...',
              style: TextStyle(
                fontFamily: 'Georgia',
                fontSize: 21,
                color: _ink,
                fontWeight: FontWeight.bold,
              ),
              textAlign: TextAlign.center,
            ),
            const SizedBox(height: 5),
            const Text(
              'The oven opened before the focus timer finished.',
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 12, color: _muted),
            ),
            const SizedBox(height: 12),
            const _NetworkPortrait(
              url: _tetoBake,
              width: double.infinity,
              height: 200,
              radius: 15,
            ),
          ],
        ),
      ),
      const SizedBox(height: 14),
      const _SectionTitle('Bakery Penalties'),
      const SizedBox(height: 8),
      const _Panel(
        child: Row(
          children: [
            Icon(Icons.remove_circle_outline_rounded, color: _rose),
            SizedBox(width: 10),
            Expanded(
              child: Text(
                'No focus XP this time. The next fresh session starts a new loaf.',
                style: TextStyle(fontSize: 12, color: _muted, height: 1.4),
              ),
            ),
          ],
        ),
      ),
      const SizedBox(height: 12),
      _PrimaryButton(
        label: 'REDEEM WITH A FRESH SESSION',
        icon: Icons.replay_rounded,
        onPressed: () => Navigator.of(context).pushReplacement(
          MaterialPageRoute<void>(builder: (_) => const TimerSetupRoute()),
        ),
      ),
      const SizedBox(height: 8),
      TextButton.icon(
        onPressed: () =>
            Navigator.of(context).popUntil((route) => route.isFirst),
        icon: const Icon(Icons.menu_book_rounded),
        label: const Text('View Bakery Records'),
      ),
    ],
  );
}

class TimerSetupRoute extends StatelessWidget {
  const TimerSetupRoute({super.key});
  @override
  Widget build(BuildContext context) => Scaffold(
    body: Column(
      children: [
        const SafeArea(bottom: false, child: CafeHud()),
        Expanded(
          child: TimerSetupPage(
            onNight: () => Navigator.of(context).push(
              MaterialPageRoute<void>(builder: (_) => const NightPresetsPage()),
            ),
            onStart: ({required int minutes, required String pastry}) =>
                Navigator.of(context).pushReplacement(
                  MaterialPageRoute<void>(
                    builder: (_) =>
                        ActiveSessionPage(minutes: minutes, pastry: pastry),
                  ),
                ),
          ),
        ),
      ],
    ),
  );
}

class BakingPage extends StatefulWidget {
  const BakingPage({super.key});
  @override
  State<BakingPage> createState() => _BakingPageState();
}

class _BakingPageState extends State<BakingPage> {
  int _stage = 0;
  bool _stored = false;
  @override
  Widget build(BuildContext context) => Scaffold(
    appBar: AppBar(
      leading: IconButton(
        onPressed: () => Navigator.maybePop(context),
        icon: const Icon(Icons.close_rounded),
      ),
      title: const Text('Fresh Out of the Hearth!'),
    ),
    body: ListView(
      padding: const EdgeInsets.fromLTRB(16, 4, 16, 24),
      children: [
        _Panel(
          child: Column(
            children: [
              const Text(
                'Divine Baguette of the Twin Drills',
                textAlign: TextAlign.center,
                style: TextStyle(
                  fontFamily: 'Georgia',
                  fontSize: 21,
                  fontWeight: FontWeight.bold,
                  color: _ink,
                ),
              ),
              const SizedBox(height: 5),
              const Text(
                'A golden loaf, baked with focus ✨',
                style: TextStyle(color: _muted, fontSize: 12),
              ),
              const SizedBox(height: 12),
              _NetworkPortrait(
                url: _stage == 2 ? _tetoBread : _tetoBake,
                width: double.infinity,
                height: 230,
                radius: 17,
              ),
              const SizedBox(height: 13),
              Row(
                children: [
                  for (var i = 0; i < 3; i++)
                    Expanded(
                      child: Padding(
                        padding: const EdgeInsets.symmetric(horizontal: 3),
                        child: _StageChip(
                          index: i,
                          selected: _stage == i,
                          label: [
                            'Hearth Heat',
                            'Dough Rise',
                            'Golden Crust',
                          ][i],
                          onTap: () => setState(() => _stage = i),
                        ),
                      ),
                    ),
                ],
              ),
            ],
          ),
        ),
        const SizedBox(height: 13),
        Row(
          children: const [
            Expanded(
              child: _RewardTile(
                icon: Icons.monetization_on_rounded,
                amount: '+45',
                unit: 'Coins',
              ),
            ),
            SizedBox(width: 8),
            Expanded(
              child: _RewardTile(
                icon: Icons.military_tech_rounded,
                amount: '+60',
                unit: 'XP',
              ),
            ),
          ],
        ),
        const SizedBox(height: 9),
        Row(
          children: const [
            Expanded(
              child: _RewardTile(
                icon: Icons.local_fire_department_rounded,
                amount: '6 days',
                unit: 'Bake Streak',
              ),
            ),
            SizedBox(width: 8),
            Expanded(
              child: _RewardTile(
                icon: Icons.star_rounded,
                amount: '100%',
                unit: 'Crust Score',
              ),
            ),
          ],
        ),
        const SizedBox(height: 13),
        const _Panel(
          child: Text(
            'Teto’s Pantry Note\n“This batch will be served in the morning tea service. Keep up your steady study routine!”',
            style: TextStyle(color: _muted, height: 1.45, fontSize: 12),
          ),
        ),
        const SizedBox(height: 13),
        _PrimaryButton(
          label: _stored
              ? 'LOAF STORED IN PANTRY!'
              : 'SEND LOAF TO BAKERY PANTRY',
          icon: _stored
              ? Icons.check_circle_rounded
              : Icons.inventory_2_rounded,
          onPressed: () => setState(() => _stored = true),
        ),
        const SizedBox(height: 8),
        _SecondaryButton(
          label: 'Share Baker’s Snapshot',
          icon: Icons.photo_camera_rounded,
          onPressed: () => ScaffoldMessenger.of(context).showSnackBar(
            const SnackBar(content: Text('Snapshot ready to share')),
          ),
        ),
      ],
    ),
  );
}

class BakeryRecordsPage extends StatelessWidget {
  const BakeryRecordsPage({super.key});
  @override
  Widget build(BuildContext context) => Column(
    children: [
      const SafeArea(bottom: false, child: CafeHud()),
      Expanded(
        child: ListView(
          padding: const EdgeInsets.all(16),
          children: [
            Row(
              children: [
                const Expanded(
                  child: _SectionTitle(
                    'Bakery Vault & Points',
                    icon: Icons.account_balance_wallet_rounded,
                  ),
                ),
                IconButton(
                  onPressed: () => showDialog<void>(
                    context: context,
                    builder: (context) => AlertDialog(
                      title: const Text('Point Rules'),
                      content: const Text(
                        'Earn XP by completing focus sessions. Use baguette coins for bakery goods and cozy themes.',
                      ),
                      actions: [
                        TextButton(
                          onPressed: () => Navigator.pop(context),
                          child: const Text('Close'),
                        ),
                      ],
                    ),
                  ),
                  icon: const Icon(
                    Icons.help_outline_rounded,
                    color: _secondary,
                  ),
                ),
              ],
            ),
            _Panel(
              child: Row(
                children: [
                  const _NetworkPortrait(
                    url: _tetoRecords,
                    width: 92,
                    height: 118,
                    radius: 15,
                  ),
                  const SizedBox(width: 12),
                  const Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          'Yuki #0401',
                          style: TextStyle(
                            fontFamily: 'Georgia',
                            fontSize: 18,
                            fontWeight: FontWeight.bold,
                            color: _ink,
                          ),
                        ),
                        SizedBox(height: 5),
                        Text(
                          'Baker Level 7 · Master Apprentice',
                          style: TextStyle(color: _muted, fontSize: 11),
                        ),
                        SizedBox(height: 10),
                        Text(
                          '🥖 1,420 Baguette Coins',
                          style: TextStyle(
                            color: _secondary,
                            fontSize: 12,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        SizedBox(height: 4),
                        Text(
                          '🔥 5-day focus streak',
                          style: TextStyle(
                            color: _rose,
                            fontSize: 11,
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
            const SizedBox(height: 16),
            const _SectionTitle('Bakery Rank Tiers'),
            const SizedBox(height: 8),
            const _Panel(
              child: Column(
                children: [
                  _RankRow('🥐', 'Apprentice Baker', 'Level 1–4', false),
                  Divider(height: 18, color: _low2),
                  _RankRow('🥖', 'Master Apprentice', 'Level 5–9', true),
                  Divider(height: 18, color: _low2),
                  _RankRow('👑', 'Head Baker', 'Level 10+', false),
                ],
              ),
            ),
            const SizedBox(height: 16),
            const _SectionTitle('Redeem Bakery Goods'),
            const SizedBox(height: 8),
            _ShopTile(
              emoji: '🔥',
              title: 'French Hearth Skin',
              detail: 'Warm stone oven theme',
              price: '800',
              onBuy: () => _buy(context, 'French Hearth Skin'),
            ),
            const SizedBox(height: 8),
            _ShopTile(
              emoji: '🍓',
              title: 'Strawberry Brioche',
              detail: 'A sweet profile badge',
              price: '350',
              onBuy: () => _buy(context, 'Strawberry Brioche'),
            ),
            const SizedBox(height: 8),
            _ShopTile(
              emoji: '🎵',
              title: 'Lofi Café Beats',
              detail: 'Study sound collection',
              price: '250',
              onBuy: () => _buy(context, 'Lofi Café Beats'),
            ),
            const SizedBox(height: 8),
            _ShopTile(
              emoji: '🛡️',
              title: 'Baguette Shield',
              detail: 'A little extra oven luck',
              price: '500',
              onBuy: () => _buy(context, 'Baguette Shield'),
            ),
          ],
        ),
      ),
    ],
  );

  void _buy(BuildContext context, String item) => ScaffoldMessenger.of(
    context,
  ).showSnackBar(SnackBar(content: Text('$item added to your bakery basket')));
}

class _RankRow extends StatelessWidget {
  const _RankRow(this.icon, this.title, this.level, this.active);
  final String icon, title, level;
  final bool active;
  @override
  Widget build(BuildContext context) => Row(
    children: [
      Text(icon, style: const TextStyle(fontSize: 22)),
      const SizedBox(width: 10),
      Expanded(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              title,
              style: TextStyle(
                fontSize: 12,
                color: active ? _rose : _ink,
                fontWeight: FontWeight.bold,
              ),
            ),
            Text(level, style: const TextStyle(fontSize: 10, color: _muted)),
          ],
        ),
      ),
      if (active) const _Tag('YOUR RANK', color: _rosePale, textColor: _rose),
    ],
  );
}

class _ShopTile extends StatelessWidget {
  const _ShopTile({
    required this.emoji,
    required this.title,
    required this.detail,
    required this.price,
    required this.onBuy,
  });
  final String emoji, title, detail, price;
  final VoidCallback onBuy;
  @override
  Widget build(BuildContext context) => _Panel(
    padding: const EdgeInsets.all(11),
    child: Row(
      children: [
        Container(
          width: 42,
          height: 42,
          decoration: BoxDecoration(
            color: _low2,
            borderRadius: BorderRadius.circular(12),
          ),
          alignment: Alignment.center,
          child: Text(emoji, style: const TextStyle(fontSize: 21)),
        ),
        const SizedBox(width: 10),
        Expanded(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                title,
                style: const TextStyle(
                  fontSize: 12,
                  fontWeight: FontWeight.bold,
                  color: _ink,
                ),
              ),
              const SizedBox(height: 3),
              Text(detail, style: const TextStyle(fontSize: 10, color: _muted)),
            ],
          ),
        ),
        const SizedBox(width: 4),
        FilledButton(
          onPressed: onBuy,
          style: FilledButton.styleFrom(
            backgroundColor: _rose,
            foregroundColor: Colors.white,
            padding: const EdgeInsets.symmetric(horizontal: 11, vertical: 8),
            minimumSize: Size.zero,
            tapTargetSize: MaterialTapTargetSize.shrinkWrap,
          ),
          child: Text(
            '$price 🥖',
            style: const TextStyle(fontSize: 10, fontWeight: FontWeight.bold),
          ),
        ),
      ],
    ),
  );
}

class RecipesPage extends StatefulWidget {
  const RecipesPage({super.key});
  @override
  State<RecipesPage> createState() => _RecipesPageState();
}

class _RecipesPageState extends State<RecipesPage> {
  String _filter = 'All Recipes';
  @override
  Widget build(BuildContext context) => Column(
    children: [
      const SafeArea(bottom: false, child: CafeHud()),
      Expanded(
        child: ListView(
          padding: const EdgeInsets.all(16),
          children: [
            const _SectionTitle('Baker’s Codex', icon: Icons.menu_book_rounded),
            const SizedBox(height: 10),
            SizedBox(
              height: 38,
              child: ListView(
                scrollDirection: Axis.horizontal,
                children:
                    [
                          'All Recipes',
                          'Daily Loaves',
                          'Focus Pastries',
                          'Midnight Arcana',
                          'Seasonal',
                        ]
                        .map(
                          (x) => Padding(
                            padding: const EdgeInsets.only(right: 7),
                            child: ChoiceChip(
                              label: Text(x),
                              selected: _filter == x,
                              onSelected: (_) => setState(() => _filter = x),
                              selectedColor: _rose,
                              backgroundColor: Colors.white,
                              labelStyle: TextStyle(
                                color: _filter == x ? Colors.white : _secondary,
                                fontSize: 10,
                                fontWeight: FontWeight.w700,
                              ),
                              side: BorderSide.none,
                              showCheckmark: false,
                            ),
                          ),
                        )
                        .toList(),
              ),
            ),
            const SizedBox(height: 10),
            const _RecipeCard(
              title: 'Divine Twin-Drill Baguette',
              badge: 'MYTHIC · 1/100',
              emoji: '🥖',
              desc:
                  'Baked with legendary chimera yeast. Crunchy outside, cloud-soft crumb.',
              note: '“100/10! The crust crackles like applause!”',
              xp: '+200 XP',
              coins: '850 Coins',
              stars: 5,
            ),
            const SizedBox(height: 10),
            const _RecipeCard(
              title: 'Starlight Slow-Ferment Brioche',
              badge: 'RARE',
              emoji: '🍞',
              desc: 'Cold-proofed under a quiet clock with rich French butter.',
              note: 'A cozy bake for a short evening study session.',
              xp: '+85 XP',
              coins: '340 Coins',
              stars: 4,
            ),
            const SizedBox(height: 10),
            const _RecipeCard(
              title: 'Apprentice Sunburst Croissant',
              badge: 'COMMON',
              emoji: '🥐',
              desc: 'Golden, buttery layers with a warm morning aroma.',
              note: 'A classic choice for a quick 25-minute focus.',
              xp: '+35 XP',
              coins: '120 Coins',
              stars: 2,
            ),
            const SizedBox(height: 10),
            const _LockedRecipe(
              title: '??? Chimera Pain d’Épi',
              detail: 'Complete 120 total study minutes to reveal this recipe.',
              progress: '65 / 120 min',
            ),
            const SizedBox(height: 10),
            const _LockedRecipe(
              title: '??? Strawberry Twintail Roll',
              detail: 'Reach Baker Level 10 and build a five-day streak.',
              progress: '3 / 5 Days Active',
            ),
            const SizedBox(height: 14),
            _PrimaryButton(
              label: 'BAKE NEXT FOCUS LOAF',
              icon: Icons.outdoor_grill_rounded,
              onPressed: () => Navigator.of(context).push(
                MaterialPageRoute<void>(
                  builder: (_) => const TimerSetupRoute(),
                ),
              ),
            ),
            const SizedBox(height: 10),
          ],
        ),
      ),
    ],
  );
}

class _RecipeCard extends StatelessWidget {
  const _RecipeCard({
    required this.title,
    required this.badge,
    required this.emoji,
    required this.desc,
    required this.note,
    required this.xp,
    required this.coins,
    required this.stars,
  });
  final String title, badge, emoji, desc, note, xp, coins;
  final int stars;
  @override
  Widget build(BuildContext context) => _Panel(
    padding: const EdgeInsets.all(13),
    child: Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Row(
          children: [
            _Tag(badge, color: _rose, textColor: Colors.white),
            const Spacer(),
            for (var i = 0; i < 5; i++)
              Icon(
                Icons.star_rounded,
                size: 14,
                color: i < stars ? _gold : _line,
              ),
          ],
        ),
        const SizedBox(height: 11),
        Row(
          children: [
            Container(
              width: 50,
              height: 50,
              decoration: BoxDecoration(
                color: _low,
                borderRadius: BorderRadius.circular(13),
              ),
              alignment: Alignment.center,
              child: Text(emoji, style: const TextStyle(fontSize: 28)),
            ),
            const SizedBox(width: 10),
            Expanded(
              child: Text(
                title,
                style: const TextStyle(
                  fontFamily: 'Georgia',
                  fontSize: 15,
                  height: 1.15,
                  color: _ink,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
          ],
        ),
        const SizedBox(height: 9),
        Text(
          desc,
          style: const TextStyle(fontSize: 11, height: 1.4, color: _muted),
        ),
        const SizedBox(height: 6),
        Text(
          'Teto: $note',
          style: const TextStyle(
            fontSize: 10,
            height: 1.35,
            color: _rose,
            fontWeight: FontWeight.w600,
          ),
        ),
        const SizedBox(height: 9),
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Text(
              '↑ $xp',
              style: const TextStyle(
                fontSize: 10,
                color: _rose,
                fontWeight: FontWeight.bold,
              ),
            ),
            Text(
              '$coins  🥖',
              style: const TextStyle(
                fontSize: 10,
                color: _secondary,
                fontWeight: FontWeight.bold,
              ),
            ),
          ],
        ),
      ],
    ),
  );
}

class _LockedRecipe extends StatelessWidget {
  const _LockedRecipe({
    required this.title,
    required this.detail,
    required this.progress,
  });
  final String title, detail, progress;
  @override
  Widget build(BuildContext context) => _Panel(
    color: _low2,
    child: Row(
      children: [
        Container(
          width: 44,
          height: 44,
          decoration: BoxDecoration(
            color: const Color(0xFFEDE0D7),
            borderRadius: BorderRadius.circular(12),
          ),
          child: const Icon(Icons.lock_outline_rounded, color: _muted),
        ),
        const SizedBox(width: 10),
        Expanded(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                title,
                style: const TextStyle(
                  fontFamily: 'Georgia',
                  fontSize: 14,
                  color: _muted,
                  fontWeight: FontWeight.bold,
                ),
              ),
              const SizedBox(height: 3),
              Text(
                detail,
                style: const TextStyle(
                  fontSize: 10,
                  color: _muted,
                  height: 1.35,
                ),
              ),
              const SizedBox(height: 5),
              Text(
                progress,
                style: const TextStyle(
                  fontSize: 10,
                  color: _rose,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ],
          ),
        ),
      ],
    ),
  );
}

class NightPresetsPage extends StatefulWidget {
  const NightPresetsPage({super.key});
  @override
  State<NightPresetsPage> createState() => _NightPresetsPageState();
}

class _NightPresetsPageState extends State<NightPresetsPage> {
  int _selected = 1;
  bool _glow = true;
  bool _sound = true;
  @override
  Widget build(BuildContext context) => Scaffold(
    body: Column(
      children: [
        const SafeArea(bottom: false, child: CafeHud()),
        Expanded(
          child: ListView(
            padding: const EdgeInsets.all(16),
            children: [
              Row(
                children: [
                  const Expanded(
                    child: _SectionTitle(
                      'Midnight Loaf Presets',
                      icon: Icons.nightlight_round,
                    ),
                  ),
                  Switch(
                    value: _glow,
                    activeColor: _rose,
                    onChanged: (v) => setState(() => _glow = v),
                  ),
                ],
              ),
              _Panel(
                child: Row(
                  children: [
                    const _NetworkPortrait(
                      url: _tetoSleepy,
                      width: 74,
                      height: 96,
                      radius: 14,
                    ),
                    const SizedBox(width: 12),
                    const Expanded(
                      child: Text(
                        'A gentle evening focus with Teto. Pick a short session, then make time to rest.',
                        style: TextStyle(
                          fontSize: 12,
                          height: 1.45,
                          color: _muted,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              const SizedBox(height: 15),
              _nightChoice(
                0,
                25,
                'Midnight Brioche Nuit',
                '+35 Midnight XP · +20 Starlight Flour',
                '🥐',
              ),
              _nightChoice(
                1,
                50,
                'Starlight French Baguette',
                '+85 Midnight XP · +60 Starlight Flour',
                '🥖',
              ),
              _nightChoice(
                2,
                60,
                'Quiet Evening Pain',
                '+100 XP · a calm finishing session',
                '🍞',
              ),
              const SizedBox(height: 14),
              const _SectionTitle('Gentle Night Safety & Care'),
              const SizedBox(height: 8),
              _Panel(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    const Text(
                      'Keep your evening session comfortable',
                      style: TextStyle(
                        fontSize: 13,
                        color: _ink,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    const SizedBox(height: 6),
                    const Text(
                      'Choose a short focus, take breaks, and stop when you feel tired. Sleep helps your brain learn.',
                      style: TextStyle(
                        color: _muted,
                        fontSize: 11,
                        height: 1.45,
                      ),
                    ),
                    const SizedBox(height: 12),
                    Row(
                      children: [
                        IconButton(
                          onPressed: () => setState(() => _sound = !_sound),
                          icon: Icon(
                            _sound
                                ? Icons.volume_up_rounded
                                : Icons.volume_off_rounded,
                            color: _rose,
                          ),
                        ),
                        const Expanded(
                          child: Text(
                            'Cozy oven sounds',
                            style: TextStyle(
                              color: _ink,
                              fontWeight: FontWeight.w600,
                              fontSize: 11,
                            ),
                          ),
                        ),
                        const Text(
                          'Rain · Lofi · Piano',
                          style: TextStyle(color: _muted, fontSize: 9),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
              const SizedBox(height: 13),
              _PrimaryButton(
                label: 'BEGIN A ${[25, 50, 60][_selected]} MIN FOCUS',
                icon: Icons.nightlight_round,
                onPressed: () => Navigator.of(context).push(
                  MaterialPageRoute<void>(
                    builder: (_) => ActiveSessionPage(
                      minutes: [25, 50, 60][_selected],
                      pastry: [
                        'Midnight Brioche Nuit',
                        'Starlight French Baguette',
                        'Quiet Evening Pain',
                      ][_selected],
                    ),
                  ),
                ),
              ),
              const SizedBox(height: 12),
            ],
          ),
        ),
      ],
    ),
    bottomNavigationBar: CafeNavigationBar(
      selected: 1,
      onSelected: (i) =>
          Navigator.of(context).popUntil((route) => route.isFirst),
    ),
  );

  Widget _nightChoice(
    int index,
    int minutes,
    String name,
    String detail,
    String emoji,
  ) => Padding(
    padding: const EdgeInsets.only(top: 8),
    child: _PresetChoice(
      selected: _selected == index,
      emoji: emoji,
      title: name,
      detail: '$minutes min · $detail',
      onTap: () => setState(() => _selected = index),
    ),
  );
}

class _PresetChoice extends StatelessWidget {
  const _PresetChoice({
    required this.selected,
    required this.emoji,
    required this.title,
    required this.detail,
    required this.onTap,
  });
  final bool selected;
  final String emoji, title, detail;
  final VoidCallback onTap;
  @override
  Widget build(BuildContext context) => InkWell(
    onTap: onTap,
    borderRadius: BorderRadius.circular(15),
    child: Container(
      padding: const EdgeInsets.all(13),
      decoration: BoxDecoration(
        color: selected ? _low2 : _card,
        borderRadius: BorderRadius.circular(15),
        border: Border.all(
          color: selected ? _rose2 : Colors.transparent,
          width: 1.4,
        ),
      ),
      child: Row(
        children: [
          Text(emoji, style: const TextStyle(fontSize: 25)),
          const SizedBox(width: 12),
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  title,
                  style: const TextStyle(
                    color: _ink,
                    fontWeight: FontWeight.bold,
                    fontSize: 13,
                  ),
                ),
                const SizedBox(height: 4),
                Text(
                  detail,
                  style: const TextStyle(color: _muted, fontSize: 10),
                ),
              ],
            ),
          ),
          Icon(
            selected
                ? Icons.radio_button_checked_rounded
                : Icons.radio_button_unchecked_rounded,
            color: selected ? _rose : _line,
          ),
        ],
      ),
    ),
  );
}

class _StageChip extends StatelessWidget {
  const _StageChip({
    required this.index,
    required this.selected,
    required this.label,
    required this.onTap,
  });
  final int index;
  final bool selected;
  final String label;
  final VoidCallback onTap;
  @override
  Widget build(BuildContext context) => InkWell(
    onTap: onTap,
    borderRadius: BorderRadius.circular(10),
    child: Container(
      padding: const EdgeInsets.symmetric(vertical: 9, horizontal: 3),
      decoration: BoxDecoration(
        color: selected ? _rosePale : _low2,
        borderRadius: BorderRadius.circular(10),
      ),
      child: Text(
        label,
        textAlign: TextAlign.center,
        style: TextStyle(
          color: selected ? _rose : _muted,
          fontSize: 9,
          fontWeight: FontWeight.bold,
        ),
      ),
    ),
  );
}

class _RewardTile extends StatelessWidget {
  const _RewardTile({
    required this.icon,
    required this.amount,
    required this.unit,
  });
  final IconData icon;
  final String amount, unit;
  @override
  Widget build(BuildContext context) => Container(
    padding: const EdgeInsets.all(12),
    decoration: BoxDecoration(
      color: _card,
      borderRadius: BorderRadius.circular(14),
    ),
    child: Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Icon(icon, size: 18, color: _gold),
        const SizedBox(height: 8),
        Text(
          amount,
          style: const TextStyle(
            fontSize: 20,
            color: _rose,
            fontWeight: FontWeight.w800,
          ),
        ),
        Text(unit, style: const TextStyle(fontSize: 10, color: _muted)),
      ],
    ),
  );
}

class _SectionTitle extends StatelessWidget {
  const _SectionTitle(this.text, {this.icon});
  final String text;
  final IconData? icon;
  @override
  Widget build(BuildContext context) => Row(
    children: [
      if (icon != null) ...[
        Icon(icon, size: 19, color: _rose),
        const SizedBox(width: 6),
      ],
      Expanded(
        child: Text(
          text,
          style: const TextStyle(
            fontFamily: 'Georgia',
            fontSize: 16,
            color: _ink,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
    ],
  );
}

class _Panel extends StatelessWidget {
  const _Panel({
    required this.child,
    this.color = _card,
    this.padding = const EdgeInsets.all(13),
  });
  final Widget child;
  final Color color;
  final EdgeInsets padding;
  @override
  Widget build(BuildContext context) => Container(
    padding: padding,
    decoration: BoxDecoration(
      color: color,
      borderRadius: BorderRadius.circular(17),
      boxShadow: const [
        BoxShadow(
          color: Color(0x0C71352D),
          blurRadius: 12,
          offset: Offset(0, 3),
        ),
      ],
    ),
    child: child,
  );
}

class _Tag extends StatelessWidget {
  const _Tag(this.text, {required this.color, required this.textColor});
  final String text;
  final Color color, textColor;
  @override
  Widget build(BuildContext context) => Container(
    padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 4),
    decoration: BoxDecoration(
      color: color,
      borderRadius: BorderRadius.circular(30),
    ),
    child: Text(
      text,
      maxLines: 1,
      overflow: TextOverflow.ellipsis,
      style: TextStyle(
        fontSize: 8,
        color: textColor,
        fontWeight: FontWeight.w800,
        letterSpacing: .25,
      ),
    ),
  );
}

class _PrimaryButton extends StatelessWidget {
  const _PrimaryButton({
    required this.label,
    required this.icon,
    required this.onPressed,
  });
  final String label;
  final IconData icon;
  final VoidCallback onPressed;
  @override
  Widget build(BuildContext context) => SizedBox(
    width: double.infinity,
    child: FilledButton.icon(
      onPressed: onPressed,
      icon: Icon(icon, size: 19),
      label: Text(
        label,
        maxLines: 1,
        overflow: TextOverflow.ellipsis,
        style: const TextStyle(
          fontSize: 11,
          fontWeight: FontWeight.w800,
          letterSpacing: .2,
        ),
      ),
      style: FilledButton.styleFrom(
        backgroundColor: _rose,
        foregroundColor: Colors.white,
        elevation: 2,
        shadowColor: _rose.withValues(alpha: .3),
        padding: const EdgeInsets.symmetric(vertical: 15),
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(13),
          side: const BorderSide(color: _secondary, width: 1.5),
        ),
      ),
    ),
  );
}

class _SecondaryButton extends StatelessWidget {
  const _SecondaryButton({
    required this.label,
    required this.icon,
    required this.onPressed,
  });
  final String label;
  final IconData icon;
  final VoidCallback onPressed;
  @override
  Widget build(BuildContext context) => SizedBox(
    width: double.infinity,
    child: OutlinedButton.icon(
      onPressed: onPressed,
      icon: Icon(icon, size: 18),
      label: Text(
        label,
        style: const TextStyle(fontSize: 11, fontWeight: FontWeight.w700),
      ),
      style: OutlinedButton.styleFrom(
        foregroundColor: _secondary,
        backgroundColor: _low2,
        side: BorderSide.none,
        padding: const EdgeInsets.symmetric(vertical: 14),
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(13)),
      ),
    ),
  );
}

class _NetworkPortrait extends StatelessWidget {
  const _NetworkPortrait({
    required this.url,
    required this.width,
    required this.height,
    required this.radius,
  });
  final String url;
  final double width, height, radius;
  @override
  Widget build(BuildContext context) => ClipRRect(
    borderRadius: BorderRadius.circular(radius),
    child: SizedBox(
      width: width,
      height: height,
      child: Image.network(
        url,
        fit: BoxFit.cover,
        alignment: Alignment.topCenter,
        errorBuilder: (context, error, stack) => Container(
          color: _low2,
          alignment: Alignment.center,
          child: const Icon(
            Icons.bakery_dining_rounded,
            color: _rose2,
            size: 34,
          ),
        ),
      ),
    ),
  );
}
