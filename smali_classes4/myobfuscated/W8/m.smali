.class public final Lmyobfuscated/W8/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final d:Lmyobfuscated/W8/d;


# instance fields
.field public volatile a:Lmyobfuscated/D8/k;

.field public final b:Lmyobfuscated/W8/g;

.field public final c:Lmyobfuscated/Sg0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/W8/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/W8/d;-><init>(I)V

    sput-object v0, Lmyobfuscated/W8/m;->d:Lmyobfuscated/W8/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Sg0/d;

    sget-object v1, Lmyobfuscated/W8/m;->d:Lmyobfuscated/W8/d;

    invoke-direct {v0, v1}, Lmyobfuscated/Sg0/d;-><init>(Lmyobfuscated/W8/d;)V

    iput-object v0, p0, Lmyobfuscated/W8/m;->c:Lmyobfuscated/Sg0/d;

    sget-boolean v0, Lmyobfuscated/Q8/t;->f:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lmyobfuscated/Q8/t;->e:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/W8/f;

    invoke-direct {v0}, Lmyobfuscated/W8/f;-><init>()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lmyobfuscated/TT/a;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lmyobfuscated/TT/a;-><init>(I)V

    :goto_1
    iput-object v0, p0, Lmyobfuscated/W8/m;->b:Lmyobfuscated/W8/g;

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/W8/m;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Lmyobfuscated/D8/k;
    .locals 8

    if-eqz p1, :cond_b

    sget-object v0, Lmyobfuscated/d9/n;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_8

    instance-of v0, p1, Landroid/app/Application;

    if-nez v0, :cond_8

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_7

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/W8/m;->b(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lmyobfuscated/W8/m;->b:Lmyobfuscated/W8/g;

    invoke-interface {v0, p1}, Lmyobfuscated/W8/g;->e(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {p1}, Lmyobfuscated/W8/m;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/W8/m;->c:Lmyobfuscated/Sg0/d;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v3

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/d9/n;->a()V

    invoke-static {}, Lmyobfuscated/d9/n;->a()V

    iget-object v5, v1, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/D8/k;

    if-nez v5, :cond_5

    new-instance v5, Lmyobfuscated/W8/i;

    invoke-direct {v5, v3}, Lmyobfuscated/W8/i;-><init>(Lmyobfuscated/e2/t;)V

    iget-object v6, v1, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/W8/d;

    new-instance v7, Lmyobfuscated/W8/d;

    invoke-direct {v7, v1, v4}, Lmyobfuscated/W8/d;-><init>(Lmyobfuscated/Sg0/d;Landroidx/fragment/app/k;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/D8/k;

    invoke-direct {v4, v0, v5, v7, p1}, Lmyobfuscated/D8/k;-><init>(Lcom/bumptech/glide/a;Lmyobfuscated/W8/h;Lmyobfuscated/W8/n;Landroid/content/Context;)V

    iget-object p1, v1, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/W8/k;

    invoke-direct {p1, v1, v3}, Lmyobfuscated/W8/k;-><init>(Lmyobfuscated/Sg0/d;Lmyobfuscated/e2/t;)V

    invoke-virtual {v5, p1}, Lmyobfuscated/W8/i;->n(Lmyobfuscated/W8/j;)V

    if-eqz v2, :cond_4

    invoke-virtual {v4}, Lmyobfuscated/D8/k;->onStart()V

    :cond_4
    return-object v4

    :cond_5
    return-object v5

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "You cannot start a load for a destroyed activity"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/W8/m;->b(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object p1

    return-object p1

    :cond_8
    iget-object v0, p0, Lmyobfuscated/W8/m;->a:Lmyobfuscated/D8/k;

    if-nez v0, :cond_a

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/W8/m;->a:Lmyobfuscated/D8/k;

    if-nez v0, :cond_9

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v0

    new-instance v1, Lmyobfuscated/TT/a;

    const/16 v3, 0x1b

    invoke-direct {v1, v3}, Lmyobfuscated/TT/a;-><init>(I)V

    new-instance v3, Lmyobfuscated/W8/d;

    invoke-direct {v3, v2}, Lmyobfuscated/W8/d;-><init>(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v2, Lmyobfuscated/D8/k;

    invoke-direct {v2, v0, v1, v3, p1}, Lmyobfuscated/D8/k;-><init>(Lcom/bumptech/glide/a;Lmyobfuscated/W8/h;Lmyobfuscated/W8/n;Landroid/content/Context;)V

    iput-object v2, p0, Lmyobfuscated/W8/m;->a:Lmyobfuscated/D8/k;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_9
    :goto_1
    monitor-exit p0

    goto :goto_3

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_a
    :goto_3
    iget-object p1, p0, Lmyobfuscated/W8/m;->a:Lmyobfuscated/D8/k;

    return-object p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "You cannot start a load on a null Context"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
