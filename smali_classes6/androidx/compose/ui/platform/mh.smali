.class public final Landroidx/compose/ui/platform/mh;
.super Landroid/view/View;

# interfaces
.implements LsSS/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/mh$CU;,
        Landroidx/compose/ui/platform/mh$h;
    }
.end annotation


# static fields
.field private static AM:Z

.field private static final F:Landroid/view/ViewOutlineProvider;

.field private static GO:Ljava/lang/reflect/Field;

.field private static M:Z

.field public static final R:Landroidx/compose/ui/platform/mh$CU;

.field private static final cv:Lkotlin/jvm/functions/Function2;

.field private static d:Ljava/lang/reflect/Method;

.field public static final z:I


# instance fields
.field private final E:LC/Nrb;

.field private final H:Landroidx/compose/ui/platform/OuM;

.field private K:I

.field private Q:J

.field private T:Z

.field private final ah:Landroidx/compose/ui/platform/i;

.field private ak:Z

.field private final cD:Landroidx/compose/ui/platform/fS;

.field private db:Landroid/graphics/Rect;

.field private final f:J

.field private final j:Landroidx/compose/ui/platform/AndroidComposeView;

.field private l:Z

.field private q:Lkotlin/jvm/functions/Function0;

.field private w:Z

.field private x:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/platform/mh$CU;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/mh$CU;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/ui/platform/mh;->R:Landroidx/compose/ui/platform/mh$CU;

    const/16 v0, 0x8

    sput v0, Landroidx/compose/ui/platform/mh;->z:I

    sget-object v0, Landroidx/compose/ui/platform/mh$A;->j:Landroidx/compose/ui/platform/mh$A;

    sput-object v0, Landroidx/compose/ui/platform/mh;->cv:Lkotlin/jvm/functions/Function2;

    new-instance v0, Landroidx/compose/ui/platform/mh$xfY;

    invoke-direct {v0}, Landroidx/compose/ui/platform/mh$xfY;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/mh;->F:Landroid/view/ViewOutlineProvider;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/platform/fS;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/mh;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p2, p0, Landroidx/compose/ui/platform/mh;->cD:Landroidx/compose/ui/platform/fS;

    iput-object p3, p0, Landroidx/compose/ui/platform/mh;->x:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/ui/platform/mh;->q:Lkotlin/jvm/functions/Function0;

    new-instance p1, Landroidx/compose/ui/platform/OuM;

    invoke-direct {p1}, Landroidx/compose/ui/platform/OuM;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/mh;->H:Landroidx/compose/ui/platform/OuM;

    new-instance p1, LC/Nrb;

    invoke-direct {p1}, LC/Nrb;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/mh;->E:LC/Nrb;

    new-instance p1, Landroidx/compose/ui/platform/i;

    sget-object p3, Landroidx/compose/ui/platform/mh;->cv:Lkotlin/jvm/functions/Function2;

    invoke-direct {p1, p3}, Landroidx/compose/ui/platform/i;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/mh;->ah:Landroidx/compose/ui/platform/i;

    sget-object p1, Landroidx/compose/ui/graphics/V;->j:Landroidx/compose/ui/graphics/V$xfY;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/V$xfY;->hUw()J

    move-result-wide p3

    iput-wide p3, p0, Landroidx/compose/ui/platform/mh;->Q:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/platform/mh;->ak:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Landroidx/compose/ui/platform/mh;->f:J

    return-void
.end method

.method public static final synthetic E(Z)V
    .locals 0

    sput-boolean p0, Landroidx/compose/ui/platform/mh;->AM:Z

    return-void
.end method

.method public static final synthetic FT(Z)V
    .locals 0

    sput-boolean p0, Landroidx/compose/ui/platform/mh;->M:Z

    return-void
.end method

.method public static final synthetic IB(Ljava/lang/reflect/Field;)V
    .locals 0

    sput-object p0, Landroidx/compose/ui/platform/mh;->GO:Ljava/lang/reflect/Field;

    return-void
.end method

