.class public LgN/Enc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LgN/Enc$CU;,
        LgN/Enc$A;
    }
.end annotation


# static fields
.field public static final w:LgN/CU;


# instance fields
.field H:LgN/CU;

.field R6:LgN/CU;

.field T:LgN/V;

.field X:LgN/CU;

.field cD:LgN/h;

.field db:LgN/V;

.field hUw:LgN/h;

.field j:LgN/h;

.field ojl:LgN/V;

.field q:LgN/CU;

.field uKP:LgN/V;

.field x:LgN/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LgN/K;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1}, LgN/K;-><init>(F)V

    sput-object v0, LgN/Enc;->w:LgN/CU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LgN/c;->j()LgN/h;

    move-result-object v0

    iput-object v0, p0, LgN/Enc;->hUw:LgN/h;

    invoke-static {}, LgN/c;->j()LgN/h;

    move-result-object v0

    iput-object v0, p0, LgN/Enc;->j:LgN/h;

    invoke-static {}, LgN/c;->j()LgN/h;

    move-result-object v0

    iput-object v0, p0, LgN/Enc;->cD:LgN/h;

    invoke-static {}, LgN/c;->j()LgN/h;

    move-result-object v0

    iput-object v0, p0, LgN/Enc;->x:LgN/h;

    new-instance v0, LgN/xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LgN/xfY;-><init>(F)V

    iput-object v0, p0, LgN/Enc;->R6:LgN/CU;

    new-instance v0, LgN/xfY;

    invoke-direct {v0, v1}, LgN/xfY;-><init>(F)V

    iput-object v0, p0, LgN/Enc;->q:LgN/CU;

    new-instance v0, LgN/xfY;

    invoke-direct {v0, v1}, LgN/xfY;-><init>(F)V

    iput-object v0, p0, LgN/Enc;->H:LgN/CU;

    new-instance v0, LgN/xfY;

    invoke-direct {v0, v1}, LgN/xfY;-><init>(F)V

    iput-object v0, p0, LgN/Enc;->X:LgN/CU;

    invoke-static {}, LgN/c;->cD()LgN/V;

    move-result-object v0

    iput-object v0, p0, LgN/Enc;->ojl:LgN/V;

    invoke-static {}, LgN/c;->cD()LgN/V;

    move-result-object v0

    iput-object v0, p0, LgN/Enc;->uKP:LgN/V;

    invoke-static {}, LgN/c;->cD()LgN/V;

    move-result-object v0

    iput-object v0, p0, LgN/Enc;->T:LgN/V;

    invoke-static {}, LgN/c;->cD()LgN/V;

    move-result-object v0

    iput-object v0, p0, LgN/Enc;->db:LgN/V;

    return-void
.end method

