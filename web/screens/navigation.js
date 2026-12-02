(() => {
  const routes = {
    bakery: 'bakery.html',
    'study-timer': 'timer.html',
    recipes: 'recipes.html',
    records: 'records.html',
  };

  document.querySelectorAll('a[data-path]').forEach((link) => {
    const destination = routes[link.dataset.path];
    if (destination) link.href = destination;
  });
})();
