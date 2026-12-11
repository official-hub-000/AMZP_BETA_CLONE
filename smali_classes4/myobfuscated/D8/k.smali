.class public final Lmyobfuscated/D8/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Lmyobfuscated/W8/j;


# static fields
.field public static final k:Lmyobfuscated/Z8/e;

.field public static final l:Lmyobfuscated/Z8/e;


# instance fields
.field public final a:Lcom/bumptech/glide/a;

.field public final b:Landroid/content/Context;

.field public final c:Lmyobfuscated/W8/h;

.field public final d:Lmyobfuscated/W8/v;

.field public final e:Lmyobfuscated/W8/n;

.field public final f:Lmyobfuscated/W8/w;

.field public final g:Lmyobfuscated/B3/o;

.field public final h:Lmyobfuscated/W8/b;

.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public j:Lmyobfuscated/Z8/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/Z8/e;

    invoke-direct {v0}, Lmyobfuscated/Z8/a;-><init>()V

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lmyobfuscated/Z8/a;->d(Ljava/lang/Class;)Lmyobfuscated/Z8/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Z8/e;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/Z8/a;->n:Z

    sput-object v0, Lmyobfuscated/D8/k;->k:Lmyobfuscated/Z8/e;

    new-instance v0, Lmyobfuscated/Z8/e;

    invoke-direct {v0}, Lmyobfuscated/Z8/a;-><init>()V

    const-class v2, Lmyobfuscated/U8/c;

    invoke-virtual {v0, v2}, Lmyobfuscated/Z8/a;->d(Ljava/lang/Class;)Lmyobfuscated/Z8/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Z8/e;

    iput-boolean v1, v0, Lmyobfuscated/Z8/a;->n:Z

    sput-object v0, Lmyobfuscated/D8/k;->l:Lmyobfuscated/Z8/e;

    new-instance v0, Lmyobfuscated/Z8/e;

    invoke-direct {v0}, Lmyobfuscated/Z8/a;-><init>()V

    sget-object v1, Lmyobfuscated/J8/h;->c:Lmyobfuscated/J8/h;

    invoke-virtual {v0, v1}, Lmyobfuscated/Z8/a;->e(Lmyobfuscated/J8/h;)Lmyobfuscated/Z8/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Z8/e;

    sget-object v1, Lcom/bumptech/glide/Priority;->LOW:Lcom/bumptech/glide/Priority;

    invoke-virtual {v0, v1}, Lmyobfuscated/Z8/a;->l(Lcom/bumptech/glide/Priority;)Lmyobfuscated/Z8/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Z8/e;

    invoke-virtual {v0}, Lmyobfuscated/Z8/a;->q()Lmyobfuscated/Z8/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Z8/e;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/a;Lmyobfuscated/W8/h;Lmyobfuscated/W8/n;Landroid/content/Context;)V
    .locals 6

    new-instance v0, Lmyobfuscated/W8/v;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/W8/v;-><init>(I)V

    iget-object v1, p1, Lcom/bumptech/glide/a;->f:Lmyobfuscated/TT/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lmyobfuscated/W8/w;

    invoke-direct {v2}, Lmyobfuscated/W8/w;-><init>()V

    iput-object v2, p0, Lmyobfuscated/D8/k;->f:Lmyobfuscated/W8/w;

    new-instance v2, Lmyobfuscated/B3/o;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Lmyobfuscated/B3/o;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lmyobfuscated/D8/k;->g:Lmyobfuscated/B3/o;

    iput-object p1, p0, Lmyobfuscated/D8/k;->a:Lcom/bumptech/glide/a;

    iput-object p2, p0, Lmyobfuscated/D8/k;->c:Lmyobfuscated/W8/h;

    iput-object p3, p0, Lmyobfuscated/D8/k;->e:Lmyobfuscated/W8/n;

    iput-object v0, p0, Lmyobfuscated/D8/k;->d:Lmyobfuscated/W8/v;

    iput-object p4, p0, Lmyobfuscated/D8/k;->b:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    new-instance p4, Lmyobfuscated/D8/j;

    invoke-direct {p4, p0, v0}, Lmyobfuscated/D8/j;-><init>(Lmyobfuscated/D8/k;Lmyobfuscated/W8/v;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ConnectivityMonitor"

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {p3, v1}, Lmyobfuscated/s1/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const/4 v5, 0x3

    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v1, :cond_1

    const-string v5, "ACCESS_NETWORK_STATE permission granted, registering connectivity monitor"

    goto :goto_1

    :cond_1
    const-string v5, "ACCESS_NETWORK_STATE permission missing, cannot register connectivity monitor"

    :goto_1
    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    if-eqz v1, :cond_3

    new-instance v0, Lmyobfuscated/W8/c;

    invoke-direct {v0, p3, p4}, Lmyobfuscated/W8/c;-><init>(Landroid/content/Context;Lmyobfuscated/D8/j;)V

    goto :goto_2

    :cond_3
    new-instance v0, Lmyobfuscated/W8/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v0, p0, Lmyobfuscated/D8/k;->h:Lmyobfuscated/W8/b;

    iget-object p3, p1, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    monitor-enter p3

    :try_start_0
    iget-object p4, p1, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_6

    iget-object p4, p1, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p3, Lmyobfuscated/d9/n;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    if-ne p3, p4, :cond_4

    move v3, v4

    :cond_4
    if-nez v3, :cond_5

    invoke-static {}, Lmyobfuscated/d9/n;->f()Landroid/os/Handler;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_5
    invoke-interface {p2, p0}, Lmyobfuscated/W8/h;->n(Lmyobfuscated/W8/j;)V

    :goto_3
    invoke-interface {p2, v0}, Lmyobfuscated/W8/h;->n(Lmyobfuscated/W8/j;)V

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p3, p1, Lcom/bumptech/glide/a;->c:Lmyobfuscated/D8/d;

    iget-object p3, p3, Lmyobfuscated/D8/d;->e:Ljava/util/List;

    invoke-direct {p2, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lmyobfuscated/D8/k;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p1, p1, Lcom/bumptech/glide/a;->c:Lmyobfuscated/D8/d;

    invoke-virtual {p1}, Lmyobfuscated/D8/d;->a()Lmyobfuscated/Z8/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/D8/k;->p(Lmyobfuscated/Z8/e;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_6
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot register already registered manager"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_4
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final i()Lmyobfuscated/D8/i;
    .locals 4

    new-instance v0, Lmyobfuscated/D8/i;

    iget-object v1, p0, Lmyobfuscated/D8/k;->a:Lcom/bumptech/glide/a;

    iget-object v2, p0, Lmyobfuscated/D8/k;->b:Landroid/content/Context;

    const-class v3, Lmyobfuscated/U8/c;

    invoke-direct {v0, v1, p0, v3, v2}, Lmyobfuscated/D8/i;-><init>(Lcom/bumptech/glide/a;Lmyobfuscated/D8/k;Ljava/lang/Class;Landroid/content/Context;)V

    sget-object v1, Lmyobfuscated/D8/k;->l:Lmyobfuscated/Z8/e;

    invoke-virtual {v0, v1}, Lmyobfuscated/D8/i;->w(Lmyobfuscated/Z8/a;)Lmyobfuscated/D8/i;

    move-result-object v0

    return-object v0
.end method

.method public final j(Lmyobfuscated/a9/c;)V
    .locals 4

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lmyobfuscated/D8/k;->q(Lmyobfuscated/a9/c;)Z

    move-result v0

    invoke-interface {p1}, Lmyobfuscated/a9/c;->e()Lmyobfuscated/Z8/c;

    move-result-object v1

    if-nez v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/D8/k;->a:Lcom/bumptech/glide/a;

    iget-object v2, v0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/D8/k;

    invoke-virtual {v3, p1}, Lmyobfuscated/D8/k;->q(Lmyobfuscated/a9/c;)Z

    move-result v3

    if-eqz v3, :cond_1

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lmyobfuscated/a9/c;->g(Lmyobfuscated/Z8/c;)V

    invoke-interface {v1}, Lmyobfuscated/Z8/c;->clear()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method public final declared-synchronized k()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/D8/k;->f:Lmyobfuscated/W8/w;

    iget-object v0, v0, Lmyobfuscated/W8/w;->a:Ljava/util/Set;

    invoke-static {v0}, Lmyobfuscated/d9/n;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a9/c;

    invoke-virtual {p0, v1}, Lmyobfuscated/D8/k;->j(Lmyobfuscated/a9/c;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/D8/k;->f:Lmyobfuscated/W8/w;

    iget-object v0, v0, Lmyobfuscated/W8/w;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final l(Ljava/lang/Integer;)Lmyobfuscated/D8/i;
    .locals 6

    new-instance v0, Lmyobfuscated/D8/i;

    iget-object v1, p0, Lmyobfuscated/D8/k;->a:Lcom/bumptech/glide/a;

    iget-object v2, p0, Lmyobfuscated/D8/k;->b:Landroid/content/Context;

    const-class v3, Landroid/graphics/drawable/Drawable;

    invoke-direct {v0, v1, p0, v3, v2}, Lmyobfuscated/D8/i;-><init>(Lcom/bumptech/glide/a;Lmyobfuscated/D8/k;Ljava/lang/Class;Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/D8/i;->B(Ljava/lang/Object;)Lmyobfuscated/D8/i;

    move-result-object p1

    iget-object v0, v0, Lmyobfuscated/D8/i;->s:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmyobfuscated/Z8/a;->r(Landroid/content/res/Resources$Theme;)Lmyobfuscated/Z8/a;

    move-result-object p1

    check-cast p1, Lmyobfuscated/D8/i;

    sget-object v1, Lmyobfuscated/c9/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lmyobfuscated/c9/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/G8/d;

    if-nez v3, :cond_2

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Cannot resolve info for"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "AppVersionSignature"

    invoke-static {v5, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_0

    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    new-instance v4, Lmyobfuscated/c9/d;

    invoke-direct {v4, v3}, Lmyobfuscated/c9/d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v4}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/G8/d;

    if-nez v1, :cond_1

    move-object v3, v4

    goto :goto_2

    :cond_1
    move-object v3, v1

    :cond_2
    :goto_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    new-instance v1, Lmyobfuscated/c9/a;

    invoke-direct {v1, v0, v3}, Lmyobfuscated/c9/a;-><init>(ILmyobfuscated/G8/d;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/Z8/a;->p(Lmyobfuscated/G8/d;)Lmyobfuscated/Z8/a;

    move-result-object p1

    check-cast p1, Lmyobfuscated/D8/i;

    return-object p1
.end method

.method public final m(Ljava/lang/String;)Lmyobfuscated/D8/i;
    .locals 4

    new-instance v0, Lmyobfuscated/D8/i;

    iget-object v1, p0, Lmyobfuscated/D8/k;->a:Lcom/bumptech/glide/a;

    iget-object v2, p0, Lmyobfuscated/D8/k;->b:Landroid/content/Context;

    const-class v3, Landroid/graphics/drawable/Drawable;

    invoke-direct {v0, v1, p0, v3, v2}, Lmyobfuscated/D8/i;-><init>(Lcom/bumptech/glide/a;Lmyobfuscated/D8/k;Ljava/lang/Class;Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/D8/i;->B(Ljava/lang/Object;)Lmyobfuscated/D8/i;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized n()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/D8/k;->d:Lmyobfuscated/W8/v;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/W8/v;->b:Z

    iget-object v1, v0, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, Lmyobfuscated/d9/n;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Z8/c;

    invoke-interface {v2}, Lmyobfuscated/Z8/c;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lmyobfuscated/Z8/c;->pause()V

    iget-object v3, v0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized o()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/D8/k;->d:Lmyobfuscated/W8/v;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/W8/v;->b:Z

    iget-object v1, v0, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, Lmyobfuscated/d9/n;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Z8/c;

    invoke-interface {v2}, Lmyobfuscated/Z8/c;->b()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Lmyobfuscated/Z8/c;->isRunning()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Lmyobfuscated/Z8/c;->h()V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized onDestroy()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/D8/k;->f:Lmyobfuscated/W8/w;

    invoke-virtual {v0}, Lmyobfuscated/W8/w;->onDestroy()V

    invoke-virtual {p0}, Lmyobfuscated/D8/k;->k()V

    iget-object v0, p0, Lmyobfuscated/D8/k;->d:Lmyobfuscated/W8/v;

    iget-object v1, v0, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, Lmyobfuscated/d9/n;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Z8/c;

    invoke-virtual {v0, v2}, Lmyobfuscated/W8/v;->f(Lmyobfuscated/Z8/c;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lmyobfuscated/D8/k;->c:Lmyobfuscated/W8/h;

    invoke-interface {v0, p0}, Lmyobfuscated/W8/h;->l(Lmyobfuscated/W8/j;)V

    iget-object v0, p0, Lmyobfuscated/D8/k;->c:Lmyobfuscated/W8/h;

    iget-object v1, p0, Lmyobfuscated/D8/k;->h:Lmyobfuscated/W8/b;

    invoke-interface {v0, v1}, Lmyobfuscated/W8/h;->l(Lmyobfuscated/W8/j;)V

    iget-object v0, p0, Lmyobfuscated/D8/k;->g:Lmyobfuscated/B3/o;

    invoke-static {}, Lmyobfuscated/d9/n;->f()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lmyobfuscated/D8/k;->a:Lcom/bumptech/glide/a;

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/a;->c(Lmyobfuscated/D8/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized onStart()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/D8/k;->o()V

    iget-object v0, p0, Lmyobfuscated/D8/k;->f:Lmyobfuscated/W8/w;

    invoke-virtual {v0}, Lmyobfuscated/W8/w;->onStart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized onStop()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/D8/k;->f:Lmyobfuscated/W8/w;

    invoke-virtual {v0}, Lmyobfuscated/W8/w;->onStop()V

    invoke-virtual {p0}, Lmyobfuscated/D8/k;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onTrimMemory(I)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized p(Lmyobfuscated/Z8/e;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lmyobfuscated/Z8/a;->c()Lmyobfuscated/Z8/a;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Z8/e;

    iget-boolean v0, p1, Lmyobfuscated/Z8/a;->n:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lmyobfuscated/Z8/a;->p:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "You cannot auto lock an already locked options object, try clone() first"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p1, Lmyobfuscated/Z8/a;->p:Z

    iput-boolean v0, p1, Lmyobfuscated/Z8/a;->n:Z

    iput-object p1, p0, Lmyobfuscated/D8/k;->j:Lmyobfuscated/Z8/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized q(Lmyobfuscated/a9/c;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Lmyobfuscated/a9/c;->e()Lmyobfuscated/Z8/c;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v2, p0, Lmyobfuscated/D8/k;->d:Lmyobfuscated/W8/v;

    invoke-virtual {v2, v0}, Lmyobfuscated/W8/v;->f(Lmyobfuscated/Z8/c;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/D8/k;->f:Lmyobfuscated/W8/w;

    iget-object v0, v0, Lmyobfuscated/W8/w;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lmyobfuscated/a9/c;->g(Lmyobfuscated/Z8/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{tracker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/D8/k;->d:Lmyobfuscated/W8/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", treeNode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/D8/k;->e:Lmyobfuscated/W8/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
