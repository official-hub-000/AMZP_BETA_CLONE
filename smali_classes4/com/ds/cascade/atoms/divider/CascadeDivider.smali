.class public Lcom/ds/cascade/atoms/divider/CascadeDivider;
.super Lcom/ds/clean/view/View;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0017\u0018\u00002\u00020\u0001B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R+\u0010\u0010\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00088F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR+\u0010\u0013\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u00118F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u000b\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ds/cascade/atoms/divider/CascadeDivider;",
        "Lcom/ds/clean/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lcom/ds/cascade/atoms/divider/Orientation;",
        "<set-?>",
        "c",
        "Lmyobfuscated/Uk0/a;",
        "getOrientation",
        "()Lcom/ds/cascade/atoms/divider/Orientation;",
        "setOrientation",
        "(Lcom/ds/cascade/atoms/divider/Orientation;)V",
        "orientation",
        "",
        "d",
        "isRoundCorner",
        "()Z",
        "setRoundCorner",
        "(Z)V",
        "design-system_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic k:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final c:Lmyobfuscated/Uk0/a;

.field public final d:Lmyobfuscated/Uk0/a;

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/Path;

.field public final g:Landroid/graphics/Paint;

.field public final h:Lcom/tokens/stroke/StrokeWidth;

.field public final i:Lmyobfuscated/w2/c;