.method private constructor <init>(LgN/Enc$A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LgN/Enc$A;->hUw(LgN/Enc$A;)LgN/h;

    move-result-object v0

    iput-object v0, p0, LgN/Enc;->hUw:LgN/h;

    invoke-static {p1}, LgN/Enc$A;->R6(LgN/Enc$A;)LgN/h;

    move-result-object v0

    iput-object v0, p0, LgN/Enc;->j:LgN/h;

    invoke-static {p1}, LgN/Enc$A;->q(LgN/Enc$A;)LgN/h;

    move-result-object v0

    iput-object v0, p0, LgN/Enc;->cD:LgN/h;

    invoke-static {p1}, LgN/Enc$A;->H(LgN/Enc$A;)LgN/h;

    move-result-object v0

    iput-object v0, p0, LgN/Enc;->x:LgN/h;

    invoke-static {p1}, LgN/Enc$A;->X(LgN/Enc$A;)LgN/CU;

    move-result-object v0

    iput-object v0, p0, LgN/Enc;->R6:LgN/CU;

    invoke-static {p1}, LgN/Enc$A;->ojl(LgN/Enc$A;)LgN/CU;

    move-result-object v0

    iput-object v0, p0, LgN/Enc;->q:LgN/CU;

    invoke-static {p1}, LgN/Enc$A;->uKP(LgN/Enc$A;)LgN/CU;

    move-result-object v0

    iput-object v0, p0, LgN/Enc;->H:LgN/CU;

    invoke-static {p1}, LgN/Enc$A;->T(LgN/Enc$A;)LgN/CU;

    move-result-object v0

    iput-object v0, p0, LgN/Enc;->X:LgN/CU;

    invoke-static {p1}, LgN/Enc$A;->db(LgN/Enc$A;)LgN/V;

    move-result-object v0

    iput-object v0, p0, LgN/Enc;->ojl:LgN/V;

    invoke-static {p1}, LgN/Enc$A;->j(LgN/Enc$A;)LgN/V;

    move-result-object v0

    iput-object v0, p0, LgN/Enc;->uKP:LgN/V;

    invoke-static {p1}, LgN/Enc$A;->cD(LgN/Enc$A;)LgN/V;

    move-result-object v0

    iput-object v0, p0, LgN/Enc;->T:LgN/V;

    invoke-static {p1}, LgN/Enc$A;->x(LgN/Enc$A;)LgN/V;

    move-result-object p1

    iput-object p1, p0, LgN/Enc;->db:LgN/V;

    return-void
.end method

.method synthetic constructor <init>(LgN/Enc$A;LgN/Enc$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LgN/Enc;-><init>(LgN/Enc$A;)V

    return-void
.end method

.method public static H(Landroid/content/Context;Landroid/util/AttributeSet;IILgN/CU;)LgN/Enc$A;
    .locals 1

    sget-object v0, LsfJ/F;->KiI:[I

    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, LsfJ/F;->i00:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    sget v0, LsfJ/F;->DD:I

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p0, p2, p3, p4}, LgN/Enc;->x(Landroid/content/Context;IILgN/CU;)LgN/Enc$A;

    move-result-object p0

    return-object p0
.end method

.method public static R6(Landroid/content/Context;Landroid/util/AttributeSet;II)LgN/Enc$A;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, LgN/Enc;->q(Landroid/content/Context;Landroid/util/AttributeSet;III)LgN/Enc$A;

    move-result-object p0

    return-object p0
.end method

.method private static cD(Landroid/content/Context;III)LgN/Enc$A;
    .locals 1

    new-instance v0, LgN/xfY;

    int-to-float p3, p3

    invoke-direct {v0, p3}, LgN/xfY;-><init>(F)V

    invoke-static {p0, p1, p2, v0}, LgN/Enc;->x(Landroid/content/Context;IILgN/CU;)LgN/Enc$A;

    move-result-object p0

    return-object p0
.end method

.method public static hUw()LgN/Enc$A;
    .locals 1

    new-instance v0, LgN/Enc$A;

    invoke-direct {v0}, LgN/Enc$A;-><init>()V

    return-object v0
.end method

.method public static j(Landroid/content/Context;II)LgN/Enc$A;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, LgN/Enc;->cD(Landroid/content/Context;III)LgN/Enc$A;

    move-result-object p0

    return-object p0
.end method

.method public static q(Landroid/content/Context;Landroid/util/AttributeSet;III)LgN/Enc$A;
    .locals 1

    new-instance v0, LgN/xfY;

    int-to-float p4, p4

    invoke-direct {v0, p4}, LgN/xfY;-><init>(F)V

    invoke-static {p0, p1, p2, p3, v0}, LgN/Enc;->H(Landroid/content/Context;Landroid/util/AttributeSet;IILgN/CU;)LgN/Enc$A;

    move-result-object p0

    return-object p0
.end method

.method private static w(Landroid/content/res/TypedArray;ILgN/CU;)LgN/CU;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    new-instance p2, LgN/xfY;

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    int-to-float p0, p0

    invoke-direct {p2, p0}, LgN/xfY;-><init>(F)V

    return-object p2

    :cond_1
    const/4 p0, 0x6

    if-ne v0, p0, :cond_2

    new-instance p0, LgN/K;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p1

    invoke-direct {p0, p1}, LgN/K;-><init>(F)V

    return-object p0

    :cond_2
    :goto_0
    return-object p2
.end method

.method private static x(Landroid/content/Context;IILgN/CU;)LgN/Enc$A;
    .locals 6

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    if-eqz p2, :cond_0

    new-instance p0, Landroid/view/ContextThemeWrapper;

    invoke-direct {p0, v0, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object v0, p0

    :cond_0
    sget-object p0, LsfJ/F;->lNP:[I

    invoke-virtual {v0, p0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    :try_start_0
    sget p1, LsfJ/F;->xRb:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    sget p2, LsfJ/F;->oV:I

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    sget v0, LsfJ/F;->uK6:I

    invoke-virtual {p0, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    sget v1, LsfJ/F;->Ww:I

    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    sget v2, LsfJ/F;->z6:I

    invoke-virtual {p0, v2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    sget v2, LsfJ/F;->CG6:I

    invoke-static {p0, v2, p3}, LgN/Enc;->w(Landroid/content/res/TypedArray;ILgN/CU;)LgN/CU;

    move-result-object p3

    sget v2, LsfJ/F;->CnP:I

    invoke-static {p0, v2, p3}, LgN/Enc;->w(Landroid/content/res/TypedArray;ILgN/CU;)LgN/CU;

    move-result-object v2

    sget v3, LsfJ/F;->saH:I

    invoke-static {p0, v3, p3}, LgN/Enc;->w(Landroid/content/res/TypedArray;ILgN/CU;)LgN/CU;

    move-result-object v3

    sget v4, LsfJ/F;->FKq:I

    invoke-static {p0, v4, p3}, LgN/Enc;->w(Landroid/content/res/TypedArray;ILgN/CU;)LgN/CU;

    move-result-object v4

    sget v5, LsfJ/F;->B2:I

    invoke-static {p0, v5, p3}, LgN/Enc;->w(Landroid/content/res/TypedArray;ILgN/CU;)LgN/CU;

    move-result-object p3

    new-instance v5, LgN/Enc$A;

    invoke-direct {v5}, LgN/Enc$A;-><init>()V

    invoke-virtual {v5, p2, v2}, LgN/Enc$A;->ak(ILgN/CU;)LgN/Enc$A;

    move-result-object p2

    invoke-virtual {p2, v0, v3}, LgN/Enc$A;->Bb(ILgN/CU;)LgN/Enc$A;

    move-result-object p2

    invoke-virtual {p2, v1, v4}, LgN/Enc$A;->F0(ILgN/CU;)LgN/Enc$A;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, LgN/Enc$A;->E(ILgN/CU;)LgN/Enc$A;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method


# virtual methods
.method public E()LgN/h;
    .locals 1

    iget-object v0, p0, LgN/Enc;->hUw:LgN/h;

    return-object v0
.end method

.method public F0(Landroid/graphics/RectF;)Z
    .locals 5

    iget-object v0, p0, LgN/Enc;->db:LgN/V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LgN/V;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LgN/Enc;->uKP:LgN/V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LgN/Enc;->ojl:LgN/V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LgN/Enc;->T:LgN/V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, LgN/Enc;->R6:LgN/CU;

    invoke-interface {v1, p1}, LgN/CU;->hUw(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v4, p0, LgN/Enc;->q:LgN/CU;

    invoke-interface {v4, p1}, LgN/CU;->hUw(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, LgN/Enc;->X:LgN/CU;

    invoke-interface {v4, p1}, LgN/CU;->hUw(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, LgN/Enc;->H:LgN/CU;

    invoke-interface {v4, p1}, LgN/CU;->hUw(Landroid/graphics/RectF;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    iget-object v1, p0, LgN/Enc;->j:LgN/h;

    instance-of v1, v1, LgN/qfV;

    if-eqz v1, :cond_2

    iget-object v1, p0, LgN/Enc;->hUw:LgN/h;

    instance-of v1, v1, LgN/qfV;

    if-eqz v1, :cond_2

    iget-object v1, p0, LgN/Enc;->cD:LgN/h;

    instance-of v1, v1, LgN/qfV;

    if-eqz v1, :cond_2

    iget-object v1, p0, LgN/Enc;->x:LgN/h;

    instance-of v1, v1, LgN/qfV;

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    return v3

    :cond_3
    return v2
.end method

.method public FT()LgN/h;
    .locals 1

    iget-object v0, p0, LgN/Enc;->j:LgN/h;

    return-object v0
.end method

.method public IB()LgN/CU;
    .locals 1

    iget-object v0, p0, LgN/Enc;->R6:LgN/CU;

    return-object v0
.end method

.method public LV(F)LgN/Enc;
    .locals 1

    invoke-virtual {p0}, LgN/Enc;->jE()LgN/Enc$A;

    move-result-object v0

    invoke-virtual {v0, p1}, LgN/Enc$A;->pM1(F)LgN/Enc$A;

    move-result-object p1

    invoke-virtual {p1}, LgN/Enc$A;->w()LgN/Enc;

    move-result-object p1

    return-object p1
.end method

.method public Q(LgN/CU;)LgN/Enc;
    .locals 1

    invoke-virtual {p0}, LgN/Enc;->jE()LgN/Enc$A;

    move-result-object v0

    invoke-virtual {v0, p1}, LgN/Enc$A;->l(LgN/CU;)LgN/Enc$A;

    move-result-object p1

    invoke-virtual {p1}, LgN/Enc$A;->w()LgN/Enc;

    move-result-object p1

    return-object p1
.end method

.method public T()LgN/h;
    .locals 1

    iget-object v0, p0, LgN/Enc;->cD:LgN/h;

    return-object v0
.end method

.method public X()LgN/V;
    .locals 1

    iget-object v0, p0, LgN/Enc;->T:LgN/V;

    return-object v0
.end method

.method public ah()LgN/CU;
    .locals 1

    iget-object v0, p0, LgN/Enc;->q:LgN/CU;

    return-object v0
.end method

.method public ak(LgN/Enc$CU;)LgN/Enc;
    .locals 2

    invoke-virtual {p0}, LgN/Enc;->jE()LgN/Enc$A;

    move-result-object v0

    invoke-virtual {p0}, LgN/Enc;->IB()LgN/CU;

    move-result-object v1

    invoke-interface {p1, v1}, LgN/Enc$CU;->hUw(LgN/CU;)LgN/CU;

    move-result-object v1

    invoke-virtual {v0, v1}, LgN/Enc$A;->x1(LgN/CU;)LgN/Enc$A;

    move-result-object v0

    invoke-virtual {p0}, LgN/Enc;->ah()LgN/CU;

    move-result-object v1

    invoke-interface {p1, v1}, LgN/Enc$CU;->hUw(LgN/CU;)LgN/CU;

    move-result-object v1

    invoke-virtual {v0, v1}, LgN/Enc$A;->Jd(LgN/CU;)LgN/Enc$A;

    move-result-object v0

    invoke-virtual {p0}, LgN/Enc;->uKP()LgN/CU;

    move-result-object v1

    invoke-interface {p1, v1}, LgN/Enc$CU;->hUw(LgN/CU;)LgN/CU;

    move-result-object v1

    invoke-virtual {v0, v1}, LgN/Enc$A;->ah(LgN/CU;)LgN/Enc$A;

    move-result-object v0

    invoke-virtual {p0}, LgN/Enc;->db()LgN/CU;

    move-result-object v1

    invoke-interface {p1, v1}, LgN/Enc$CU;->hUw(LgN/CU;)LgN/CU;

    move-result-object p1

    invoke-virtual {v0, p1}, LgN/Enc$A;->Q(LgN/CU;)LgN/Enc$A;

    move-result-object p1

    invoke-virtual {p1}, LgN/Enc$A;->w()LgN/Enc;

    move-result-object p1

    return-object p1
.end method

.method public cLW()LgN/V;
    .locals 1

    iget-object v0, p0, LgN/Enc;->db:LgN/V;

    return-object v0
.end method

.method public db()LgN/CU;
    .locals 1

    iget-object v0, p0, LgN/Enc;->H:LgN/CU;

    return-object v0
.end method

.method public jE()LgN/Enc$A;
    .locals 1

    new-instance v0, LgN/Enc$A;

    invoke-direct {v0, p0}, LgN/Enc$A;-><init>(LgN/Enc;)V

    return-object v0
.end method

.method public l()LgN/V;
    .locals 1

    iget-object v0, p0, LgN/Enc;->ojl:LgN/V;

    return-object v0
.end method

.method public ojl()LgN/h;
    .locals 1

    iget-object v0, p0, LgN/Enc;->x:LgN/h;

    return-object v0
.end method

.method public pM1()LgN/V;
    .locals 1

    iget-object v0, p0, LgN/Enc;->uKP:LgN/V;

    return-object v0
.end method

.method public uKP()LgN/CU;
    .locals 1

    iget-object v0, p0, LgN/Enc;->X:LgN/CU;

    return-object v0
.end method
