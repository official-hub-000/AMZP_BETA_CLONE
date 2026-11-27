.class public final Lcom/nextmotion/cevp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field final holder:Landroidx/recyclerview/widget/RecyclerView$VI;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$VI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/cevp;->holder:Landroidx/recyclerview/widget/RecyclerView$VI;

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xd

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
        0x70t
        0x56t
        0x8t
        0x5ft
        0x16t
        0x13t
        0x41t
        0x5ct
        0x9t
        0x5ft
        0x12t
        0x56t
        0x57t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x6ct
        0x6bt
        0x4dt
        0x47t
        0x51t
        0x7at
    .end array-data
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/cevp;->holder:Landroidx/recyclerview/widget/RecyclerView$VI;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$VI;->getAdapterPosition()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v1, Lcom/nextmotion/fzkns;->adapter:LxT/mW;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LxT/mW;->nmIdx(I)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-virtual {v1, v0}, LxT/mW;->removeNm(I)V

    invoke-static {}, Lcom/nextmotion/fzkns;->mx()V

    invoke-static {}, Lcom/nextmotion/cevp;->q0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/nextmotion/fzkns;->toast(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 p1, 0x1

    return p1
.end method
