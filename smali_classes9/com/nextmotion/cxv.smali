.class public final Lcom/nextmotion/cxv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final menu:Lcom/nextmotion/fcgk;


# direct methods
.method public constructor <init>(Lcom/nextmotion/fcgk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/cxv;->menu:Lcom/nextmotion/fcgk;

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e14502f    # 6.220707E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x65t
        0x57t
        0x42t
        0x43t
        0x51t
        0x8t
        0x51t
        0x41t
        0x16t
        0x64t
        0x59t
        0x10t
        0x53t
        0x56t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x49t
        0x32t
        0x4et
        0x7at
        0x68t
        0x6dt
    .end array-data
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/cxv;->q0()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/nextmotion/ypuuz;->show(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/nextmotion/cxv;->menu:Lcom/nextmotion/fcgk;

    iget-object p1, p1, Lcom/nextmotion/fcgk;->dialog:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
