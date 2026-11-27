.class Lcom/nextmotion/ldjwj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final mwt:Lcom/nextmotion/ucue;

.field final ppm:I

.field final rgg:Landroid/app/Dialog;

.field final rnt:Ljava/lang/Object;


# direct methods
.method constructor <init>(Landroid/app/Dialog;Ljava/lang/Object;Lcom/nextmotion/ucue;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ldjwj;->rgg:Landroid/app/Dialog;

    iput-object p2, p0, Lcom/nextmotion/ldjwj;->rnt:Ljava/lang/Object;

    iput-object p3, p0, Lcom/nextmotion/ldjwj;->mwt:Lcom/nextmotion/ucue;

    iput p4, p0, Lcom/nextmotion/ldjwj;->ppm:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41cc621f67800000L    # 9.52385231E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x41t
        0x54t
        0x52t
        0xbt
        0x5ft
        0xbt
        0x56t
        0x5ft
        0x55t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x45t
        0x78t
        0x5at
        0x44t
        0x4at
        0x6dt
    .end array-data
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    :try_start_0
    iget-object p1, p0, Lcom/nextmotion/ldjwj;->rgg:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object p1, p0, Lcom/nextmotion/ldjwj;->rnt:Ljava/lang/Object;

    instance-of v0, p1, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/nextmotion/ldjwj;->mwt:Lcom/nextmotion/ucue;

    iget-object v1, v1, Lcom/nextmotion/ucue;->items:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v1, p0, Lcom/nextmotion/ldjwj;->ppm:I

    invoke-static {}, Lcom/nextmotion/ldjwj;->q0()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;->nvG(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;Ljava/util/List;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    return-void
.end method