.method private final LV()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/mh;->H:Landroidx/compose/ui/platform/OuM;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/OuM;->j()Landroid/graphics/Outline;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/platform/mh;->F:Landroid/view/ViewOutlineProvider;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public static final synthetic ah(Ljava/lang/reflect/Method;)V
    .locals 0

    sput-object p0, Landroidx/compose/ui/platform/mh;->d:Ljava/lang/reflect/Method;

    return-void
.end method

.method public static final synthetic cLW()Ljava/lang/reflect/Field;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/mh;->GO:Ljava/lang/reflect/Field;

    return-object v0
.end method

.method public static final synthetic db()Z
    .locals 1

    sget-boolean v0, Landroidx/compose/ui/platform/mh;->AM:Z

    return v0
.end method

.method private final getManualClipPath()LC/eHL;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/mh;->H:Landroidx/compose/ui/platform/OuM;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/OuM;->R6()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/mh;->H:Landroidx/compose/ui/platform/OuM;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/OuM;->x()LC/eHL;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final jE()V
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/ui/platform/mh;->T:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/mh;->db:Landroid/graphics/Rect;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Landroidx/compose/ui/platform/mh;->db:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/platform/mh;->db:Landroid/graphics/Rect;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public static final synthetic l()Ljava/lang/reflect/Method;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/mh;->d:Ljava/lang/reflect/Method;

    return-object v0
.end method

.method public static final synthetic pM1()Z
    .locals 1

    sget-boolean v0, Landroidx/compose/ui/platform/mh;->M:Z

    return v0
.end method

