.class public final Landroidx/compose/ui/platform/IF;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/platform/i2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/IF$xfY;
    }
.end annotation


# static fields
.field private static T:Z

.field private static db:Z

.field public static final ojl:Landroidx/compose/ui/platform/IF$xfY;

.field public static final uKP:I


# instance fields
.field private H:I

.field private R6:I

.field private X:Z

.field private cD:I

.field private final hUw:Landroidx/compose/ui/platform/AndroidComposeView;

.field private final j:Landroid/view/RenderNode;

.field private q:I

.field private x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/platform/IF$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/IF$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/ui/platform/IF;->ojl:Landroidx/compose/ui/platform/IF$xfY;

    const/16 v0, 0x8

    sput v0, Landroidx/compose/ui/platform/IF;->uKP:I

    const/4 v0, 0x1

    sput-boolean v0, Landroidx/compose/ui/platform/IF;->db:Z

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/IF;->hUw:Landroidx/compose/ui/platform/AndroidComposeView;

    const-string v0, "Compose"

    invoke-static {v0, p1}, Landroid/view/RenderNode;->create(Ljava/lang/String;Landroid/view/View;)Landroid/view/RenderNode;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/platform/IF;->j:Landroid/view/RenderNode;

    sget-object v0, Landroidx/compose/ui/graphics/xfY;->hUw:Landroidx/compose/ui/graphics/xfY$xfY;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/xfY$xfY;->hUw()I

    move-result v0

    iput v0, p0, Landroidx/compose/ui/platform/IF;->cD:I

    sget-boolean v0, Landroidx/compose/ui/platform/IF;->db:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/RenderNode;->getScaleX()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/RenderNode;->setScaleX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getScaleY()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/RenderNode;->setScaleY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getTranslationX()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/RenderNode;->setTranslationX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getTranslationY()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/RenderNode;->setTranslationY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getElevation()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/RenderNode;->setElevation(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotation()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/RenderNode;->setRotation(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotationX()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/RenderNode;->setRotationX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotationY()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/RenderNode;->setRotationY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getCameraDistance()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/RenderNode;->setCameraDistance(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getPivotX()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/RenderNode;->setPivotX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getPivotY()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/RenderNode;->setPivotY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getClipToOutline()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/RenderNode;->setClipToOutline(Z)Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getAlpha()F

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/RenderNode;->setAlpha(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->isValid()Z

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/RenderNode;->setLeftTopRightBottom(IIII)Z

    invoke-virtual {p1, v0}, Landroid/view/RenderNode;->offsetLeftAndRight(I)Z

    invoke-virtual {p1, v0}, Landroid/view/RenderNode;->offsetTopAndBottom(I)Z

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/IF;->AM(Landroid/view/RenderNode;)V

    invoke-direct {p0}, Landroidx/compose/ui/platform/IF;->cv()V

    invoke-virtual {p1, v0}, Landroid/view/RenderNode;->setLayerType(I)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->hasOverlappingRendering()Z

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    sput-boolean v0, Landroidx/compose/ui/platform/IF;->db:Z

    :cond_0
    sget-boolean p1, Landroidx/compose/ui/platform/IF;->T:Z

    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/NoClassDefFoundError;

    invoke-direct {p1}, Ljava/lang/NoClassDefFoundError;-><init>()V

    throw p1
.end method

.method private final AM(Landroid/view/RenderNode;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    sget-object v0, Landroidx/compose/ui/platform/S;->hUw:Landroidx/compose/ui/platform/S;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/S;->hUw(Landroid/view/RenderNode;)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroidx/compose/ui/platform/S;->cD(Landroid/view/RenderNode;I)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/S;->j(Landroid/view/RenderNode;)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroidx/compose/ui/platform/S;->x(Landroid/view/RenderNode;I)V

    :cond_0
    return-void
.end method

.method private final cv()V
    .locals 2

    sget-object v0, Landroidx/compose/ui/platform/yOQ;->hUw:Landroidx/compose/ui/platform/yOQ;

    iget-object v1, p0, Landroidx/compose/ui/platform/IF;->j:Landroid/view/RenderNode;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/yOQ;->hUw(Landroid/view/RenderNode;)V

    return-void
.end method


# virtual methods
.method public Bb()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/platform/IF;->H:I

    return v0
.end method

.method public E(IIII)Z
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/IF;->MgY(I)V

    invoke-virtual {p0, p2}, Landroidx/compose/ui/platform/IF;->GO(I)V

    invoke-virtual {p0, p3}, Landroidx/compose/ui/platform/IF;->d(I)V

    invoke-virtual {p0, p4}, Landroidx/compose/ui/platform/IF;->F(I)V

    iget-object v0, p0, Landroidx/compose/ui/platform/IF;->j:Landroid/view/RenderNode;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/RenderNode;->setLeftTopRightBottom(IIII)Z

    move-result p1

    return p1
.end method

.method public F(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/platform/IF;->H:I

    return-void
.end method

.method public F0(I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/IF;->LV()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/IF;->GO(I)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/IF;->Bb()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/IF;->F(I)V

    iget-object v0, p0, Landroidx/compose/ui/platform/IF;->j:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->offsetTopAndBottom(I)Z

    return-void
.end method

.method public FT(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/IF;->j:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setElevation(F)Z

    return-void
.end method

.method public GO(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/platform/IF;->R6:I

    return-void
.end method

.method public H(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/IF;->j:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setScaleX(F)Z

    return-void
.end method

.method public Hm(I)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    sget-object v0, Landroidx/compose/ui/platform/S;->hUw:Landroidx/compose/ui/platform/S;

    iget-object v1, p0, Landroidx/compose/ui/platform/IF;->j:Landroid/view/RenderNode;

    invoke-virtual {v0, v1, p1}, Landroidx/compose/ui/platform/S;->x(Landroid/view/RenderNode;I)V

    :cond_0
    return-void
.end method

.method public IB(I)V
    .locals 3

    sget-object v0, Landroidx/compose/ui/graphics/xfY;->hUw:Landroidx/compose/ui/graphics/xfY$xfY;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/xfY$xfY;->cD()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/graphics/xfY;->R6(II)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/IF;->j:Landroid/view/RenderNode;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setLayerType(I)Z

    iget-object v0, p0, Landroidx/compose/ui/platform/IF;->j:Landroid/view/RenderNode;

    invoke-virtual {v0, v2}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/xfY$xfY;->j()I

    move-result v0

    invoke-static {p1, v0}, Landroidx/compose/ui/graphics/xfY;->R6(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/IF;->j:Landroid/view/RenderNode;

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setLayerType(I)Z

    iget-object v0, p0, Landroidx/compose/ui/platform/IF;->j:Landroid/view/RenderNode;

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/platform/IF;->j:Landroid/view/RenderNode;

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setLayerType(I)Z

    iget-object v0, p0, Landroidx/compose/ui/platform/IF;->j:Landroid/view/RenderNode;

    invoke-virtual {v0, v2}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    :goto_0
    iput p1, p0, Landroidx/compose/ui/platform/IF;->cD:I

    return-void
.end method

.method public Jd(Landroid/graphics/Outline;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/IF;->j:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    return-void
.end method

.method public K(Landroid/graphics/Matrix;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/IF;->j:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public LV()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/platform/IF;->R6:I

    return v0
.end method

.method public MgY(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/platform/IF;->x:I

    return-void
.end method

.method public Q(LC/Nrb;LC/eHL;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/platform/IF;->j:Landroid/view/RenderNode;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/IF;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/IF;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/RenderNode;->start(II)Landroid/view/DisplayListCanvas;

    move-result-object v0

    invoke-virtual {p1}, LC/Nrb;->hUw()LC/Uk;

    move-result-object v1

    invoke-virtual {v1}, LC/Uk;->Q()Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {p1}, LC/Nrb;->hUw()LC/Uk;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Landroid/graphics/Canvas;

    invoke-virtual {v2, v3}, LC/Uk;->ak(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, LC/Nrb;->hUw()LC/Uk;

    move-result-object v2

    if-eqz p2, :cond_0

    invoke-interface {v2}, LC/nAU;->R6()V

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, p2, v5, v3, v4}, LC/nAU;->H(LC/nAU;LC/eHL;IILjava/lang/Object;)V

    :cond_0
    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    invoke-interface {v2}, LC/nAU;->hUw()V

    :cond_1
    invoke-virtual {p1}, LC/Nrb;->hUw()LC/Uk;

    move-result-object p1

    invoke-virtual {p1, v1}, LC/Uk;->ak(Landroid/graphics/Canvas;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/IF;->j:Landroid/view/RenderNode;

    invoke-virtual {p1, v0}, Landroid/view/RenderNode;->end(Landroid/view/DisplayListCanvas;)V

    return-void
.end method

.method public R(I)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    sget-object v0, Landroidx/compose/ui/platform/S;->hUw:Landroidx/compose/ui/platform/S;

    iget-object v1, p0, Landroidx/compose/ui/platform/IF;->j:Landroid/view/RenderNode;

    invoke-virtual {v0, v1, p1}, Landroidx/compose/ui/platform/S;->cD(Landroid/view/RenderNode;I)V

    :cond_0
    return-void
.end method

.method public R6()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/platform/IF;->q:I

    return v0
.end method

.method public T(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/IF;->j:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setRotation(F)Z

    return-void
.end method

.method public X(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/IF;->j:Landroid/view/RenderNode;

    neg-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setCameraDistance(F)Z

    return-void
.end method

.method public X9x(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/IF;->j:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setClipToOutline(Z)Z

    return-void
.end method

.method public Z5u(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/IF;->j:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setPivotY(F)Z

    return-void
.end method

.method public ah()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/IF;->j:Landroid/view/RenderNode;

    invoke-virtual {v0}, Landroid/view/RenderNode;->isValid()Z

    move-result v0

    return v0
.end method

.method public ak()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/IF;->j:Landroid/view/RenderNode;

    invoke-virtual {v0}, Landroid/view/RenderNode;->getClipToOutline()Z

    move-result v0

    return v0
.end method

.method public cD()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/platform/IF;->x:I

    return v0
.end method

.method public cLW()V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/platform/IF;->cv()V

    return-void
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/platform/IF;->q:I

    return-void
.end method

.method public db(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/IF;->j:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setScaleY(F)Z

    return-void
.end method

.method public f(Z)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/IF;->j:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    move-result p1

    return p1
.end method

.method public getHeight()I
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/platform/IF;->Bb()I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/IF;->LV()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public getWidth()I
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/platform/IF;->R6()I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/IF;->cD()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public hUw()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/IF;->j:Landroid/view/RenderNode;

    invoke-virtual {v0}, Landroid/view/RenderNode;->getAlpha()F

    move-result v0

    return v0
.end method

.method public j(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/IF;->j:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setAlpha(F)Z

    return-void
.end method

.method public jE()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/IF;->X:Z

    return v0
.end method

.method public l(Z)V
    .locals 1

    iput-boolean p1, p0, Landroidx/compose/ui/platform/IF;->X:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/IF;->j:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    return-void
.end method

.method public nvG(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/IF;->j:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setPivotX(F)Z

    return-void
.end method

.method public ojl(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/IF;->j:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setRotationX(F)Z

    return-void
.end method

.method public pM1(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type android.view.DisplayListCanvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/DisplayListCanvas;

    iget-object v0, p0, Landroidx/compose/ui/platform/IF;->j:Landroid/view/RenderNode;

    invoke-virtual {p1, v0}, Landroid/view/DisplayListCanvas;->drawRenderNode(Landroid/view/RenderNode;)V

    return-void
.end method

.method public q(LC/nk;)V
    .locals 0

    return-void
.end method

.method public uKP(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/IF;->j:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setRotationY(F)Z

    return-void
.end method

.method public w(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/IF;->j:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setTranslationX(F)Z

    return-void
.end method

.method public x(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/IF;->j:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setTranslationY(F)Z

    return-void
.end method

.method public x1(I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/IF;->cD()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/IF;->MgY(I)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/IF;->R6()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/IF;->d(I)V

    iget-object v0, p0, Landroidx/compose/ui/platform/IF;->j:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->offsetLeftAndRight(I)Z

    return-void
.end method

.method public z()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/IF;->j:Landroid/view/RenderNode;

    invoke-virtual {v0}, Landroid/view/RenderNode;->getElevation()F

    move-result v0

    return v0
.end method
