.class final Lcom/nextmotion/dfnd;
.super Ljava/lang/Object;


# instance fields
.field bar:Landroid/widget/ProgressBar;

.field bwo:Landroid/widget/TextView;

.field d:Landroid/app/AlertDialog;

.field ezb:Landroid/app/Application;

.field home:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field lc:Landroid/app/Application$ActivityLifecycleCallbacks;

.field volatile lew:Z

.field volatile lmu:Z

.field volatile minimized:Z

.field msg:Landroid/widget/TextView;

.field onCancel:Ljava/lang/Runnable;

.field volatile pm:I

.field volatile text:Ljava/lang/String;

.field final title:Ljava/lang/String;

.field final tt:Z

.field volatile xmn:Z


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/nextmotion/dfnd;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/nextmotion/dfnd;->g0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/dfnd;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/nextmotion/dfnd;->title:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/nextmotion/dfnd;->tt:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    iput-object p2, p0, Lcom/nextmotion/dfnd;->home:Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/nextmotion/dfnd;->show(Landroid/app/Activity;)V

    return-void
.end method

.method static g0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e7ddbf6

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x32t
        0x45t
        0x58t
        0x11t
        0x11t
        0x5dt
        0xft
        0x56t
        -0x25t
        -0x1dt
        -0x3dt
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x45t
        0x35t
        0x59t
        0x32t
        0x55t
        0x30t
    .end array-data
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x25

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e3a86ee    # 7.823512E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4t
        0x5ct
        0x54t
        0x11t
        0x59t
        0xdt
        0x1t
        0x1ct
        0x40t
        0x6t
        0x44t
        0x9t
        0xct
        0x41t
        0x43t
        0xat
        0x59t
        0xat
        0x4bt
        0x62t
        0x7ft
        0x30t
        0x62t
        0x3bt
        0x2bt
        0x7dt
        0x64t
        0x2at
        0x70t
        0x2dt
        0x26t
        0x73t
        0x64t
        0x2at
        0x79t
        0x2at
        0x36t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x49t
        0x77t
        0x59t
        0x7at
        0x5at
        0x6bt
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x42t
        0x72t
        0x6t
        0x1t
        0x15t
        0x4bt
        0x42t
        0x6bt
        0x16t
        0xat
        0xbt
        0x51t
        0xct
        0x5et
        0x43t
        -0x5at
        -0x2et
        0x18t
        0x31t
        0x5ct
        0x6t
        0x44t
        0x31t
        0x50t
        0x7t
        0x19t
        0x2dt
        0xbt
        0x11t
        0x51t
        0x4t
        0x50t
        0x0t
        0x5t
        0x11t
        0x51t
        0xdt
        0x57t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x6ct
        0x6at
        0x5at
        0x47t
        0x55t
        0x34t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x25

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x26b5d8ba

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x18t
        0x79t
        0x5dt
        0x50t
        0x47t
        0x10t
        0x18t
        0x60t
        0x4dt
        0x5bt
        0x59t
        0xat
        0x56t
        0x55t
        0x18t
        -0x9t
        -0x80t
        0x43t
        0x76t
        0x5dt
        0x4ct
        0x5ct
        0x51t
        0xat
        0x5bt
        0x53t
        0x4ct
        0x5ct
        0x58t
        0xdt
        0x18t
        0x7bt
        0x4bt
        0x15t
        0x78t
        0x5t
        0x5et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x49t
        0x34t
        0x4et
        0x54t
        0x64t
        0x6at
    .end array-data
.end method


# virtual methods
.method db(Landroid/app/Activity;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/dfnd;->lc:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    iget-object v0, p0, Lcom/nextmotion/dfnd;->lc:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/nextmotion/dfnd;->lc:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-void
.end method

.method dismiss()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/dfnd;->xmn:Z

    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/dfnd;->lc:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/nextmotion/dfnd;->ezb:Landroid/app/Application;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/nextmotion/dfnd;->lc:Landroid/app/Application$ActivityLifecycleCallbacks;

    sget-object v0, Lcom/nextmotion/mxnl;->ibm:Landroid/os/Handler;

    new-instance v1, Lcom/nextmotion/evt;

    invoke-direct {v1, p0}, Lcom/nextmotion/evt;-><init>(Lcom/nextmotion/dfnd;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method minimize(Landroid/app/Activity;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/dfnd;->minimized:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/nextmotion/dfnd;->lew:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/nextmotion/dfnd;->bar:Landroid/widget/ProgressBar;

    iput-object v2, p0, Lcom/nextmotion/dfnd;->d:Landroid/app/AlertDialog;

    invoke-virtual {p0, p1}, Lcom/nextmotion/dfnd;->watch(Landroid/app/Activity;)V

    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_0

    invoke-static {}, Lcom/nextmotion/dfnd;->q0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/dfnd;->q0()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x4e44

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :cond_0
    :goto_0
    invoke-static {p1}, Lcom/nextmotion/tro;->wmm(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/nextmotion/dfnd;->q1()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/nextmotion/dfnd;->q2()Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/nextmotion/dfnd;->title:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/nextmotion/ypuuz;->show(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method set(ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x3e8

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/nextmotion/dfnd;->pm:I

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/nextmotion/dfnd;->text:Ljava/lang/String;

    :cond_0
    iget-boolean p1, p0, Lcom/nextmotion/dfnd;->lmu:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/nextmotion/dfnd;->pm:I

    iget-object p2, p0, Lcom/nextmotion/dfnd;->text:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/nextmotion/tro;->update(ILjava/lang/String;)V

    :cond_1
    sget-object p1, Lcom/nextmotion/mxnl;->ibm:Landroid/os/Handler;

    new-instance p2, Lcom/nextmotion/jde;

    invoke-direct {p2, p0}, Lcom/nextmotion/jde;-><init>(Lcom/nextmotion/dfnd;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method show(Landroid/app/Activity;)V
    .locals 2

    new-instance v0, Lcom/nextmotion/zzewe;

    invoke-direct {v0, p0, p1, p0}, Lcom/nextmotion/zzewe;-><init>(Lcom/nextmotion/dfnd;Landroid/app/Activity;Lcom/nextmotion/dfnd;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p1, v1, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/nextmotion/mxnl;->ibm:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method watch(Landroid/app/Activity;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/dfnd;->lc:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    new-instance v0, Lcom/nextmotion/upy;

    invoke-direct {v0, p0}, Lcom/nextmotion/upy;-><init>(Lcom/nextmotion/dfnd;)V

    iput-object v0, p0, Lcom/nextmotion/dfnd;->lc:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-object p1, p0, Lcom/nextmotion/dfnd;->ezb:Landroid/app/Application;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method