.field public j:Lmyobfuscated/w2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/ds/cascade/atoms/divider/CascadeDivider;

    const-string v2, "orientation"

    const-string v3, "getOrientation()Lcom/ds/cascade/atoms/divider/Orientation;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "isRoundCorner"

    const-string v5, "isRoundCorner()Z"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/ds/cascade/atoms/divider/CascadeDivider;->k:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ds/clean/view/View;-><init>(Landroid/content/Context;)V

    sget-object p1, Lcom/ds/cascade/atoms/divider/Orientation;->HORIZONTAL:Lcom/ds/cascade/atoms/divider/Orientation;

    new-instance v0, Lmyobfuscated/gb/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p0, v1}, Lmyobfuscated/gb/b;-><init>(Lcom/ds/cascade/atoms/divider/Orientation;Lcom/ds/cascade/atoms/divider/CascadeDivider;Lcom/ds/cascade/atoms/divider/CascadeDivider;I)V

    iput-object v0, p0, Lcom/ds/cascade/atoms/divider/CascadeDivider;->c:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/gb/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/gb/a;-><init>(Lcom/ds/cascade/atoms/divider/CascadeDivider;I)V

    iput-object p1, p0, Lcom/ds/cascade/atoms/divider/CascadeDivider;->d:Lmyobfuscated/Uk0/a;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ds/cascade/atoms/divider/CascadeDivider;->e:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/ds/cascade/atoms/divider/CascadeDivider;->f:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/ds/cascade/atoms/divider/CascadeDivider;->g:Landroid/graphics/Paint;

    sget-object v0, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    iput-object v0, p0, Lcom/ds/cascade/atoms/divider/CascadeDivider;->h:Lcom/tokens/stroke/StrokeWidth;

    new-instance v0, Lmyobfuscated/w2/c;

    sget-object v1, Lcom/tokens/radius/CornerRadius;->CIRCLE:Lcom/tokens/radius/CornerRadius;

    invoke-direct {v0, v1}, Lmyobfuscated/w2/c;-><init>(Lcom/tokens/radius/CornerRadius;)V

    iput-object v0, p0, Lcom/ds/cascade/atoms/divider/CascadeDivider;->i:Lmyobfuscated/w2/c;

    iput-object v0, p0, Lcom/ds/cascade/atoms/divider/CascadeDivider;->j:Lmyobfuscated/w2/c;

    sget-object v0, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/ds/clean/view/View;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/ds/clean/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lcom/ds/cascade/atoms/divider/Orientation;->HORIZONTAL:Lcom/ds/cascade/atoms/divider/Orientation;

    new-instance p2, Lmyobfuscated/gb/b;

    const/4 v0, 0x1

    invoke-direct {p2, p1, p0, p0, v0}, Lmyobfuscated/gb/b;-><init>(Lcom/ds/cascade/atoms/divider/Orientation;Lcom/ds/cascade/atoms/divider/CascadeDivider;Lcom/ds/cascade/atoms/divider/CascadeDivider;I)V

    iput-object p2, p0, Lcom/ds/cascade/atoms/divider/CascadeDivider;->c:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/gb/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/gb/a;-><init>(Lcom/ds/cascade/atoms/divider/CascadeDivider;I)V

    iput-object p1, p0, Lcom/ds/cascade/atoms/divider/CascadeDivider;->d:Lmyobfuscated/Uk0/a;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ds/cascade/atoms/divider/CascadeDivider;->e:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/ds/cascade/atoms/divider/CascadeDivider;->f:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/ds/cascade/atoms/divider/CascadeDivider;->g:Landroid/graphics/Paint;

    sget-object p2, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    iput-object p2, p0, Lcom/ds/cascade/atoms/divider/CascadeDivider;->h:Lcom/tokens/stroke/StrokeWidth;

    new-instance p2, Lmyobfuscated/w2/c;

    sget-object v0, Lcom/tokens/radius/CornerRadius;->CIRCLE:Lcom/tokens/radius/CornerRadius;

    invoke-direct {p2, v0}, Lmyobfuscated/w2/c;-><init>(Lcom/tokens/radius/CornerRadius;)V

    iput-object p2, p0, Lcom/ds/cascade/atoms/divider/CascadeDivider;->i:Lmyobfuscated/w2/c;

    iput-object p2, p0, Lcom/ds/cascade/atoms/divider/CascadeDivider;->j:Lmyobfuscated/w2/c;

    sget-object p2, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/ds/clean/view/View;->a()Z

    move-result v0

    invoke-virtual {p2, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 1

    sget-object p1, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/ds/clean/view/View;->a()Z

    move-result v0

    invoke-virtual {p1, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    iget-object v0, p0, Lcom/ds/cascade/atoms/divider/CascadeDivider;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/ds/cascade/atoms/divider/CascadeDivider;->f:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lcom/ds/cascade/atoms/divider/CascadeDivider;->j:Lmyobfuscated/w2/c;

    iget-object v1, v1, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v1, [F

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    iget-object v3, p0, Lcom/ds/cascade/atoms/divider/CascadeDivider;->e:Landroid/graphics/RectF;

    invoke-virtual {v0, v3, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public final d(II)V
    .locals 4

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/divider/CascadeDivider;->getOrientation()Lcom/ds/cascade/atoms/divider/Orientation;

    move-result-object v0

    sget-object v1, Lcom/ds/cascade/atoms/divider/Orientation;->HORIZONTAL:Lcom/ds/cascade/atoms/divider/Orientation;

    iget-object v2, p0, Lcom/ds/cascade/atoms/divider/CascadeDivider;->h:Lcom/tokens/stroke/StrokeWidth;

    iget-object v3, p0, Lcom/ds/cascade/atoms/divider/CascadeDivider;->e:Landroid/graphics/RectF;

    if-ne v0, v1, :cond_0

    int-to-float p1, p1

    iput p1, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v2}, Lcom/tokens/stroke/StrokeWidth;->getPxValue()F

    move-result p1

    iput p1, v3, Landroid/graphics/RectF;->bottom:F

    return-void

    :cond_0
    int-to-float p1, p2

    iput p1, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2}, Lcom/tokens/stroke/StrokeWidth;->getPxValue()F

    move-result p1

    iput p1, v3, Landroid/graphics/RectF;->right:F

    return-void
.end method

.method public final getOrientation()Lcom/ds/cascade/atoms/divider/Orientation;
    .locals 2

    sget-object v0, Lcom/ds/cascade/atoms/divider/CascadeDivider;->k:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/atoms/divider/CascadeDivider;->c:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/atoms/divider/Orientation;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ds/cascade/atoms/divider/CascadeDivider;->f:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/ds/cascade/atoms/divider/CascadeDivider;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ds/cascade/atoms/divider/CascadeDivider;->d(II)V

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/divider/CascadeDivider;->c()V

    iget-object p1, p0, Lcom/ds/cascade/atoms/divider/CascadeDivider;->e:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p2

    invoke-static {p2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setOrientation(Lcom/ds/cascade/atoms/divider/Orientation;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ds/cascade/atoms/divider/CascadeDivider;->k:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/atoms/divider/CascadeDivider;->c:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setRoundCorner(Z)V
    .locals 2

    sget-object v0, Lcom/ds/cascade/atoms/divider/CascadeDivider;->k:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lcom/ds/cascade/atoms/divider/CascadeDivider;->d:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method
