.class public final synthetic Lmyobfuscated/tq/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Landroid/graphics/Path;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lmyobfuscated/tq/d;

.field public final synthetic d:I

.field public final synthetic e:Landroid/graphics/RectF;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Path;Lkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/tq/d;ILandroid/graphics/RectF;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/tq/c;->a:Landroid/graphics/Path;

    iput-object p2, p0, Lmyobfuscated/tq/c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lmyobfuscated/tq/c;->c:Lmyobfuscated/tq/d;

    iput p4, p0, Lmyobfuscated/tq/c;->d:I

    iput-object p5, p0, Lmyobfuscated/tq/c;->e:Landroid/graphics/RectF;

    iput-object p6, p0, Lmyobfuscated/tq/c;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lmyobfuscated/tq/c;->g:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p8, p0, Lmyobfuscated/tq/c;->h:Lkotlin/jvm/internal/Ref$FloatRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    check-cast p2, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    const-string v0, "tangentFirst"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tangentSecond"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v0

    invoke-virtual {p1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result p1

    iget-object v1, p0, Lmyobfuscated/tq/c;->a:Landroid/graphics/Path;

    invoke-virtual {v1, v0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p1, p0, Lmyobfuscated/tq/c;->c:Lmyobfuscated/tq/d;

    iget-object v0, p1, Lmyobfuscated/tq/d;->n:Ljava/util/ArrayList;

    iget v2, p0, Lmyobfuscated/tq/c;->d:I

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v0}, Lmyobfuscated/tq/d;->g(IFLjava/util/ArrayList;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v0

    iget-object v4, p0, Lmyobfuscated/tq/c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v0

    sub-float/2addr v0, v3

    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {v5}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v5

    sub-float/2addr v5, v3

    iget-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {v6}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v6

    add-float/2addr v6, v3

    iget-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {v7}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v7

    add-float/2addr v7, v3

    iget-object v3, p0, Lmyobfuscated/tq/c;->e:Landroid/graphics/RectF;

    invoke-virtual {v3, v0, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {p2, v0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->subtractArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v0

    iget-object v4, p0, Lmyobfuscated/tq/c;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getAngle()F

    move-result v0

    float-to-double v4, v0

    const-wide v6, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v4, v6

    double-to-float v0, v4

    iget-object v4, p0, Lmyobfuscated/tq/c;->g:Lkotlin/jvm/internal/Ref$FloatRef;

    iput v0, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/16 v0, 0xb4

    int-to-double v8, v0

    iget-object v0, p1, Lmyobfuscated/tq/d;->n:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/tq/d;->d(Ljava/util/ArrayList;I)F

    move-result p1

    float-to-double v10, p1

    mul-double/2addr v10, v6

    sub-double/2addr v8, v10

    double-to-float p1, v8

    iget-object v0, p0, Lmyobfuscated/tq/c;->h:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v0, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v1, v3, v0, p1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {p2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result p1

    invoke-virtual {p2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result p2

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
