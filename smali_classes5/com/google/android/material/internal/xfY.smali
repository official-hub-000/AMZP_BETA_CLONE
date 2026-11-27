.class public final Lcom/google/android/material/internal/xfY;
.super Ljava/lang/Object;


# static fields
.field private static final QR:Landroid/graphics/Paint;

.field private static final S:Z


# instance fields
.field private final AI:Landroid/text/TextPaint;

.field private AM:F

.field private Bb:Landroid/graphics/Typeface;

.field private C:F

.field private D1:Landroid/content/res/ColorStateList;

.field private E:F

.field private F:Landroid/graphics/Bitmap;

.field private F0:F

.field private FT:F

.field private GO:F

.field private final H:Landroid/graphics/Rect;

.field private Hm:Z

.field private IB:F

.field private J:F

.field private Jd:Landroid/text/TextUtils$TruncateAt;

.field private K:Landroid/graphics/Typeface;

.field private LV:Landroid/graphics/Typeface;

.field private M:F

.field private MgY:Landroid/graphics/Paint;

.field private Q:Landroid/graphics/Typeface;

.field private R:Ljava/lang/CharSequence;

.field private R6:F

.field private T:I

.field private ToE:F

.field private final X:Landroid/graphics/Rect;

.field private X9x:Ljava/lang/CharSequence;

.field private XA:F

.field private Yd:F

.field private Z:I

.field private Z5u:LE9/xfY;

.field private Zk:F

.field private Zq:Z

.field private ah:F

.field private ak:Landroid/graphics/Typeface;

.field private b9Y:I

.field private cD:Z

.field private cLW:Landroid/content/res/ColorStateList;

.field private cv:Z

.field private d:F

.field private db:F

.field private e:F

.field private e0E:Landroid/animation/TimeInterpolator;

.field private f:Landroid/graphics/Typeface;

.field private h:F

.field private hP:Ljava/lang/CharSequence;

.field private final hUw:Landroid/view/View;

.field private i6:Landroid/text/StaticLayout;

.field private iVU:F

.field private j:F

.field private jE:F

.field private jgN:F

.field private l:I

.field private n:I

.field private nvG:LE9/xfY;

.field private oiZ:F

.field private final ojl:Landroid/graphics/RectF;

.field private pM1:Landroid/content/res/ColorStateList;

.field private q:I

.field private r8t:F

.field private rs:Landroid/animation/TimeInterpolator;

.field private final t:Landroid/text/TextPaint;

.field private tEh:F

.field private uKP:I

.field private v5:F

.field private w:F

