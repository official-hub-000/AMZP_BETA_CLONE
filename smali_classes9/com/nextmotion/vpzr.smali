.class public final Lcom/nextmotion/vpzr;
.super Landroidx/activity/BM;


# instance fields
.field private final act:Landroidx/activity/qfV;


# direct methods
.method public constructor <init>(Landroidx/activity/qfV;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/BM;-><init>(Z)V

    iput-object p1, p0, Lcom/nextmotion/vpzr;->act:Landroidx/activity/qfV;

    return-void
.end method

.method public static install(Landroidx/activity/qfV;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroidx/activity/qfV;->getOnBackPressedDispatcher()Landroidx/activity/Ep;

    move-result-object v0

    new-instance v1, Lcom/nextmotion/vpzr;

    invoke-direct {v1, p0}, Lcom/nextmotion/vpzr;-><init>(Landroidx/activity/qfV;)V

    invoke-virtual {v0, p0, v1}, Landroidx/activity/Ep;->ojl(Landroidx/lifecycle/soy;Landroidx/activity/BM;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/vpzr;->q0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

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

    const v2, 0x4e3dddde    # 7.963585E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x78t
        0x7bt
        0x72t
        0x10t
        0xbt
        0x13t
        0x46t
        0x74t
        0x54t
        0x1t
        0xft
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x59t
        0x31t
        0x59t
        0x6dt
        0x52t
        0x6dt
    .end array-data
.end method


# virtual methods
.method public x()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/activity/BM;->uKP(Z)V

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/nextmotion/vpzr;->act:Landroidx/activity/qfV;

    invoke-virtual {v1}, Landroid/app/Activity;->onBackPressed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Landroidx/activity/BM;->uKP(Z)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v0}, Landroidx/activity/BM;->uKP(Z)V

    throw v1
.end method