.method private final setInvalidated(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/mh;->w:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Landroidx/compose/ui/platform/mh;->w:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/mh;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->dav(LsSS/k;Z)V

    :cond_0
    return-void
.end method

.method public static final synthetic w(Landroidx/compose/ui/platform/mh;)Landroidx/compose/ui/platform/OuM;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/mh;->H:Landroidx/compose/ui/platform/OuM;

    return-object p0
.end method


# virtual methods
.method public final F0()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/mh;->w:Z

    return v0
.end method

.method public H(Landroidx/compose/ui/graphics/h;)V
    .locals 13

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->LV()I

    move-result v0

    iget v1, p0, Landroidx/compose/ui/platform/mh;->K:I

    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->ST5()J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/compose/ui/platform/mh;->Q:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/V;->q(J)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotX(F)V

    iget-wide v1, p0, Landroidx/compose/ui/platform/mh;->Q:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/V;->H(J)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotY(F)V

    :cond_0
    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->x1()F

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    :cond_1
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->F()F

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_2
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->R6()F

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->Hm()F

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_4
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->R()F

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->Jd()F

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setElevation(F)V

    :cond_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->F0()F

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setRotation(F)V

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->z()F

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setRotationX(F)V

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->FT()F

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setRotationY(F)V

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->Q()F

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/mh;->setCameraDistancePx(F)V

    :cond_a
    invoke-direct {p0}, Landroidx/compose/ui/platform/mh;->getManualClipPath()LC/eHL;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    move v1, v3

    goto :goto_0

    :cond_b
    move v1, v2

    :goto_0
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->pM1()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->X9x()LC/NcE;

    move-result-object v4

    invoke-static {}, LC/b2;->hUw()LC/NcE;

    move-result-object v5

    if-eq v4, v5, :cond_c

    move v9, v3

    goto :goto_1

    :cond_c
    move v9, v2

    :goto_1
    and-int/lit16 v4, v0, 0x6000

    if-eqz v4, :cond_e

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->pM1()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->X9x()LC/NcE;

    move-result-object v4

    invoke-static {}, LC/b2;->hUw()LC/NcE;

    move-result-object v5

    if-ne v4, v5, :cond_d

    move v4, v3

    goto :goto_2

    :cond_d
    move v4, v2

    :goto_2
    iput-boolean v4, p0, Landroidx/compose/ui/platform/mh;->T:Z

    invoke-direct {p0}, Landroidx/compose/ui/platform/mh;->jE()V

    invoke-virtual {p0, v9}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_e
    iget-object v6, p0, Landroidx/compose/ui/platform/mh;->H:Landroidx/compose/ui/platform/OuM;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->K()LC/M3;

    move-result-object v7

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->R6()F

    move-result v8

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->Jd()F

    move-result v10

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->cD()J

    move-result-wide v11

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/platform/OuM;->X(LC/M3;FZFJ)Z

    move-result v4

    iget-object v5, p0, Landroidx/compose/ui/platform/mh;->H:Landroidx/compose/ui/platform/OuM;

    invoke-virtual {v5}, Landroidx/compose/ui/platform/OuM;->cD()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-direct {p0}, Landroidx/compose/ui/platform/mh;->LV()V

    :cond_f
    invoke-direct {p0}, Landroidx/compose/ui/platform/mh;->getManualClipPath()LC/eHL;

    move-result-object v5

    if-eqz v5, :cond_10

    move v5, v3

    goto :goto_3

    :cond_10
    move v5, v2

    :goto_3
    if-ne v1, v5, :cond_11

    if-eqz v5, :cond_12

    if-eqz v4, :cond_12

    :cond_11
    invoke-virtual {p0}, Landroidx/compose/ui/platform/mh;->invalidate()V

    :cond_12
    iget-boolean v1, p0, Landroidx/compose/ui/platform/mh;->l:Z

    if-nez v1, :cond_13

    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    move-result v1

    const/4 v4, 0x0

    cmpl-float v1, v1, v4

    if-lez v1, :cond_13

    iget-object v1, p0, Landroidx/compose/ui/platform/mh;->q:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_13
    and-int/lit16 v1, v0, 0x1f1b

    if-eqz v1, :cond_14

    iget-object v1, p0, Landroidx/compose/ui/platform/mh;->ah:Landroidx/compose/ui/platform/i;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/i;->cD()V

    :cond_14
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v1, v4, :cond_16

    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_15

    sget-object v4, Landroidx/compose/ui/platform/Frs;->hUw:Landroidx/compose/ui/platform/Frs;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->cLW()J

    move-result-wide v5

    invoke-static {v5, v6}, LC/i2;->uKP(J)I

    move-result v5

    invoke-virtual {v4, p0, v5}, Landroidx/compose/ui/platform/Frs;->hUw(Landroid/view/View;I)V

    :cond_15
    and-int/lit16 v4, v0, 0x80

    if-eqz v4, :cond_16

    sget-object v4, Landroidx/compose/ui/platform/Frs;->hUw:Landroidx/compose/ui/platform/Frs;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->cv()J

    move-result-wide v5

    invoke-static {v5, v6}, LC/i2;->uKP(J)I

    move-result v5

    invoke-virtual {v4, p0, v5}, Landroidx/compose/ui/platform/Frs;->j(Landroid/view/View;I)V

    :cond_16
    const/16 v4, 0x1f

    const/4 v5, 0x0

    if-lt v1, v4, :cond_17

    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    sget-object v1, Landroidx/compose/ui/platform/lU7;->hUw:Landroidx/compose/ui/platform/lU7;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->Z5u()LC/nk;

    invoke-virtual {v1, p0, v5}, Landroidx/compose/ui/platform/lU7;->hUw(Landroid/view/View;LC/nk;)V

    :cond_17
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1a

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->l()I

    move-result v0

    sget-object v1, Landroidx/compose/ui/graphics/xfY;->hUw:Landroidx/compose/ui/graphics/xfY$xfY;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/xfY$xfY;->cD()I

    move-result v4

    invoke-static {v0, v4}, Landroidx/compose/ui/graphics/xfY;->R6(II)Z

    move-result v4

    if-eqz v4, :cond_18

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_4
    move v2, v3

    goto :goto_5

    :cond_18
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/xfY$xfY;->j()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/xfY;->R6(II)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0, v2, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_5

    :cond_19
    invoke-virtual {p0, v2, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_4

    :goto_5
    iput-boolean v2, p0, Landroidx/compose/ui/platform/mh;->ak:Z

    :cond_1a
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->LV()I

    move-result p1

    iput p1, p0, Landroidx/compose/ui/platform/mh;->K:I

    return-void
.end method

.method public R6(J)V
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    if-ne v0, p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-wide v1, p0, Landroidx/compose/ui/platform/mh;->Q:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/V;->q(J)F

    move-result p2

    int-to-float v1, v0

    mul-float/2addr p2, v1

    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotX(F)V

    iget-wide v1, p0, Landroidx/compose/ui/platform/mh;->Q:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/V;->H(J)F

    move-result p2

    int-to-float v1, p1

    mul-float/2addr p2, v1

    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotY(F)V

    invoke-direct {p0}, Landroidx/compose/ui/platform/mh;->LV()V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, p2, v1, v2, v0}, Landroid/view/View;->layout(IIII)V

    invoke-direct {p0}, Landroidx/compose/ui/platform/mh;->jE()V

    iget-object p1, p0, Landroidx/compose/ui/platform/mh;->ah:Landroidx/compose/ui/platform/i;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/i;->cD()V

    return-void
.end method

.method public T()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/mh;->w:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Landroidx/compose/ui/platform/mh;->M:Z

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/ui/platform/mh;->R:Landroidx/compose/ui/platform/mh$CU;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/mh$CU;->x(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/mh;->setInvalidated(Z)V

    :cond_0
    return-void
.end method

.method public X(LC/nAU;LQ3z/CU;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    move-result p2

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Landroidx/compose/ui/platform/mh;->l:Z

    if-eqz p2, :cond_1

    invoke-interface {p1}, LC/nAU;->T()V

    :cond_1
    iget-object p2, p0, Landroidx/compose/ui/platform/mh;->cD:Landroidx/compose/ui/platform/fS;

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-virtual {p2, p1, p0, v0, v1}, Landroidx/compose/ui/platform/fS;->hUw(LC/nAU;Landroid/view/View;J)V

    iget-boolean p2, p0, Landroidx/compose/ui/platform/mh;->l:Z

    if-eqz p2, :cond_2

    invoke-interface {p1}, LC/nAU;->IB()V

    :cond_2
    return-void
.end method

.method public cD(JZ)J
    .locals 0

    if-eqz p3, :cond_0

    iget-object p3, p0, Landroidx/compose/ui/platform/mh;->ah:Landroidx/compose/ui/platform/i;

    invoke-virtual {p3, p0, p1, p2}, Landroidx/compose/ui/platform/i;->H(Ljava/lang/Object;J)J

    move-result-wide p1

    return-wide p1

    :cond_0
    iget-object p3, p0, Landroidx/compose/ui/platform/mh;->ah:Landroidx/compose/ui/platform/i;

    invoke-virtual {p3, p0, p1, p2}, Landroidx/compose/ui/platform/i;->R6(Ljava/lang/Object;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/mh;->setInvalidated(Z)V

    iget-object v0, p0, Landroidx/compose/ui/platform/mh;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->Y()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/mh;->x:Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, Landroidx/compose/ui/platform/mh;->q:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Landroidx/compose/ui/platform/mh;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/AndroidComposeView;->wx(LsSS/k;)Z

    iget-object v0, p0, Landroidx/compose/ui/platform/mh;->cD:Landroidx/compose/ui/platform/fS;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/platform/mh;->E:LC/Nrb;

    invoke-virtual {v0}, LC/Nrb;->hUw()LC/Uk;

    move-result-object v1

    invoke-virtual {v1}, LC/Uk;->Q()Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {v0}, LC/Nrb;->hUw()LC/Uk;

    move-result-object v2

    invoke-virtual {v2, p1}, LC/Uk;->ak(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, LC/Nrb;->hUw()LC/Uk;

    move-result-object v2

    invoke-direct {p0}, Landroidx/compose/ui/platform/mh;->getManualClipPath()LC/eHL;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v4

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {v2}, LC/nAU;->R6()V

    iget-object p1, p0, Landroidx/compose/ui/platform/mh;->H:Landroidx/compose/ui/platform/OuM;

    invoke-virtual {p1, v2}, Landroidx/compose/ui/platform/OuM;->hUw(LC/nAU;)V

    const/4 p1, 0x1

    :goto_1
    iget-object v3, p0, Landroidx/compose/ui/platform/mh;->x:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_2

    const/4 v5, 0x0

    invoke-interface {v3, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {v2}, LC/nAU;->hUw()V

    :cond_3
    invoke-virtual {v0}, LC/Nrb;->hUw()LC/Uk;

    move-result-object p1

    invoke-virtual {p1, v1}, LC/Uk;->ak(Landroid/graphics/Canvas;)V

    invoke-direct {p0, v4}, Landroidx/compose/ui/platform/mh;->setInvalidated(Z)V

    return-void
.end method

.method public forceLayout()V
    .locals 0

    return-void
.end method

.method public final getCameraDistancePx()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getCameraDistance()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0
.end method

.method public final getContainer()Landroidx/compose/ui/platform/fS;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/mh;->cD:Landroidx/compose/ui/platform/fS;

    return-object v0
.end method

.method public getLayerId()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/platform/mh;->f:J

    return-wide v0
.end method

.method public final getOwnerView()Landroidx/compose/ui/platform/AndroidComposeView;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/mh;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    return-object v0
.end method

.method public getOwnerViewId()J
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/mh;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {v0}, Landroidx/compose/ui/platform/mh$h;->hUw(Landroid/view/View;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getUnderlyingMatrix-sQKQjiQ()[F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/mh;->ah:Landroidx/compose/ui/platform/i;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/i;->j(Ljava/lang/Object;)[F

    move-result-object v0

    return-object v0
.end method

.method public hUw([F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/mh;->ah:Landroidx/compose/ui/platform/i;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/i;->j(Ljava/lang/Object;)[F

    move-result-object v0

    invoke-static {p1, v0}, LC/r7;->db([F[F)V

    return-void
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/mh;->ak:Z

    return v0
.end method

.method public invalidate()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/mh;->w:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/mh;->setInvalidated(Z)V

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Landroidx/compose/ui/platform/mh;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public j(Lh/CU;Z)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p2, p0, Landroidx/compose/ui/platform/mh;->ah:Landroidx/compose/ui/platform/i;

    invoke-virtual {p2, p0, p1}, Landroidx/compose/ui/platform/i;->q(Ljava/lang/Object;Lh/CU;)V

    return-void

    :cond_0
    iget-object p2, p0, Landroidx/compose/ui/platform/mh;->ah:Landroidx/compose/ui/platform/i;

    invoke-virtual {p2, p0, p1}, Landroidx/compose/ui/platform/i;->x(Ljava/lang/Object;Lh/CU;)V

    return-void
.end method

.method public ojl([F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/mh;->ah:Landroidx/compose/ui/platform/i;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/i;->hUw(Ljava/lang/Object;)[F

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LC/r7;->db([F[F)V

    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public q(J)Z
    .locals 4

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-boolean v2, p0, Landroidx/compose/ui/platform/mh;->T:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/4 p1, 0x0

    cmpg-float p2, p1, v0

    if-gtz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p2, v0, p2

    if-gez p2, :cond_0

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, v1, p1

    if-gez p1, :cond_0

    return v3

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/platform/mh;->H:Landroidx/compose/ui/platform/OuM;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/platform/OuM;->q(J)Z

    move-result p1

    return p1

    :cond_2
    return v3
.end method

.method public final setCameraDistancePx(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setCameraDistance(F)V

    return-void
.end method

.method public uKP(J)V
    .locals 2

    invoke-static {p1, p2}, LUaz/Zv9;->T(J)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    iget-object v0, p0, Landroidx/compose/ui/platform/mh;->ah:Landroidx/compose/ui/platform/i;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/i;->cD()V

    :cond_0
    invoke-static {p1, p2}, LUaz/Zv9;->db(J)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p2

    if-eq p1, p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    iget-object p1, p0, Landroidx/compose/ui/platform/mh;->ah:Landroidx/compose/ui/platform/i;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/i;->cD()V

    :cond_1
    return-void
.end method

.method public x(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/mh;->cD:Landroidx/compose/ui/platform/fS;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/mh;->ah:Landroidx/compose/ui/platform/i;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/i;->X()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/mh;->T:Z

    iput-boolean v0, p0, Landroidx/compose/ui/platform/mh;->l:Z

    sget-object v1, Landroidx/compose/ui/graphics/V;->j:Landroidx/compose/ui/graphics/V$xfY;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/V$xfY;->hUw()J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/compose/ui/platform/mh;->Q:J

    iput-object p1, p0, Landroidx/compose/ui/platform/mh;->x:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Landroidx/compose/ui/platform/mh;->q:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/mh;->setInvalidated(Z)V

    return-void
.end method
