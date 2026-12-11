.class public final Lcom/picsart/media/transcoder/model/b;
.super Lcom/picsart/media/transcoder/model/a;


# static fields
.field public static final synthetic r:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final l:Lmyobfuscated/Du/c;

.field public final m:Lmyobfuscated/Du/c;

.field public final n:Lmyobfuscated/Du/c;

.field public final o:Lmyobfuscated/Du/c;

.field public final p:Lmyobfuscated/Du/c;

.field public final q:Lmyobfuscated/Du/c;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/picsart/media/transcoder/model/b;

    const-string v2, "transform"

    const-string v3, "getTransform()Landroid/graphics/Matrix;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "size"

    const-string v5, "getSize()Landroid/util/SizeF;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "position"

    const-string v6, "getPosition()Landroid/graphics/PointF;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v5

    const-string v6, "blendMode"

    const-string v7, "getBlendMode()Lcom/picsart/picore/rendering/BlendMode;"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v6

    const-string v7, "opacity"

    const-string v8, "getOpacity()F"

    invoke-static {v1, v7, v8, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v7

    const-string v8, "isEnabled"

    const-string v9, "isEnabled()Z"

    invoke-static {v1, v8, v9, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x6

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v6, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/media/transcoder/model/b;->r:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/wM/m;Lmyobfuscated/wM/m;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startTime"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/picsart/media/transcoder/model/a;-><init>(Ljava/lang/String;Lmyobfuscated/wM/m;Lmyobfuscated/wM/m;)V

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {p1}, Lmyobfuscated/w1/c;->V(Ljava/lang/Object;)Lmyobfuscated/Du/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/media/transcoder/model/b;->l:Lmyobfuscated/Du/c;

    new-instance p1, Landroid/util/SizeF;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p1, p2, p2}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {p1}, Lmyobfuscated/w1/c;->V(Ljava/lang/Object;)Lmyobfuscated/Du/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/media/transcoder/model/b;->m:Lmyobfuscated/Du/c;

    new-instance p1, Landroid/graphics/PointF;

    const/4 p3, 0x0

    invoke-direct {p1, p3, p3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {p1}, Lmyobfuscated/w1/c;->V(Ljava/lang/Object;)Lmyobfuscated/Du/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/media/transcoder/model/b;->n:Lmyobfuscated/Du/c;

    sget-object p1, Lcom/picsart/picore/rendering/BlendMode;->Normal:Lcom/picsart/picore/rendering/BlendMode;

    invoke-static {p1}, Lmyobfuscated/w1/c;->V(Ljava/lang/Object;)Lmyobfuscated/Du/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/media/transcoder/model/b;->o:Lmyobfuscated/Du/c;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/w1/c;->V(Ljava/lang/Object;)Lmyobfuscated/Du/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/media/transcoder/model/b;->p:Lmyobfuscated/Du/c;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/w1/c;->V(Ljava/lang/Object;)Lmyobfuscated/Du/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/media/transcoder/model/b;->q:Lmyobfuscated/Du/c;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/wM/m;Lmyobfuscated/wM/m;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "tmp"

    :goto_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    new-instance p1, Lmyobfuscated/wM/m;

    const-wide/16 v1, 0x0

    const/4 p3, 0x3

    invoke-direct {p1, v1, v2, p3}, Lmyobfuscated/wM/m;-><init>(JI)V

    :cond_1
    invoke-direct {p0, v0, p1, p2}, Lcom/picsart/media/transcoder/model/b;-><init>(Ljava/lang/String;Lmyobfuscated/wM/m;Lmyobfuscated/wM/m;)V

    return-void
.end method


# virtual methods
.method public final A()Landroid/util/SizeF;
    .locals 2

    sget-object v0, Lcom/picsart/media/transcoder/model/b;->r:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/media/transcoder/model/b;->m:Lmyobfuscated/Du/c;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Du/c;->e(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SizeF;

    return-object v0
.end method

.method public final B()Landroid/graphics/Matrix;
    .locals 2

    sget-object v0, Lcom/picsart/media/transcoder/model/b;->r:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/media/transcoder/model/b;->l:Lmyobfuscated/Du/c;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Du/c;->e(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    return-object v0
.end method

.method public final C()Z
    .locals 2

    sget-object v0, Lcom/picsart/media/transcoder/model/b;->r:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/media/transcoder/model/b;->q:Lmyobfuscated/Du/c;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Du/c;->e(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final D(Lcom/picsart/picore/rendering/BlendMode;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/media/transcoder/model/b;->r:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/media/transcoder/model/b;->o:Lmyobfuscated/Du/c;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Du/c;->h(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final E(Z)V
    .locals 2

    sget-object v0, Lcom/picsart/media/transcoder/model/b;->r:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/media/transcoder/model/b;->q:Lmyobfuscated/Du/c;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Du/c;->h(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final F(F)V
    .locals 2

    sget-object v0, Lcom/picsart/media/transcoder/model/b;->r:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/media/transcoder/model/b;->p:Lmyobfuscated/Du/c;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Du/c;->h(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final G(Landroid/util/SizeF;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/media/transcoder/model/b;->r:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/media/transcoder/model/b;->m:Lmyobfuscated/Du/c;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Du/c;->h(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final H(Landroid/graphics/Matrix;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/media/transcoder/model/b;->r:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/media/transcoder/model/b;->l:Lmyobfuscated/Du/c;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Du/c;->h(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final w()Lcom/picsart/picore/rendering/BlendMode;
    .locals 2

    sget-object v0, Lcom/picsart/media/transcoder/model/b;->r:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/media/transcoder/model/b;->o:Lmyobfuscated/Du/c;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Du/c;->e(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/rendering/BlendMode;

    return-object v0
.end method

.method public final x()Landroid/graphics/RectF;
    .locals 4

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/media/transcoder/model/b;->z()Landroid/graphics/PointF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Lcom/picsart/media/transcoder/model/b;->z()Landroid/graphics/PointF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    div-float/2addr v2, v3

    add-float/2addr v2, v1

    iput v2, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Lcom/picsart/media/transcoder/model/b;->z()Landroid/graphics/PointF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Lcom/picsart/media/transcoder/model/b;->z()Landroid/graphics/PointF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    div-float/2addr v2, v3

    add-float/2addr v2, v1

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    return-object v0
.end method

.method public final y()F
    .locals 2

    sget-object v0, Lcom/picsart/media/transcoder/model/b;->r:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/media/transcoder/model/b;->p:Lmyobfuscated/Du/c;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Du/c;->e(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final z()Landroid/graphics/PointF;
    .locals 2

    sget-object v0, Lcom/picsart/media/transcoder/model/b;->r:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/media/transcoder/model/b;->n:Lmyobfuscated/Du/c;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Du/c;->e(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    return-object v0
.end method
