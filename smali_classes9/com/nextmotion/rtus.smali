.class Lcom/nextmotion/rtus;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final isy:Landroid/view/View;

.field final this$0:Lcom/nextmotion/siyf;


# direct methods
.method constructor <init>(Lcom/nextmotion/siyf;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/rtus;->this$0:Lcom/nextmotion/siyf;

    iput-object p2, p0, Lcom/nextmotion/rtus;->isy:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x66t
        0x4t
        0x12t
        0x41t
        0x5ft
        0x59t
        0x52t
        0x12t
        0x46t
        0x67t
        0x53t
        0x44t
        0x50t
        0x15t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x46t
        0x6dt
        0x4et
        0x54t
        0x59t
        0x33t
    .end array-data
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/nextmotion/rvyrc;->reset()V

    invoke-static {}, Lcom/nextmotion/imx;->refresh()V

    iget-object v0, p0, Lcom/nextmotion/rtus;->isy:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/rtus;->q0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/ypuuz;->show(Landroid/content/Context;Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
