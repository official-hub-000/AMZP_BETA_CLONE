.class Lcom/nextmotion/tkj;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# instance fields
.field final this$0:Lcom/nextmotion/wsct;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/wsct;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/tkj;->this$0:Lcom/nextmotion/wsct;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 7

    const/16 v0, 0x3aa7

    invoke-static {v0, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/wsct;

    const/16 v2, 0x471e

    invoke-static {v2, v1}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v2, 0x3f866666    # 1.05f

    const/4 v3, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    invoke-static {v0, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/wsct;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p1, Lcom/nextmotion/wsct;->zoom:F

    invoke-static {v0, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/wsct;

    invoke-static {v0, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/wsct;

    const/4 v2, 0x0

    iput v2, v1, Lcom/nextmotion/wsct;->sgw:F

    iput v2, p1, Lcom/nextmotion/wsct;->reb:F

    goto/16 :goto_0

    :cond_0
    const v1, 0xdff1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, p1, v2}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v0, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/wsct;

    new-array v4, v3, [Ljava/lang/Object;

    const v5, 0x8a91

    invoke-static {v5, v2, v4}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    sub-float/2addr v1, v2

    const v2, 0x11473

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v5}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/wsct;

    new-array v5, v3, [Ljava/lang/Object;

    const v6, 0x12960

    invoke-static {v6, v2, v5}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v4

    sub-float/2addr p1, v2

    invoke-static {v0, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/wsct;

    const/high16 v4, 0x40800000    # 4.0f

    mul-float v5, v1, v4

    sub-float/2addr v1, v5

    iput v1, v2, Lcom/nextmotion/wsct;->reb:F

    invoke-static {v0, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/wsct;

    mul-float v2, p1, v4

    sub-float/2addr p1, v2

    iput p1, v1, Lcom/nextmotion/wsct;->sgw:F

    invoke-static {v0, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/wsct;

    iput v4, p1, Lcom/nextmotion/wsct;->zoom:F

    invoke-static {v0, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/wsct;

    new-array v1, v3, [Ljava/lang/Object;

    const v2, 0x10ea6

    invoke-static {v2, p1, v1}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/wsct;

    new-array v0, v3, [Ljava/lang/Object;

    const v1, 0x9c35

    invoke-static {v1, p1, v0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method
