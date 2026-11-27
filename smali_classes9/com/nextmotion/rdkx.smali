.class public final Lcom/nextmotion/rdkx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Ljava/lang/Runnable;


# static fields
.field static app:Landroid/content/Context;


# instance fields
.field final msg:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/rdkx;->msg:Ljava/lang/String;

    return-void
.end method

.method public static attach(Landroid/app/ProgressDialog;Landroid/app/Activity;)V
    .locals 2

    invoke-static {p1}, Lcom/nextmotion/ypuuz;->track(Landroid/content/Context;)V

    invoke-static {}, Lcom/nextmotion/ydib;->start()V

    invoke-static {}, Lcom/nextmotion/kzqdx;->cs()V

    invoke-static {p0, p1}, Lcom/nextmotion/ydib;->qwh(Landroid/app/AlertDialog;Landroid/app/Activity;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sput-object p1, Lcom/nextmotion/rdkx;->app:Landroid/content/Context;

    new-instance p1, Lcom/nextmotion/rdkx;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/nextmotion/rdkx;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/nextmotion/rdkx;->q0()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0, p1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static done()V
    .locals 0

    invoke-static {}, Lcom/nextmotion/kzqdx;->cd()V

    invoke-static {}, Lcom/nextmotion/ydib;->done()V

    return-void
.end method

.method public static onn(Landroid/app/ProgressDialog;)V
    .locals 3

    const/4 v0, -0x1

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutDirection(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/nextmotion/ydib;->ecq(Landroid/app/AlertDialog;)V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide v2, 0x41c92fb70a800000L    # 8.45114901E8

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2bt
        0xdt
        0x5dt
        0x5bt
        0xbt
        0xdt
        0x1ct
        0x1t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x51t
        0x7at
        0x4dt
        0x6dt
        0x5at
        0x6bt
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x24

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4eb1d229

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x71t
        0x12t
        0x2t
        0x5ct
        0x44t
        0x0t
        0x40t
        0xdt
        0xdt
        0x57t
        0x11t
        0x37t
        0x5dt
        0x0t
        0x6t
        0x5ft
        0x11t
        0x22t
        0x5bt
        0x0t
        0x6t
        0x53t
        0x11t
        0x8t
        0x5at
        0x44t
        0x21t
        0x51t
        0x52t
        0xat
        0x53t
        0x16t
        0xct
        0x45t
        0x5ft
        0x5t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x52t
        0x6at
        0x4dt
        0x44t
        0x46t
        0x68t
    .end array-data
.end method

.method static toast(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/nextmotion/rdkx;->app:Landroid/content/Context;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-static {v0, p0}, Lcom/nextmotion/ypuuz;->show(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {}, Lcom/nextmotion/ydib;->minimize()V

    invoke-static {}, Lcom/nextmotion/rdkx;->q1()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/nextmotion/rdkx;->toast(Ljava/lang/String;)V

    return-void
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/rdkx;->msg:Ljava/lang/String;

    invoke-static {v0}, Lcom/nextmotion/rdkx;->toast(Ljava/lang/String;)V

    return-void
.end method
