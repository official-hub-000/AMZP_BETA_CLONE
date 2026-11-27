.class final Lcom/nextmotion/gauy;
.super Ljava/lang/Object;


# instance fields
.field bottom:F

.field cx:F

.field cy:F

.field key:I

.field left:F

.field ofe:F

.field path:LoEu/m;

.field right:F

.field tgm:Z

.field top:F


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method add(Lcom/alightcreative/app/motion/scene/Rectangle;)V
    .locals 2

    iget-boolean v0, p0, Lcom/nextmotion/gauy;->tgm:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v0

    iput v0, p0, Lcom/nextmotion/gauy;->left:F

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v0

    iput v0, p0, Lcom/nextmotion/gauy;->right:F

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v0

    iput v0, p0, Lcom/nextmotion/gauy;->top:F

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result p1

    iput p1, p0, Lcom/nextmotion/gauy;->bottom:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/nextmotion/gauy;->tgm:Z

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/nextmotion/gauy;->left:F

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/gauy;->left:F

    iget v0, p0, Lcom/nextmotion/gauy;->right:F

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/gauy;->right:F

    iget v0, p0, Lcom/nextmotion/gauy;->top:F

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/gauy;->top:F

    iget v0, p0, Lcom/nextmotion/gauy;->bottom:F

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/nextmotion/gauy;->bottom:F

    :goto_0
    return-void
.end method
