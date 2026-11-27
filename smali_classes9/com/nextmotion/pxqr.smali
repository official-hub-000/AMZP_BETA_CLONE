.class public final Lcom/nextmotion/pxqr;
.super Landroid/app/Fragment;


# static fields
.field static intent:Landroid/content/Intent;

.field static pending:Lcom/nextmotion/ufx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x4582

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x56t
        0x8t
        0x6bt
        0x45t
        0x5ct
        0x48t
        0x67t
        0x16t
        0x55t
        0x40t
        0x5ct
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x55t
        0x30t
        0x4et
        0x6at
        0x6bt
        0x35t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x35bd5aec    # -3189061.0f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x77t
        0xat
        0x41t
        0x70t
        0xdt
        0x5dt
        0x5ct
        0x45t
        0x31t
        0x5ft
        0x7t
        0x5at
        0x5ct
        0x17t
        0x41t
        0x70t
        0xbt
        0x44t
        0x57t
        0x1t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x56t
        0x68t
        0x4et
        0x6dt
        0x51t
        0x78t
    .end array-data
.end method

.method static start(Landroid/app/Activity;Landroid/content/Intent;Lcom/nextmotion/ufx;)V
    .locals 0

    sput-object p2, Lcom/nextmotion/pxqr;->pending:Lcom/nextmotion/ufx;

    sput-object p1, Lcom/nextmotion/pxqr;->intent:Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object p0

    new-instance p1, Lcom/nextmotion/pxqr;

    invoke-direct {p1}, Lcom/nextmotion/pxqr;-><init>()V

    invoke-static {}, Lcom/nextmotion/pxqr;->q0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method


# virtual methods
.method close()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/nextmotion/pxqr;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    sget-object p1, Lcom/nextmotion/pxqr;->pending:Lcom/nextmotion/ufx;

    const/4 v0, 0x0

    sput-object v0, Lcom/nextmotion/pxqr;->pending:Lcom/nextmotion/ufx;

    sput-object v0, Lcom/nextmotion/pxqr;->intent:Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/nextmotion/pxqr;->close()V

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/nextmotion/ufx;->done(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object p1, Lcom/nextmotion/pxqr;->intent:Landroid/content/Intent;

    const/16 v0, 0x4e53

    invoke-virtual {p0, p1, v0}, Lcom/nextmotion/pxqr;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-virtual {p0}, Lcom/nextmotion/pxqr;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/pxqr;->q1()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/nextmotion/pxqr;->close()V

    :goto_0
    return-void
.end method
