.class public final Lcom/nextmotion/cokx;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$q;


# instance fields
.field hlo:F

.field ixz:F

.field pending:I

.field time:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/nextmotion/cokx;->pending:I

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7dt
        0x79t
        0x78t
        0x50t
        0x4bt
        0xdt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x51t
        0x31t
        0x4dt
        0x54t
        0x6ct
        0x6dt
    .end array-data
.end method


# virtual methods
.method public R6(Z)V
    .locals 0

    return-void
.end method

.method public cD(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    const/4 v3, 0x1

    if-nez v1, :cond_1

    invoke-static {v2, p2}, Lcom/nextmotion/epwe;->uan(FF)I

    move-result p1

    iput p1, p0, Lcom/nextmotion/cokx;->time:I

    iput v2, p0, Lcom/nextmotion/cokx;->hlo:F

    iput p2, p0, Lcom/nextmotion/cokx;->ixz:F

    if-ltz p1, :cond_0

    iput v3, p0, Lcom/nextmotion/cokx;->pending:I

    return v0

    :cond_0
    iput v0, p0, Lcom/nextmotion/cokx;->pending:I

    return v0

    :cond_1
    iget v4, p0, Lcom/nextmotion/cokx;->pending:I

    if-nez v4, :cond_2

    return v0

    :cond_2
    const/4 v4, 0x3

    if-ne v1, v4, :cond_3

    iput v0, p0, Lcom/nextmotion/cokx;->pending:I

    return v0

    :cond_3
    iget v4, p0, Lcom/nextmotion/cokx;->hlo:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v4, p0, Lcom/nextmotion/cokx;->ixz:F

    sub-float/2addr p2, v4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    add-float/2addr v2, p2

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41200000    # 10.0f

    mul-float p2, p2, v4

    cmpl-float p2, v2, p2

    if-lez p2, :cond_4

    iput v0, p0, Lcom/nextmotion/cokx;->pending:I

    return v0

    :cond_4
    if-ne v1, v3, :cond_5

    iput v0, p0, Lcom/nextmotion/cokx;->pending:I

    iget p2, p0, Lcom/nextmotion/cokx;->time:I

    invoke-static {p1, p2}, Lcom/nextmotion/tpll;->show(Landroidx/recyclerview/widget/RecyclerView;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v3

    :cond_5
    return v0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/nextmotion/cokx;->q0()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0
.end method

.method public hUw(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method
