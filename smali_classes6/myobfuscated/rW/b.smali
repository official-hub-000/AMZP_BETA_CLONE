.class public final Lmyobfuscated/rW/b;
.super Ljava/lang/Object;


# static fields
.field public static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Lmyobfuscated/CF/g;)V
    .locals 2

    invoke-static {}, Lmyobfuscated/rW/b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lmyobfuscated/rW/b;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/rW/a;

    invoke-direct {v0, p0}, Lmyobfuscated/rW/a;-><init>(Lmyobfuscated/CF/g;)V

    invoke-static {}, Lmyobfuscated/y8/m;->a()Lmyobfuscated/y8/s;

    move-result-object p0

    iget-object p0, p0, Lmyobfuscated/y8/s;->f:Lmyobfuscated/y8/p;

    iget-object v1, p0, Lmyobfuscated/y8/p;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmyobfuscated/y8/p;->e:Lmyobfuscated/z8/h;

    const-string v0, "onError"

    invoke-interface {p0, v0}, Lmyobfuscated/z8/h;->i(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Landroid/content/Context;Lmyobfuscated/l60/H1;)V
    .locals 3

    const/4 v0, 0x1

    sput-boolean v0, Lmyobfuscated/rW/b;->a:Z

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x80

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-static {v0}, Lcom/bugsnag/android/g;->a(Landroid/os/Bundle;)Lmyobfuscated/y8/w;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/y8/w;->d(J)V

    const/4 v1, 0x0

    iget-object v2, v0, Lmyobfuscated/y8/w;->a:Lmyobfuscated/y8/v;

    iput-boolean v1, v2, Lmyobfuscated/y8/v;->n:Z

    new-instance v1, Lmyobfuscated/sW/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmyobfuscated/sW/a;-><init>(I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/y8/w;->a(Lmyobfuscated/y8/K0;)V

    new-instance v1, Lmyobfuscated/sW/a;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lmyobfuscated/sW/a;-><init>(I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/y8/w;->a(Lmyobfuscated/y8/K0;)V

    new-instance v1, Lmyobfuscated/sW/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lmyobfuscated/sW/a;-><init>(I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/y8/w;->a(Lmyobfuscated/y8/K0;)V

    new-instance v1, Lmyobfuscated/sW/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lmyobfuscated/sW/a;-><init>(I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/y8/w;->a(Lmyobfuscated/y8/K0;)V

    new-instance v1, Lmyobfuscated/sW/b;

    invoke-direct {v1, p0}, Lmyobfuscated/sW/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/y8/w;->a(Lmyobfuscated/y8/K0;)V

    new-instance v1, Lmyobfuscated/sW/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lmyobfuscated/sW/a;-><init>(I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/y8/w;->a(Lmyobfuscated/y8/K0;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    new-instance v1, Lcom/bugsnag/android/a;

    invoke-direct {v1}, Lcom/bugsnag/android/a;-><init>()V

    iget-object v2, v0, Lmyobfuscated/y8/w;->a:Lmyobfuscated/y8/v;

    iget-object v2, v2, Lmyobfuscated/y8/v;->G:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p1, Lmyobfuscated/l60/H1;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/y8/K0;

    invoke-virtual {v0, v2}, Lmyobfuscated/y8/w;->a(Lmyobfuscated/y8/K0;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x1f4

    invoke-virtual {v0, v1}, Lmyobfuscated/y8/w;->e(I)V

    iget-object p1, p1, Lmyobfuscated/l60/H1;->a:Ljava/lang/String;

    iget-object v1, v0, Lmyobfuscated/y8/w;->a:Lmyobfuscated/y8/v;

    iput-object p1, v1, Lmyobfuscated/y8/v;->h:Ljava/lang/String;

    sget-object p1, Lmyobfuscated/y8/m;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    sget-object v1, Lmyobfuscated/y8/m;->b:Lmyobfuscated/y8/s;

    if-nez v1, :cond_2

    new-instance v1, Lmyobfuscated/y8/s;

    invoke-direct {v1, v0, p0}, Lmyobfuscated/y8/s;-><init>(Lmyobfuscated/y8/w;Landroid/content/Context;)V

    sput-object v1, Lmyobfuscated/y8/m;->b:Lmyobfuscated/y8/s;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    invoke-static {}, Lmyobfuscated/y8/m;->a()Lmyobfuscated/y8/s;

    move-result-object p0

    iget-object p0, p0, Lmyobfuscated/y8/s;->q:Lmyobfuscated/y8/z0;

    const-string v0, "Multiple Bugsnag.start calls detected. Ignoring."

    invoke-interface {p0, v0}, Lmyobfuscated/y8/z0;->g(Ljava/lang/String;)V

    :goto_1
    monitor-exit p1

    return-void

    :goto_2
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Bugsnag is unable to read config from manifest."

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static c()Z
    .locals 1

    sget-object v0, Lmyobfuscated/y8/m;->b:Lmyobfuscated/y8/s;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static d(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/rW/b;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lmyobfuscated/rW/b;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {}, Lmyobfuscated/y8/m;->a()Lmyobfuscated/y8/s;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lmyobfuscated/y8/s;->b(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-static {}, Lmyobfuscated/y8/m;->a()Lmyobfuscated/y8/s;

    move-result-object p0

    iget-object p2, p0, Lmyobfuscated/y8/s;->l:Lcom/bugsnag/android/BreadcrumbState;

    new-instance v0, Lcom/bugsnag/android/Breadcrumb;

    iget-object p0, p0, Lmyobfuscated/y8/s;->q:Lmyobfuscated/y8/z0;

    invoke-direct {v0, p1, p0}, Lcom/bugsnag/android/Breadcrumb;-><init>(Ljava/lang/String;Lmyobfuscated/y8/z0;)V

    invoke-virtual {p2, v0}, Lcom/bugsnag/android/BreadcrumbState;->add(Lcom/bugsnag/android/Breadcrumb;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic e(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    sget-object v0, Lcom/bugsnag/android/BreadcrumbType;->USER:Lcom/bugsnag/android/BreadcrumbType;

    invoke-static {v0, p0, p1}, Lmyobfuscated/rW/b;->d(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static f(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, Lmyobfuscated/rW/b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lmyobfuscated/rW/b;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lmyobfuscated/y8/m;->a()Lmyobfuscated/y8/s;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/y8/s;->d(Ljava/lang/Throwable;Lmyobfuscated/y8/J0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "key"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/rW/b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lmyobfuscated/rW/b;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lmyobfuscated/y8/m;->a()Lmyobfuscated/y8/s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/y8/s;->b:Lmyobfuscated/y8/C0;

    iget-object v1, v0, Lmyobfuscated/y8/C0;->a:Lmyobfuscated/y8/B0;

    const-string v2, "General"

    invoke-virtual {v1, v2, p0, p1}, Lmyobfuscated/y8/B0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v2, p0}, Lmyobfuscated/y8/C0;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static h(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {}, Lmyobfuscated/rW/b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lmyobfuscated/rW/b;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/y8/m;->a()Lmyobfuscated/y8/s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/y8/s;->b:Lmyobfuscated/y8/C0;

    iget-object v1, v0, Lmyobfuscated/y8/C0;->a:Lmyobfuscated/y8/B0;

    const-string v2, "General"

    invoke-virtual {v1, v2, p0, p1}, Lmyobfuscated/y8/B0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v2, p0}, Lmyobfuscated/y8/C0;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/rW/b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lmyobfuscated/rW/b;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lmyobfuscated/y8/m;->a()Lmyobfuscated/y8/s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/y8/s;->b:Lmyobfuscated/y8/C0;

    iget-object v1, v0, Lmyobfuscated/y8/C0;->a:Lmyobfuscated/y8/B0;

    const-string v2, "STARTUP"

    invoke-virtual {v1, v2, p0, p1}, Lmyobfuscated/y8/B0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v2, p0}, Lmyobfuscated/y8/C0;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static j(Ljava/util/ArrayList;)V
    .locals 4

    invoke-static {}, Lmyobfuscated/rW/b;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, Lmyobfuscated/rW/b;->a:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/GV/a;

    new-instance v2, Lmyobfuscated/y8/k0;

    iget-object v3, v1, Lmyobfuscated/GV/a;->a:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, "unknown_name"

    :cond_1
    iget-object v1, v1, Lmyobfuscated/GV/a;->b:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, "unknown_variants"

    :cond_2
    invoke-direct {v2, v3, v1}, Lmyobfuscated/y8/k0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, Lmyobfuscated/y8/m;->a()Lmyobfuscated/y8/s;

    move-result-object p0

    iget-object p0, p0, Lmyobfuscated/y8/s;->c:Lmyobfuscated/y8/l0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/y8/k0;

    iget-object v2, v1, Lmyobfuscated/y8/k0;->a:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/y8/k0;->b:Ljava/lang/String;

    invoke-virtual {p0, v2, v1}, Lmyobfuscated/y8/l0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method public static k(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lmyobfuscated/rW/b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lmyobfuscated/rW/b;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lmyobfuscated/y8/m;->a()Lmyobfuscated/y8/s;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/y8/s;->c:Lmyobfuscated/y8/l0;

    invoke-virtual {v0, p1, p0}, Lmyobfuscated/y8/l0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "identifier"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/rW/b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lmyobfuscated/rW/b;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lmyobfuscated/y8/m;->a()Lmyobfuscated/y8/s;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/y8/s;->g:Lcom/bugsnag/android/h;

    invoke-virtual {v0}, Lmyobfuscated/A8/c;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/y8/J1;

    new-instance v1, Lmyobfuscated/y8/I1;

    invoke-direct {v1, p0, p1, p2}, Lmyobfuscated/y8/I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lmyobfuscated/y8/J1;->a:Lmyobfuscated/y8/I1;

    invoke-virtual {v0}, Lmyobfuscated/y8/J1;->a()V

    :cond_1
    :goto_0
    return-void
.end method