.field private w0:[I

.field private x:F

.field private x1:Landroid/graphics/Typeface;

.field private z:Z

.field private za:F

.field private zm:Landroid/content/res/ColorStateList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/google/android/material/internal/xfY;->S:Z

    const/4 v0, 0x1

    const/4 v0, 0x0

    sput-object v0, Lcom/google/android/material/internal/xfY;->QR:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1

    const/16 v0, 0x10

    iput v0, p0, Lcom/google/android/material/internal/xfY;->uKP:I

    iput v0, p0, Lcom/google/android/material/internal/xfY;->T:I

    const/high16 v0, 0x41700000    # 15.0f

    iput v0, p0, Lcom/google/android/material/internal/xfY;->db:F

    iput v0, p0, Lcom/google/android/material/internal/xfY;->w:F

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, p0, Lcom/google/android/material/internal/xfY;->Jd:Landroid/text/TextUtils$TruncateAt;

    const/4 v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/internal/xfY;->z:Z

    iput v0, p0, Lcom/google/android/material/internal/xfY;->b9Y:I

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/internal/xfY;->Zk:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/material/internal/xfY;->tEh:F

    sget v0, Lcom/google/android/material/internal/F;->cLW:I

    iput v0, p0, Lcom/google/android/material/internal/xfY;->Z:I

    iput-object p1, p0, Lcom/google/android/material/internal/xfY;->hUw:Landroid/view/View;

    new-instance v0, Landroid/text/TextPaint;

    const/16 v1, 0x1

    const/16 v1, 0x81

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/material/internal/xfY;->AI:Landroid/text/TextPaint;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, p0, Lcom/google/android/material/internal/xfY;->t:Landroid/text/TextPaint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/internal/xfY;->X:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/internal/xfY;->H:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/internal/xfY;->ojl:Landroid/graphics/RectF;

    invoke-direct {p0}, Lcom/google/android/material/internal/xfY;->R6()F

    move-result v0

    iput v0, p0, Lcom/google/android/material/internal/xfY;->R6:F

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/xfY;->X9x(Landroid/content/res/Configuration;)V

    return-void
.end method

.method private static Bb(FF)Z
    .locals 0

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, -0x3a8853dd

    const p1, -0x3a8853dd

    const p1, 0x3727c5ac    # 1.0E-5f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static F(Landroid/graphics/Rect;IIII)Z
    .locals 1

    iget v0, p0, Landroid/graphics/Rect;->left:I

    if-ne v0, p1, :cond_0

    iget p1, p0, Landroid/graphics/Rect;->top:I

    if-ne p1, p2, :cond_0

    iget p1, p0, Landroid/graphics/Rect;->right:I

    if-ne p1, p3, :cond_0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    if-ne p0, p4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private F0(Landroid/content/res/ColorStateList;)I
    .locals 2

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/google/android/material/internal/xfY;->w0:[I

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    return p1
.end method

.method private FT(Landroid/graphics/RectF;II)F
    .locals 2

    const/16 v0, 0x1

    const/16 v0, 0x11

    if-eq p3, v0, :cond_5

    and-int/lit8 v0, p3, 0x7

    const/4 v1, 0x1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const p2, 0x800005

    and-int v0, p3, p2

    if-eq v0, p2, :cond_3

    const/4 p2, 0x5

    and-int/2addr p3, p2

    if-ne p3, p2, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p2, p0, Lcom/google/android/material/internal/xfY;->Hm:Z

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/google/android/material/internal/xfY;->X:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    return p1

    :cond_2
    iget p1, p1, Landroid/graphics/RectF;->left:F

    iget p2, p0, Lcom/google/android/material/internal/xfY;->C:F

    add-float/2addr p1, p2

    return p1

    :cond_3
    :goto_0
    iget-boolean p2, p0, Lcom/google/android/material/internal/xfY;->Hm:Z

    if-eqz p2, :cond_4

    iget p1, p1, Landroid/graphics/RectF;->left:F

    iget p2, p0, Lcom/google/android/material/internal/xfY;->C:F

    add-float/2addr p1, p2

    return p1

    :cond_4
    iget-object p1, p0, Lcom/google/android/material/internal/xfY;->X:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    return p1

    :cond_5
    :goto_1
    int-to-float p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iget p3, p0, Lcom/google/android/material/internal/xfY;->C:F

    div-float/2addr p3, p2

    add-float/2addr p1, p3

    return p1
.end method

.method private H(F)V
    .locals 6

    invoke-direct {p0, p1}, Lcom/google/android/material/internal/xfY;->x1(F)V

    iget-boolean v0, p0, Lcom/google/android/material/internal/xfY;->cD:Z

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/material/internal/xfY;->R6:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    iget v0, p0, Lcom/google/android/material/internal/xfY;->FT:F

    iput v0, p0, Lcom/google/android/material/internal/xfY;->F0:F

    iget v0, p0, Lcom/google/android/material/internal/xfY;->E:F

    iput v0, p0, Lcom/google/android/material/internal/xfY;->jE:F

    invoke-direct {p0, v1}, Lcom/google/android/material/internal/xfY;->XA(F)V

    move v0, v1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/google/android/material/internal/xfY;->ah:F

    iput v0, p0, Lcom/google/android/material/internal/xfY;->F0:F

    iget v0, p0, Lcom/google/android/material/internal/xfY;->IB:F

    const/4 v3, 0x0

    iget v4, p0, Lcom/google/android/material/internal/xfY;->q:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v0, v3

    iput v0, p0, Lcom/google/android/material/internal/xfY;->jE:F

    invoke-direct {p0, v2}, Lcom/google/android/material/internal/xfY;->XA(F)V

    move v0, v2

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/google/android/material/internal/xfY;->FT:F

    iget v3, p0, Lcom/google/android/material/internal/xfY;->ah:F

    iget-object v4, p0, Lcom/google/android/material/internal/xfY;->rs:Landroid/animation/TimeInterpolator;

    invoke-static {v0, v3, p1, v4}, Lcom/google/android/material/internal/xfY;->R(FFFLandroid/animation/TimeInterpolator;)F

    move-result v0

    iput v0, p0, Lcom/google/android/material/internal/xfY;->F0:F

    iget v0, p0, Lcom/google/android/material/internal/xfY;->E:F

    iget v3, p0, Lcom/google/android/material/internal/xfY;->IB:F

    iget-object v4, p0, Lcom/google/android/material/internal/xfY;->rs:Landroid/animation/TimeInterpolator;

    invoke-static {v0, v3, p1, v4}, Lcom/google/android/material/internal/xfY;->R(FFFLandroid/animation/TimeInterpolator;)F

    move-result v0

    iput v0, p0, Lcom/google/android/material/internal/xfY;->jE:F

    invoke-direct {p0, p1}, Lcom/google/android/material/internal/xfY;->XA(F)V

    move v0, p1

    :goto_0
    sub-float v3, v2, p1

    sget-object v4, LIB8/xfY;->j:Landroid/animation/TimeInterpolator;

    invoke-static {v1, v2, v3, v4}, Lcom/google/android/material/internal/xfY;->R(FFFLandroid/animation/TimeInterpolator;)F

    move-result v3

    sub-float v3, v2, v3

    invoke-direct {p0, v3}, Lcom/google/android/material/internal/xfY;->M(F)V

    invoke-static {v2, v1, p1, v4}, Lcom/google/android/material/internal/xfY;->R(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    invoke-direct {p0, v1}, Lcom/google/android/material/internal/xfY;->e0E(F)V

    iget-object v1, p0, Lcom/google/android/material/internal/xfY;->pM1:Landroid/content/res/ColorStateList;

    iget-object v2, p0, Lcom/google/android/material/internal/xfY;->cLW:Landroid/content/res/ColorStateList;

    if-eq v1, v2, :cond_2

    iget-object v1, p0, Lcom/google/android/material/internal/xfY;->AI:Landroid/text/TextPaint;

    invoke-direct {p0}, Lcom/google/android/material/internal/xfY;->jE()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/material/internal/xfY;->ah()I

    move-result v3

    invoke-static {v2, v3, v0}, Lcom/google/android/material/internal/xfY;->hUw(IIF)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->AI:Landroid/text/TextPaint;

    invoke-virtual {p0}, Lcom/google/android/material/internal/xfY;->ah()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v1, p0, Lcom/google/android/material/internal/xfY;->jgN:F

    iget v2, p0, Lcom/google/android/material/internal/xfY;->za:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/google/android/material/internal/xfY;->AI:Landroid/text/TextPaint;

    invoke-static {v2, v1, p1, v4}, Lcom/google/android/material/internal/xfY;->R(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/google/android/material/internal/xfY;->AI:Landroid/text/TextPaint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :goto_2
    iget v1, p0, Lcom/google/android/material/internal/xfY;->XA:F

    iget v2, p0, Lcom/google/android/material/internal/xfY;->Yd:F

    const/4 v3, 0x0

    invoke-static {v1, v2, p1, v3}, Lcom/google/android/material/internal/xfY;->R(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, p0, Lcom/google/android/material/internal/xfY;->AM:F

    iget v1, p0, Lcom/google/android/material/internal/xfY;->J:F

    iget v2, p0, Lcom/google/android/material/internal/xfY;->oiZ:F

    invoke-static {v1, v2, p1, v3}, Lcom/google/android/material/internal/xfY;->R(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, p0, Lcom/google/android/material/internal/xfY;->M:F

    iget v1, p0, Lcom/google/android/material/internal/xfY;->ToE:F

    iget v2, p0, Lcom/google/android/material/internal/xfY;->v5:F

    invoke-static {v1, v2, p1, v3}, Lcom/google/android/material/internal/xfY;->R(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, p0, Lcom/google/android/material/internal/xfY;->e:F

    iget-object v1, p0, Lcom/google/android/material/internal/xfY;->zm:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v1}, Lcom/google/android/material/internal/xfY;->F0(Landroid/content/res/ColorStateList;)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/internal/xfY;->D1:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v2}, Lcom/google/android/material/internal/xfY;->F0(Landroid/content/res/ColorStateList;)I

    move-result v2

    invoke-static {v1, v2, p1}, Lcom/google/android/material/internal/xfY;->hUw(IIF)I

    move-result v1

    iput v1, p0, Lcom/google/android/material/internal/xfY;->n:I

    iget-object v2, p0, Lcom/google/android/material/internal/xfY;->AI:Landroid/text/TextPaint;

    iget v3, p0, Lcom/google/android/material/internal/xfY;->AM:F

    iget v4, p0, Lcom/google/android/material/internal/xfY;->M:F

    iget v5, p0, Lcom/google/android/material/internal/xfY;->e:F

    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-boolean v1, p0, Lcom/google/android/material/internal/xfY;->cD:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/material/internal/xfY;->AI:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    invoke-direct {p0, p1}, Lcom/google/android/material/internal/xfY;->x(F)F

    move-result p1

    int-to-float v1, v1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    iget-object v1, p0, Lcom/google/android/material/internal/xfY;->AI:Landroid/text/TextPaint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    const/16 p1, 0x1f

    if-lt v0, p1, :cond_4

    iget-object p1, p0, Lcom/google/android/material/internal/xfY;->AI:Landroid/text/TextPaint;

    iget v0, p0, Lcom/google/android/material/internal/xfY;->AM:F

    iget v1, p0, Lcom/google/android/material/internal/xfY;->M:F

    iget v2, p0, Lcom/google/android/material/internal/xfY;->e:F

    iget v3, p0, Lcom/google/android/material/internal/xfY;->n:I

    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v4

    invoke-static {v3, v4}, LHF/xfY;->hUw(II)I

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_4
    iget-object p1, p0, Lcom/google/android/material/internal/xfY;->hUw:Landroid/view/View;

    invoke-static {p1}, Lw9w/Xo;->J(Landroid/view/View;)V

    return-void
.end method

.method private Hm(Landroid/text/TextPaint;Ljava/lang/CharSequence;)F
    .locals 2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p1

    return p1
.end method

.method private IB(II)F
    .locals 2

    const/16 v0, 0x1

    const/16 v0, 0x11

    if-eq p2, v0, :cond_5

    and-int/lit8 v0, p2, 0x7

    const/4 v1, 0x1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const p1, 0x800005

    and-int v0, p2, p1

    if-eq v0, p1, :cond_3

    const/4 p1, 0x5

    and-int/2addr p2, p1

    if-ne p2, p1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/google/android/material/internal/xfY;->Hm:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/material/internal/xfY;->X:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    iget p2, p0, Lcom/google/android/material/internal/xfY;->C:F

    sub-float/2addr p1, p2

    return p1

    :cond_2
    iget-object p1, p0, Lcom/google/android/material/internal/xfY;->X:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    return p1

    :cond_3
    :goto_0
    iget-boolean p1, p0, Lcom/google/android/material/internal/xfY;->Hm:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/material/internal/xfY;->X:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    return p1

    :cond_4
    iget-object p1, p0, Lcom/google/android/material/internal/xfY;->X:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    iget p2, p0, Lcom/google/android/material/internal/xfY;->C:F

    sub-float/2addr p1, p2

    return p1

    :cond_5
    :goto_1
    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iget v0, p0, Lcom/google/android/material/internal/xfY;->C:F

    div-float/2addr v0, p2

    sub-float/2addr p1, v0

    return p1
.end method

.method private Jd(Ljava/lang/CharSequence;Z)Z
    .locals 2

    if-eqz p2, :cond_0

    sget-object p2, LwA/Zv9;->x:LwA/D;

    goto :goto_0

    :cond_0
    sget-object p2, LwA/Zv9;->cD:LwA/D;

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-interface {p2, p1, v1, v0}, LwA/D;->hUw(Ljava/lang/CharSequence;II)Z

    move-result p1

    return p1
.end method

.method private K(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/xfY;->db:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->f:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, p0, Lcom/google/android/material/internal/xfY;->za:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    return-void
.end method

.method private M(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/internal/xfY;->r8t:F

    iget-object p1, p0, Lcom/google/android/material/internal/xfY;->hUw:Landroid/view/View;

    invoke-static {p1}, Lw9w/Xo;->J(Landroid/view/View;)V

    return-void
.end method

.method private static R(FFFLandroid/animation/TimeInterpolator;)F
    .locals 0

    if-eqz p3, :cond_0

    invoke-interface {p3, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p2

    :cond_0
    invoke-static {p0, p1, p2}, LIB8/xfY;->hUw(FFF)F

    move-result p0

    return p0
.end method

.method private R6()F
    .locals 3

    iget v0, p0, Lcom/google/android/material/internal/xfY;->x:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    return v0
.end method

.method private T(IFZ)Landroid/text/StaticLayout;
    .locals 4

    const/4 v0, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/internal/xfY;->ak()Landroid/text/Layout$Alignment;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/material/internal/xfY;->R:Ljava/lang/CharSequence;

    iget-object v3, p0, Lcom/google/android/material/internal/xfY;->AI:Landroid/text/TextPaint;

    float-to-int p2, p2

    invoke-static {v2, v3, p2}, Lcom/google/android/material/internal/F;->j(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Lcom/google/android/material/internal/F;

    move-result-object p2

    iget-object v2, p0, Lcom/google/android/material/internal/xfY;->Jd:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p2, v2}, Lcom/google/android/material/internal/F;->x(Landroid/text/TextUtils$TruncateAt;)Lcom/google/android/material/internal/F;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/google/android/material/internal/F;->H(Z)Lcom/google/android/material/internal/F;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/google/android/material/internal/F;->cD(Landroid/text/Layout$Alignment;)Lcom/google/android/material/internal/F;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/google/android/material/internal/F;->q(Z)Lcom/google/android/material/internal/F;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/material/internal/F;->ojl(I)Lcom/google/android/material/internal/F;

    move-result-object p1

    iget p2, p0, Lcom/google/android/material/internal/xfY;->Zk:F

    iget p3, p0, Lcom/google/android/material/internal/xfY;->tEh:F

    invoke-virtual {p1, p2, p3}, Lcom/google/android/material/internal/F;->X(FF)Lcom/google/android/material/internal/F;

    move-result-object p1

    iget p2, p0, Lcom/google/android/material/internal/xfY;->Z:I

    invoke-virtual {p1, p2}, Lcom/google/android/material/internal/F;->R6(I)Lcom/google/android/material/internal/F;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/android/material/internal/F;->uKP(Lcom/google/android/material/internal/D;)Lcom/google/android/material/internal/F;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/internal/F;->hUw()Landroid/text/StaticLayout;

    move-result-object p1

    invoke-static {p1}, LBKH/c;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/text/StaticLayout;

    return-object p1
.end method

.method private X(F)V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/internal/xfY;->ojl(FZ)V

    return-void
.end method

.method private XA(F)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/material/internal/xfY;->X(F)V

    sget-boolean p1, Lcom/google/android/material/internal/xfY;->S:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/google/android/material/internal/xfY;->d:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/material/internal/xfY;->cv:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/google/android/material/internal/xfY;->cLW()V

    :cond_1
    iget-object p1, p0, Lcom/google/android/material/internal/xfY;->hUw:Landroid/view/View;

    invoke-static {p1}, Lw9w/Xo;->J(Landroid/view/View;)V

    return-void
.end method

.method private Zq(Landroid/graphics/Typeface;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->Z5u:LE9/xfY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LE9/xfY;->cD()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->ak:Landroid/graphics/Typeface;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, Lcom/google/android/material/internal/xfY;->ak:Landroid/graphics/Typeface;

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->hUw:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, p1}, LE9/c;->j(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/internal/xfY;->Q:Landroid/graphics/Typeface;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/material/internal/xfY;->ak:Landroid/graphics/Typeface;

    :cond_1
    iput-object p1, p0, Lcom/google/android/material/internal/xfY;->LV:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private ak()Landroid/text/Layout$Alignment;
    .locals 2

    iget v0, p0, Lcom/google/android/material/internal/xfY;->uKP:I

    iget-boolean v1, p0, Lcom/google/android/material/internal/xfY;->Hm:Z

    invoke-static {v0, v1}, Lw9w/MY;->j(II)I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/google/android/material/internal/xfY;->Hm:Z

    if-eqz v0, :cond_0

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    return-object v0

    :cond_0
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/material/internal/xfY;->Hm:Z

    if-eqz v0, :cond_2

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    return-object v0

    :cond_2
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    return-object v0

    :cond_3
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    return-object v0
.end method

.method private cD()V
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/xfY;->j:F

    invoke-direct {p0, v0}, Lcom/google/android/material/internal/xfY;->H(F)V

    return-void
.end method

.method private cLW()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->F:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->H:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->X9x:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/material/internal/xfY;->H(F)V

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->i6:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/internal/xfY;->i6:Landroid/text/StaticLayout;

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    if-lez v0, :cond_2

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/internal/xfY;->F:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/google/android/material/internal/xfY;->F:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/google/android/material/internal/xfY;->i6:Landroid/text/StaticLayout;

    invoke-virtual {v1, v0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->MgY:Landroid/graphics/Paint;

    if-nez v0, :cond_2

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/material/internal/xfY;->MgY:Landroid/graphics/Paint;

    :cond_2
    :goto_0
    return-void
.end method

.method private e0E(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/internal/xfY;->h:F

    iget-object p1, p0, Lcom/google/android/material/internal/xfY;->hUw:Landroid/view/View;

    invoke-static {p1}, Lw9w/Xo;->J(Landroid/view/View;)V

    return-void
.end method

.method private f(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/xfY;->w:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->LV:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, p0, Lcom/google/android/material/internal/xfY;->jgN:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    return-void
.end method

.method private static hUw(IIF)I
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p2

    add-float/2addr v1, v2

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, p2

    add-float/2addr v2, v3

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, p2

    add-float/2addr v3, v4

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v0

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p2

    add-float/2addr p0, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p1, p2, v0, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method private iVU()Z
    .locals 2

    iget v0, p0, Lcom/google/android/material/internal/xfY;->b9Y:I

    const/4 v1, 0x1

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/google/android/material/internal/xfY;->Hm:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/material/internal/xfY;->cD:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/internal/xfY;->cv:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    return v0
.end method

.method private j(Z)V
    .locals 9

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, p1}, Lcom/google/android/material/internal/xfY;->ojl(FZ)V

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->X9x:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/material/internal/xfY;->i6:Landroid/text/StaticLayout;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/google/android/material/internal/xfY;->AI:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v3, p0, Lcom/google/android/material/internal/xfY;->Jd:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v0, v2, v1, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/internal/xfY;->hP:Ljava/lang/CharSequence;

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->hP:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/google/android/material/internal/xfY;->AI:Landroid/text/TextPaint;

    invoke-direct {p0, v2, v0}, Lcom/google/android/material/internal/xfY;->Hm(Landroid/text/TextPaint;Ljava/lang/CharSequence;)F

    move-result v0

    iput v0, p0, Lcom/google/android/material/internal/xfY;->C:F

    goto :goto_0

    :cond_1
    iput v1, p0, Lcom/google/android/material/internal/xfY;->C:F

    :goto_0
    iget v0, p0, Lcom/google/android/material/internal/xfY;->T:I

    iget-boolean v2, p0, Lcom/google/android/material/internal/xfY;->Hm:Z

    invoke-static {v0, v2}, Lw9w/MY;->j(II)I

    move-result v0

    and-int/lit8 v2, v0, 0x70

    const/16 v3, 0x50

    const/16 v4, 0x30

    const/high16 v5, 0x40000000    # 2.0f

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    iget-object v2, p0, Lcom/google/android/material/internal/xfY;->AI:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v2

    iget-object v6, p0, Lcom/google/android/material/internal/xfY;->AI:Landroid/text/TextPaint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    move-result v6

    sub-float/2addr v2, v6

    div-float/2addr v2, v5

    iget-object v6, p0, Lcom/google/android/material/internal/xfY;->X:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v2

    iput v6, p0, Lcom/google/android/material/internal/xfY;->IB:F

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/google/android/material/internal/xfY;->X:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    iget-object v6, p0, Lcom/google/android/material/internal/xfY;->AI:Landroid/text/TextPaint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    move-result v6

    add-float/2addr v2, v6

    iput v2, p0, Lcom/google/android/material/internal/xfY;->IB:F

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/google/android/material/internal/xfY;->X:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iput v2, p0, Lcom/google/android/material/internal/xfY;->IB:F

    :goto_1
    const v2, 0x800007

    and-int/2addr v0, v2

    const/4 v6, 0x5

    const/4 v7, 0x1

    if-eq v0, v7, :cond_5

    if-eq v0, v6, :cond_4

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->X:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iput v0, p0, Lcom/google/android/material/internal/xfY;->ah:F

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->X:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    iget v8, p0, Lcom/google/android/material/internal/xfY;->C:F

    sub-float/2addr v0, v8

    iput v0, p0, Lcom/google/android/material/internal/xfY;->ah:F

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->X:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    iget v8, p0, Lcom/google/android/material/internal/xfY;->C:F

    div-float/2addr v8, v5

    sub-float/2addr v0, v8

    iput v0, p0, Lcom/google/android/material/internal/xfY;->ah:F

    :goto_2
    invoke-direct {p0, v1, p1}, Lcom/google/android/material/internal/xfY;->ojl(FZ)V

    iget-object p1, p0, Lcom/google/android/material/internal/xfY;->i6:Landroid/text/StaticLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    move-result p1

    int-to-float p1, p1

    goto :goto_3

    :cond_6
    move p1, v1

    :goto_3
    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->i6:Landroid/text/StaticLayout;

    if-eqz v0, :cond_7

    iget v8, p0, Lcom/google/android/material/internal/xfY;->b9Y:I

    if-le v8, v7, :cond_7

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v1, v0

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->X9x:Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/google/android/material/internal/xfY;->AI:Landroid/text/TextPaint;

    invoke-direct {p0, v1, v0}, Lcom/google/android/material/internal/xfY;->Hm(Landroid/text/TextPaint;Ljava/lang/CharSequence;)F

    move-result v1

    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->i6:Landroid/text/StaticLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    goto :goto_5

    :cond_9
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    iput v0, p0, Lcom/google/android/material/internal/xfY;->l:I

    iget v0, p0, Lcom/google/android/material/internal/xfY;->uKP:I

    iget-boolean v8, p0, Lcom/google/android/material/internal/xfY;->Hm:Z

    invoke-static {v0, v8}, Lw9w/MY;->j(II)I

    move-result v0

    and-int/lit8 v8, v0, 0x70

    if-eq v8, v4, :cond_b

    if-eq v8, v3, :cond_a

    div-float/2addr p1, v5

    iget-object v3, p0, Lcom/google/android/material/internal/xfY;->H:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, p1

    iput v3, p0, Lcom/google/android/material/internal/xfY;->E:F

    goto :goto_6

    :cond_a
    iget-object v3, p0, Lcom/google/android/material/internal/xfY;->H:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    sub-float/2addr v3, p1

    iget-object p1, p0, Lcom/google/android/material/internal/xfY;->AI:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->descent()F

    move-result p1

    add-float/2addr v3, p1

    iput v3, p0, Lcom/google/android/material/internal/xfY;->E:F

    goto :goto_6

    :cond_b
    iget-object p1, p0, Lcom/google/android/material/internal/xfY;->H:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    iput p1, p0, Lcom/google/android/material/internal/xfY;->E:F

    :goto_6
    and-int p1, v0, v2

    if-eq p1, v7, :cond_d

    if-eq p1, v6, :cond_c

    iget-object p1, p0, Lcom/google/android/material/internal/xfY;->H:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    iput p1, p0, Lcom/google/android/material/internal/xfY;->FT:F

    goto :goto_7

    :cond_c
    iget-object p1, p0, Lcom/google/android/material/internal/xfY;->H:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    sub-float/2addr p1, v1

    iput p1, p0, Lcom/google/android/material/internal/xfY;->FT:F

    goto :goto_7

    :cond_d
    iget-object p1, p0, Lcom/google/android/material/internal/xfY;->H:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v1, v5

    sub-float/2addr p1, v1

    iput p1, p0, Lcom/google/android/material/internal/xfY;->FT:F

    :goto_7
    invoke-direct {p0}, Lcom/google/android/material/internal/xfY;->uKP()V

    iget p1, p0, Lcom/google/android/material/internal/xfY;->j:F

    invoke-direct {p0, p1}, Lcom/google/android/material/internal/xfY;->XA(F)V

    return-void
.end method

.method private jE()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->cLW:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v0}, Lcom/google/android/material/internal/xfY;->F0(Landroid/content/res/ColorStateList;)I

    move-result v0

    return v0
.end method

.method private nvG()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->hUw:Landroid/view/View;

    invoke-static {v0}, Lw9w/Xo;->f(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    return v0
.end method

.method private ojl(FZ)V
    .locals 10

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->R:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->X:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/google/android/material/internal/xfY;->H:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v2}, Lcom/google/android/material/internal/xfY;->Bb(FF)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget p1, p0, Lcom/google/android/material/internal/xfY;->w:F

    iget p2, p0, Lcom/google/android/material/internal/xfY;->jgN:F

    iput v2, p0, Lcom/google/android/material/internal/xfY;->d:F

    iget-object v1, p0, Lcom/google/android/material/internal/xfY;->LV:Landroid/graphics/Typeface;

    goto :goto_3

    :cond_1
    iget v3, p0, Lcom/google/android/material/internal/xfY;->db:F

    iget v5, p0, Lcom/google/android/material/internal/xfY;->za:F

    iget-object v6, p0, Lcom/google/android/material/internal/xfY;->f:Landroid/graphics/Typeface;

    invoke-static {p1, v4}, Lcom/google/android/material/internal/xfY;->Bb(FF)Z

    move-result v7

    if-eqz v7, :cond_2

    iput v2, p0, Lcom/google/android/material/internal/xfY;->d:F

    goto :goto_0

    :cond_2
    iget v7, p0, Lcom/google/android/material/internal/xfY;->db:F

    iget v8, p0, Lcom/google/android/material/internal/xfY;->w:F

    iget-object v9, p0, Lcom/google/android/material/internal/xfY;->e0E:Landroid/animation/TimeInterpolator;

    invoke-static {v7, v8, p1, v9}, Lcom/google/android/material/internal/xfY;->R(FFFLandroid/animation/TimeInterpolator;)F

    move-result p1

    iget v7, p0, Lcom/google/android/material/internal/xfY;->db:F

    div-float/2addr p1, v7

    iput p1, p0, Lcom/google/android/material/internal/xfY;->d:F

    :goto_0
    iget p1, p0, Lcom/google/android/material/internal/xfY;->w:F

    iget v7, p0, Lcom/google/android/material/internal/xfY;->db:F

    div-float/2addr p1, v7

    mul-float v7, v1, p1

    if-nez p2, :cond_4

    iget-boolean p2, p0, Lcom/google/android/material/internal/xfY;->cD:Z

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    cmpl-float p2, v7, v0

    if-lez p2, :cond_4

    div-float/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    move v0, p1

    :goto_1
    move p1, v3

    move p2, v5

    move-object v1, v6

    goto :goto_3

    :cond_4
    :goto_2
    move v0, v1

    goto :goto_1

    :goto_3
    cmpl-float v3, v0, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v3, :cond_c

    iget v3, p0, Lcom/google/android/material/internal/xfY;->GO:F

    cmpl-float v3, v3, p1

    if-eqz v3, :cond_5

    move v3, v4

    goto :goto_4

    :cond_5
    move v3, v5

    :goto_4
    iget v6, p0, Lcom/google/android/material/internal/xfY;->iVU:F

    cmpl-float v6, v6, p2

    if-eqz v6, :cond_6

    move v6, v4

    goto :goto_5

    :cond_6
    move v6, v5

    :goto_5
    iget-object v7, p0, Lcom/google/android/material/internal/xfY;->Bb:Landroid/graphics/Typeface;

    if-eq v7, v1, :cond_7

    move v7, v4

    goto :goto_6

    :cond_7
    move v7, v5

    :goto_6
    iget-object v8, p0, Lcom/google/android/material/internal/xfY;->i6:Landroid/text/StaticLayout;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    move-result v8

    int-to-float v8, v8

    cmpl-float v8, v0, v8

    if-eqz v8, :cond_8

    move v8, v4

    goto :goto_7

    :cond_8
    move v8, v5

    :goto_7
    if-nez v3, :cond_a

    if-nez v6, :cond_a

    if-nez v8, :cond_a

    if-nez v7, :cond_a

    iget-boolean v3, p0, Lcom/google/android/material/internal/xfY;->Zq:Z

    if-eqz v3, :cond_9

    goto :goto_8

    :cond_9
    move v3, v5

    goto :goto_9

    :cond_a
    :goto_8
    move v3, v4

    :goto_9
    iput p1, p0, Lcom/google/android/material/internal/xfY;->GO:F

    iput p2, p0, Lcom/google/android/material/internal/xfY;->iVU:F

    iput-object v1, p0, Lcom/google/android/material/internal/xfY;->Bb:Landroid/graphics/Typeface;

    iput-boolean v5, p0, Lcom/google/android/material/internal/xfY;->Zq:Z

    iget-object p1, p0, Lcom/google/android/material/internal/xfY;->AI:Landroid/text/TextPaint;

    iget p2, p0, Lcom/google/android/material/internal/xfY;->d:F

    cmpl-float p2, p2, v2

    if-eqz p2, :cond_b

    move v5, v4

    :cond_b
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setLinearText(Z)V

    move v5, v3

    :cond_c
    iget-object p1, p0, Lcom/google/android/material/internal/xfY;->X9x:Ljava/lang/CharSequence;

    if-eqz p1, :cond_e

    if-eqz v5, :cond_d

    goto :goto_b

    :cond_d
    :goto_a
    return-void

    :cond_e
    :goto_b
    iget-object p1, p0, Lcom/google/android/material/internal/xfY;->AI:Landroid/text/TextPaint;

    iget p2, p0, Lcom/google/android/material/internal/xfY;->GO:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, p0, Lcom/google/android/material/internal/xfY;->AI:Landroid/text/TextPaint;

    iget-object p2, p0, Lcom/google/android/material/internal/xfY;->Bb:Landroid/graphics/Typeface;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object p1, p0, Lcom/google/android/material/internal/xfY;->AI:Landroid/text/TextPaint;

    iget p2, p0, Lcom/google/android/material/internal/xfY;->iVU:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget-object p1, p0, Lcom/google/android/material/internal/xfY;->R:Ljava/lang/CharSequence;

    invoke-direct {p0, p1}, Lcom/google/android/material/internal/xfY;->q(Ljava/lang/CharSequence;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/material/internal/xfY;->Hm:Z

    invoke-direct {p0}, Lcom/google/android/material/internal/xfY;->iVU()Z

    move-result p1

    if-eqz p1, :cond_f

    iget v4, p0, Lcom/google/android/material/internal/xfY;->b9Y:I

    :cond_f
    iget-boolean p1, p0, Lcom/google/android/material/internal/xfY;->Hm:Z

    invoke-direct {p0, v4, v0, p1}, Lcom/google/android/material/internal/xfY;->T(IFZ)Landroid/text/StaticLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/internal/xfY;->i6:Landroid/text/StaticLayout;

    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/internal/xfY;->X9x:Ljava/lang/CharSequence;

    return-void
.end method

.method private q(Ljava/lang/CharSequence;)Z
    .locals 2

    invoke-direct {p0}, Lcom/google/android/material/internal/xfY;->nvG()Z

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/material/internal/xfY;->z:Z

    if-eqz v1, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/internal/xfY;->Jd(Ljava/lang/CharSequence;Z)Z

    move-result p1

    return p1

    :cond_0
    return v0
.end method

.method private uKP()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->F:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/internal/xfY;->F:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method private v5(Landroid/graphics/Typeface;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->nvG:LE9/xfY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LE9/xfY;->cD()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->x1:Landroid/graphics/Typeface;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, Lcom/google/android/material/internal/xfY;->x1:Landroid/graphics/Typeface;

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->hUw:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, p1}, LE9/c;->j(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/internal/xfY;->K:Landroid/graphics/Typeface;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/material/internal/xfY;->x1:Landroid/graphics/Typeface;

    :cond_1
    iput-object p1, p0, Lcom/google/android/material/internal/xfY;->f:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private w(Landroid/graphics/Canvas;FF)V
    .locals 11

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->AI:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    invoke-virtual/range {p1 .. p3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v1, p0, Lcom/google/android/material/internal/xfY;->cD:Z

    const/16 v2, 0x1f

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/material/internal/xfY;->AI:Landroid/text/TextPaint;

    iget v3, p0, Lcom/google/android/material/internal/xfY;->h:F

    int-to-float v4, v0

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lcom/google/android/material/internal/xfY;->AI:Landroid/text/TextPaint;

    iget v3, p0, Lcom/google/android/material/internal/xfY;->AM:F

    iget v4, p0, Lcom/google/android/material/internal/xfY;->M:F

    iget v5, p0, Lcom/google/android/material/internal/xfY;->e:F

    iget v6, p0, Lcom/google/android/material/internal/xfY;->n:I

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v7

    invoke-static {v6, v7}, LHF/xfY;->hUw(II)I

    move-result v6

    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    iget-object v1, p0, Lcom/google/android/material/internal/xfY;->i6:Landroid/text/StaticLayout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget-boolean v1, p0, Lcom/google/android/material/internal/xfY;->cD:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/google/android/material/internal/xfY;->AI:Landroid/text/TextPaint;

    iget v4, p0, Lcom/google/android/material/internal/xfY;->r8t:F

    int-to-float v5, v0

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_3

    iget-object v4, p0, Lcom/google/android/material/internal/xfY;->AI:Landroid/text/TextPaint;

    iget v5, p0, Lcom/google/android/material/internal/xfY;->AM:F

    iget v6, p0, Lcom/google/android/material/internal/xfY;->M:F

    iget v7, p0, Lcom/google/android/material/internal/xfY;->e:F

    iget v8, p0, Lcom/google/android/material/internal/xfY;->n:I

    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    move-result v9

    invoke-static {v8, v9}, LHF/xfY;->hUw(II)I

    move-result v8

    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_3
    iget-object v4, p0, Lcom/google/android/material/internal/xfY;->i6:Landroid/text/StaticLayout;

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v4

    iget-object v5, p0, Lcom/google/android/material/internal/xfY;->hP:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    int-to-float v8, v4

    iget-object v9, p0, Lcom/google/android/material/internal/xfY;->AI:Landroid/text/TextPaint;

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    if-lt v1, v2, :cond_4

    iget-object v1, p0, Lcom/google/android/material/internal/xfY;->AI:Landroid/text/TextPaint;

    iget v2, p0, Lcom/google/android/material/internal/xfY;->AM:F

    iget v3, p0, Lcom/google/android/material/internal/xfY;->M:F

    iget v4, p0, Lcom/google/android/material/internal/xfY;->e:F

    iget v5, p0, Lcom/google/android/material/internal/xfY;->n:I

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_4
    iget-boolean v1, p0, Lcom/google/android/material/internal/xfY;->cD:Z

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/google/android/material/internal/xfY;->hP:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u2026"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_5
    move-object v4, v1

    iget-object v1, p0, Lcom/google/android/material/internal/xfY;->AI:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->i6:Landroid/text/StaticLayout;

    invoke-virtual {v0, v10}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v7, 0x0

    iget-object v9, p0, Lcom/google/android/material/internal/xfY;->AI:Landroid/text/TextPaint;

    const/4 v5, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    :cond_6
    return-void
.end method

.method private x(F)F
    .locals 4

    iget v0, p0, Lcom/google/android/material/internal/xfY;->R6:F

    cmpg-float v1, p1, v0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-gtz v1, :cond_0

    iget v1, p0, Lcom/google/android/material/internal/xfY;->x:F

    invoke-static {v3, v2, v1, v0, p1}, LIB8/xfY;->j(FFFFF)F

    move-result p1

    return p1

    :cond_0
    invoke-static {v2, v3, v0, v3, p1}, LIB8/xfY;->j(FFFFF)F

    move-result p1

    return p1
.end method

.method private x1(F)V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/material/internal/xfY;->cD:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->ojl:Landroid/graphics/RectF;

    iget v1, p0, Lcom/google/android/material/internal/xfY;->R6:F

    cmpg-float p1, p1, v1

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/internal/xfY;->H:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/internal/xfY;->X:Landroid/graphics/Rect;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->ojl:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/google/android/material/internal/xfY;->H:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/google/android/material/internal/xfY;->X:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/google/android/material/internal/xfY;->rs:Landroid/animation/TimeInterpolator;

    invoke-static {v1, v2, p1, v3}, Lcom/google/android/material/internal/xfY;->R(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->ojl:Landroid/graphics/RectF;

    iget v1, p0, Lcom/google/android/material/internal/xfY;->E:F

    iget v2, p0, Lcom/google/android/material/internal/xfY;->IB:F

    iget-object v3, p0, Lcom/google/android/material/internal/xfY;->rs:Landroid/animation/TimeInterpolator;

    invoke-static {v1, v2, p1, v3}, Lcom/google/android/material/internal/xfY;->R(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->ojl:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/google/android/material/internal/xfY;->H:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/google/android/material/internal/xfY;->X:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/google/android/material/internal/xfY;->rs:Landroid/animation/TimeInterpolator;

    invoke-static {v1, v2, p1, v3}, Lcom/google/android/material/internal/xfY;->R(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->ojl:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/google/android/material/internal/xfY;->H:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/google/android/material/internal/xfY;->X:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/google/android/material/internal/xfY;->rs:Landroid/animation/TimeInterpolator;

    invoke-static {v1, v2, p1, v3}, Lcom/google/android/material/internal/xfY;->R(FFFLandroid/animation/TimeInterpolator;)F

    move-result p1

    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    return-void
.end method


# virtual methods
.method public AI(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->H:Landroid/graphics/Rect;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/android/material/internal/xfY;->F(Landroid/graphics/Rect;IIII)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->H:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/material/internal/xfY;->Zq:Z

    :cond_0
    return-void
.end method

.method public AM(I)V
    .locals 3

    new-instance v0, LE9/h;

    iget-object v1, p0, Lcom/google/android/material/internal/xfY;->hUw:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, LE9/h;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, LE9/h;->ojl()Landroid/content/res/ColorStateList;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LE9/h;->ojl()Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/internal/xfY;->pM1:Landroid/content/res/ColorStateList;

    :cond_0
    invoke-virtual {v0}, LE9/h;->uKP()F

    move-result p1

    const/4 v1, 0x1

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, LE9/h;->uKP()F

    move-result p1

    iput p1, p0, Lcom/google/android/material/internal/xfY;->w:F

    :cond_1
    iget-object p1, v0, LE9/h;->cD:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_2

    iput-object p1, p0, Lcom/google/android/material/internal/xfY;->D1:Landroid/content/res/ColorStateList;

    :cond_2
    iget p1, v0, LE9/h;->X:F

    iput p1, p0, Lcom/google/android/material/internal/xfY;->oiZ:F

    iget p1, v0, LE9/h;->ojl:F

    iput p1, p0, Lcom/google/android/material/internal/xfY;->v5:F

    iget p1, v0, LE9/h;->uKP:F

    iput p1, p0, Lcom/google/android/material/internal/xfY;->Yd:F

    iget p1, v0, LE9/h;->db:F

    iput p1, p0, Lcom/google/android/material/internal/xfY;->jgN:F

    iget-object p1, p0, Lcom/google/android/material/internal/xfY;->Z5u:LE9/xfY;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LE9/xfY;->cD()V

    :cond_3
    new-instance p1, LE9/xfY;

    new-instance v1, Lcom/google/android/material/internal/xfY$xfY;

    invoke-direct {v1, p0}, Lcom/google/android/material/internal/xfY$xfY;-><init>(Lcom/google/android/material/internal/xfY;)V

    invoke-virtual {v0}, LE9/h;->R6()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-direct {p1, v1, v2}, LE9/xfY;-><init>(LE9/xfY$xfY;Landroid/graphics/Typeface;)V

    iput-object p1, p0, Lcom/google/android/material/internal/xfY;->Z5u:LE9/xfY;

    iget-object p1, p0, Lcom/google/android/material/internal/xfY;->hUw:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/material/internal/xfY;->Z5u:LE9/xfY;

    invoke-virtual {v0, p1, v1}, LE9/h;->H(Landroid/content/Context;LE9/V;)V

    invoke-virtual {p0}, Lcom/google/android/material/internal/xfY;->z()V

    return-void
.end method

.method public D1(F)V
    .locals 2

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, LhVl/xfY;->hUw(FFF)F

    move-result p1

    iget v0, p0, Lcom/google/android/material/internal/xfY;->j:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/material/internal/xfY;->j:F

    invoke-direct {p0}, Lcom/google/android/material/internal/xfY;->cD()V

    :cond_0
    return-void
.end method

.method public E()F
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->t:Landroid/text/TextPaint;

    invoke-direct {p0, v0}, Lcom/google/android/material/internal/xfY;->f(Landroid/text/TextPaint;)V

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->t:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    neg-float v0, v0

    return v0
.end method

.method public GO(Landroid/graphics/Rect;)V
    .locals 3

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/google/android/material/internal/xfY;->d(IIII)V

    return-void
.end method

.method public J(Landroid/animation/TimeInterpolator;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/internal/xfY;->rs:Landroid/animation/TimeInterpolator;

    invoke-virtual {p0}, Lcom/google/android/material/internal/xfY;->z()V

    return-void
.end method

.method public LV()F
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->t:Landroid/text/TextPaint;

    invoke-direct {p0, v0}, Lcom/google/android/material/internal/xfY;->K(Landroid/text/TextPaint;)V

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->t:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    neg-float v0, v0

    return v0
.end method

.method public MgY(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->pM1:Landroid/content/res/ColorStateList;

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->cLW:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/google/android/material/internal/xfY;->pM1:Landroid/content/res/ColorStateList;

    iput-object p1, p0, Lcom/google/android/material/internal/xfY;->cLW:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lcom/google/android/material/internal/xfY;->z()V

    return-void
.end method

.method public Q()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/xfY;->j:F

    return v0
.end method

.method public final ToE([I)Z
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/internal/xfY;->w0:[I

    invoke-virtual {p0}, Lcom/google/android/material/internal/xfY;->Z5u()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/internal/xfY;->z()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public X9x(Landroid/content/res/Configuration;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_4

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->ak:Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LE9/c;->j(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/internal/xfY;->Q:Landroid/graphics/Typeface;

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->x1:Landroid/graphics/Typeface;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LE9/c;->j(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/internal/xfY;->K:Landroid/graphics/Typeface;

    :cond_1
    iget-object p1, p0, Lcom/google/android/material/internal/xfY;->Q:Landroid/graphics/Typeface;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/google/android/material/internal/xfY;->ak:Landroid/graphics/Typeface;

    :goto_0
    iput-object p1, p0, Lcom/google/android/material/internal/xfY;->LV:Landroid/graphics/Typeface;

    iget-object p1, p0, Lcom/google/android/material/internal/xfY;->K:Landroid/graphics/Typeface;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/google/android/material/internal/xfY;->x1:Landroid/graphics/Typeface;

    :goto_1
    iput-object p1, p0, Lcom/google/android/material/internal/xfY;->f:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/xfY;->cv(Z)V

    :cond_4
    return-void
.end method

.method public Yd(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/xfY;->uKP:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/material/internal/xfY;->uKP:I

    invoke-virtual {p0}, Lcom/google/android/material/internal/xfY;->z()V

    :cond_0
    return-void
.end method

.method public final Z5u()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->pM1:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->cLW:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x1

    const/4 v0, 0x0

    return v0
.end method

.method public ah()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->pM1:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v0}, Lcom/google/android/material/internal/xfY;->F0(Landroid/content/res/ColorStateList;)I

    move-result v0

    return v0
.end method

.method public cv(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->hUw:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->hUw:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    :cond_1
    invoke-direct {p0, p1}, Lcom/google/android/material/internal/xfY;->j(Z)V

    invoke-direct {p0}, Lcom/google/android/material/internal/xfY;->cD()V

    :cond_2
    return-void
.end method

.method public d(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->X:Landroid/graphics/Rect;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/android/material/internal/xfY;->F(Landroid/graphics/Rect;IIII)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->X:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/material/internal/xfY;->Zq:Z

    :cond_0
    return-void
.end method

.method public db(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/internal/xfY;->X9x:Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/google/android/material/internal/xfY;->ojl:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_5

    iget-object v1, p0, Lcom/google/android/material/internal/xfY;->ojl:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_5

    iget-object v1, p0, Lcom/google/android/material/internal/xfY;->AI:Landroid/text/TextPaint;

    iget v2, p0, Lcom/google/android/material/internal/xfY;->GO:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v1, p0, Lcom/google/android/material/internal/xfY;->F0:F

    iget v2, p0, Lcom/google/android/material/internal/xfY;->jE:F

    iget-boolean v3, p0, Lcom/google/android/material/internal/xfY;->cv:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/google/android/material/internal/xfY;->F:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iget v5, p0, Lcom/google/android/material/internal/xfY;->d:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v6, v5, v6

    if-eqz v6, :cond_1

    iget-boolean v6, p0, Lcom/google/android/material/internal/xfY;->cD:Z

    if-nez v6, :cond_1

    invoke-virtual {p1, v5, v5, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_1
    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/google/android/material/internal/xfY;->F:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/google/android/material/internal/xfY;->MgY:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v1, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/google/android/material/internal/xfY;->iVU()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-boolean v3, p0, Lcom/google/android/material/internal/xfY;->cD:Z

    if-eqz v3, :cond_3

    iget v3, p0, Lcom/google/android/material/internal/xfY;->j:F

    iget v5, p0, Lcom/google/android/material/internal/xfY;->R6:F

    cmpl-float v3, v3, v5

    if-lez v3, :cond_4

    :cond_3
    iget v1, p0, Lcom/google/android/material/internal/xfY;->F0:F

    iget-object v3, p0, Lcom/google/android/material/internal/xfY;->i6:Landroid/text/StaticLayout;

    invoke-virtual {v3, v4}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v1, v3

    invoke-direct {p0, p1, v1, v2}, Lcom/google/android/material/internal/xfY;->w(Landroid/graphics/Canvas;FF)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/google/android/material/internal/xfY;->i6:Landroid/text/StaticLayout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_5
    return-void
.end method

.method public e(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->pM1:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/internal/xfY;->pM1:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lcom/google/android/material/internal/xfY;->z()V

    :cond_0
    return-void
.end method

.method public jgN(Landroid/animation/TimeInterpolator;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/internal/xfY;->e0E:Landroid/animation/TimeInterpolator;

    invoke-virtual {p0}, Lcom/google/android/material/internal/xfY;->z()V

    return-void
.end method

.method public l()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->pM1:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public n(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/xfY;->T:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/material/internal/xfY;->T:I

    invoke-virtual {p0}, Lcom/google/android/material/internal/xfY;->z()V

    :cond_0
    return-void
.end method

.method public oiZ(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/xfY;->db:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/material/internal/xfY;->db:F

    invoke-virtual {p0}, Lcom/google/android/material/internal/xfY;->z()V

    :cond_0
    return-void
.end method

.method public pM1(Landroid/graphics/RectF;II)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->R:Ljava/lang/CharSequence;

    invoke-direct {p0, v0}, Lcom/google/android/material/internal/xfY;->q(Ljava/lang/CharSequence;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/material/internal/xfY;->Hm:Z

    invoke-direct {p0, p2, p3}, Lcom/google/android/material/internal/xfY;->IB(II)F

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/internal/xfY;->X:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p1, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->X:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iput v0, p1, Landroid/graphics/RectF;->top:F

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/internal/xfY;->FT(Landroid/graphics/RectF;II)F

    move-result p2

    iget-object p3, p0, Lcom/google/android/material/internal/xfY;->X:Landroid/graphics/Rect;

    iget p3, p3, Landroid/graphics/Rect;->right:I

    int-to-float p3, p3

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iput p2, p1, Landroid/graphics/RectF;->right:F

    iget-object p2, p0, Lcom/google/android/material/internal/xfY;->X:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    invoke-virtual {p0}, Lcom/google/android/material/internal/xfY;->E()F

    move-result p3

    add-float/2addr p2, p3

    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method public rs(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/xfY;->za:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/material/internal/xfY;->za:F

    invoke-virtual {p0}, Lcom/google/android/material/internal/xfY;->z()V

    :cond_0
    return-void
.end method

.method public t(Landroid/graphics/Rect;)V
    .locals 3

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/google/android/material/internal/xfY;->AI(IIII)V

    return-void
.end method

.method public w0(Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/internal/xfY;->Zq(Landroid/graphics/Typeface;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/internal/xfY;->z()V

    :cond_0
    return-void
.end method

.method public z()V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/material/internal/xfY;->cv(Z)V

    return-void
.end method

.method public za(Landroid/graphics/Typeface;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/material/internal/xfY;->Zq(Landroid/graphics/Typeface;)Z

    move-result v0

    invoke-direct {p0, p1}, Lcom/google/android/material/internal/xfY;->v5(Landroid/graphics/Typeface;)Z

    move-result p1

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/internal/xfY;->z()V

    return-void
.end method

.method public zm(Ljava/lang/CharSequence;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/material/internal/xfY;->R:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/google/android/material/internal/xfY;->R:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/material/internal/xfY;->X9x:Ljava/lang/CharSequence;

    invoke-direct {p0}, Lcom/google/android/material/internal/xfY;->uKP()V

    invoke-virtual {p0}, Lcom/google/android/material/internal/xfY;->z()V

    return-void
.end method
