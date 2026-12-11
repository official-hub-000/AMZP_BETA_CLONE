.class public final synthetic Lmyobfuscated/Bb/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Bb/j;->a:I

    iput-object p1, p0, Lmyobfuscated/Bb/j;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lmyobfuscated/Bb/j;->a:I

    iget-object v1, p0, Lmyobfuscated/Bb/j;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lcom/amazon/device/ads/DtbOmSdkSessionManager;->f(Landroid/content/Context;)V

    return-void

    :pswitch_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x1

    const/16 v3, 0x21

    if-lt v0, v3, :cond_5

    new-instance v4, Landroid/content/ComponentName;

    const-string v5, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    invoke-direct {v4, v1, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v5

    if-eq v5, v2, :cond_5

    const-string v5, "locale"

    if-lt v0, v3, :cond_2

    sget-object v0, Lmyobfuscated/n/o;->g:Lmyobfuscated/C/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/C/f;

    invoke-direct {v3, v0}, Lmyobfuscated/C/f;-><init>(Lmyobfuscated/C/h;)V

    :cond_0
    invoke-virtual {v3}, Lmyobfuscated/C/k;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lmyobfuscated/C/k;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n/o;

    if-eqz v0, :cond_0

    check-cast v0, Lmyobfuscated/n/y;

    iget-object v0, v0, Lmyobfuscated/n/y;->k:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v0}, Lmyobfuscated/n/m;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    move-result-object v0

    new-instance v3, Lmyobfuscated/A1/k;

    new-instance v6, Lmyobfuscated/A1/n;

    invoke-direct {v6, v0}, Lmyobfuscated/A1/n;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v6}, Lmyobfuscated/A1/k;-><init>(Lmyobfuscated/A1/m;)V

    goto :goto_1

    :cond_2
    sget-object v3, Lmyobfuscated/n/o;->c:Lmyobfuscated/A1/k;

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    sget-object v3, Lmyobfuscated/A1/k;->b:Lmyobfuscated/A1/k;

    :goto_1
    iget-object v0, v3, Lmyobfuscated/A1/k;->a:Lmyobfuscated/A1/m;

    invoke-interface {v0}, Lmyobfuscated/A1/m;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lmyobfuscated/r1/j;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v0}, Lmyobfuscated/n/l;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-static {v3, v0}, Lmyobfuscated/n/m;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    :cond_4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_5
    sput-boolean v2, Lmyobfuscated/n/o;->f:Z

    return-void

    :pswitch_1
    new-instance v0, Lmyobfuscated/G3/e;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lmyobfuscated/G3/e;-><init>(I)V

    sget-object v3, Lmyobfuscated/H3/e;->a:Lmyobfuscated/F2/i;

    invoke-static {v1, v0, v3, v2}, Lmyobfuscated/H3/e;->b(Landroid/content/Context;Ljava/util/concurrent/Executor;Lmyobfuscated/H3/d;Z)V

    return-void

    :pswitch_2
    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    invoke-direct/range {v4 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    new-instance v0, Lmyobfuscated/Bb/j;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Bb/j;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_3
    const v0, 0x7f140aff

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xbb8

    invoke-static {v1, v2, v0}, Lmyobfuscated/bd/s;->t0(Landroid/content/Context;ILjava/lang/String;)V

    return-void

    :pswitch_4
    sget-object v0, Lmyobfuscated/Bb/k;->a:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/Bb/k;->b(Landroid/content/Context;)Lmyobfuscated/gg/d;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
