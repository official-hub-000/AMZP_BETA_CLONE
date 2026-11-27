.class public Ljl/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Ljl/Uk;


# instance fields
.field private final hUw:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/Resources;

    iput-object p1, p0, Ljl/XSt;->hUw:Landroid/content/res/Resources;

    return-void
.end method

.method private H(Landroidx/media3/common/xfY;)Ljava/lang/String;
    .locals 3

    iget v0, p1, Landroidx/media3/common/xfY;->jE:I

    iget p1, p1, Landroidx/media3/common/xfY;->LV:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ljl/XSt;->hUw:Landroid/content/res/Resources;

    sget v2, Ljl/Tn;->IB:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method private R6(Landroidx/media3/common/xfY;)Ljava/lang/String;
    .locals 2

    invoke-direct {p0, p1}, Ljl/XSt;->q(Landroidx/media3/common/xfY;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1}, Ljl/XSt;->X(Landroidx/media3/common/xfY;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljl/XSt;->uKP([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Ljl/XSt;->x(Landroidx/media3/common/xfY;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method private X(Landroidx/media3/common/xfY;)Ljava/lang/String;
    .locals 3

    iget v0, p1, Landroidx/media3/common/xfY;->q:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljl/XSt;->hUw:Landroid/content/res/Resources;

    sget v1, Ljl/Tn;->FT:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget v1, p1, Landroidx/media3/common/xfY;->q:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_1

    iget-object v1, p0, Ljl/XSt;->hUw:Landroid/content/res/Resources;

    sget v2, Ljl/Tn;->jE:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljl/XSt;->uKP([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget v1, p1, Landroidx/media3/common/xfY;->q:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_2

    iget-object v1, p0, Ljl/XSt;->hUw:Landroid/content/res/Resources;

    sget v2, Ljl/Tn;->F0:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljl/XSt;->uKP([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget p1, p1, Landroidx/media3/common/xfY;->q:I

    and-int/lit16 p1, p1, 0x440

    if-eqz p1, :cond_3

    iget-object p1, p0, Ljl/XSt;->hUw:Landroid/content/res/Resources;

    sget v1, Ljl/Tn;->ah:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljl/XSt;->uKP([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v0
.end method

.method private cD(Landroidx/media3/common/xfY;)Ljava/lang/String;
    .locals 3

    iget p1, p1, Landroidx/media3/common/xfY;->uKP:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    iget-object v0, p0, Ljl/XSt;->hUw:Landroid/content/res/Resources;

    sget v1, Ljl/Tn;->l:I

    int-to-float p1, p1

    const v2, 0x49742400    # 1000000.0f

    div-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private j(Landroidx/media3/common/xfY;)Ljava/lang/String;
    .locals 1

    iget p1, p1, Landroidx/media3/common/xfY;->Z5u:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_2

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Ljl/XSt;->hUw:Landroid/content/res/Resources;

    sget v0, Ljl/Tn;->K:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object p1, p0, Ljl/XSt;->hUw:Landroid/content/res/Resources;

    sget v0, Ljl/Tn;->Bb:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object p1, p0, Ljl/XSt;->hUw:Landroid/content/res/Resources;

    sget v0, Ljl/Tn;->x1:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object p1, p0, Ljl/XSt;->hUw:Landroid/content/res/Resources;

    sget v0, Ljl/Tn;->f:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object p1, p0, Ljl/XSt;->hUw:Landroid/content/res/Resources;

    sget v0, Ljl/Tn;->E:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method private static ojl(Landroidx/media3/common/xfY;)I
    .locals 4

    iget-object v0, p0, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-static {v0}, LaQP/Sq;->T(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/media3/common/xfY;->T:Ljava/lang/String;

    invoke-static {v0}, LaQP/Sq;->cLW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Landroidx/media3/common/xfY;->T:Ljava/lang/String;

    invoke-static {v0}, LaQP/Sq;->cD(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    return v3

    :cond_2
    iget v0, p0, Landroidx/media3/common/xfY;->jE:I

    if-ne v0, v1, :cond_6

    iget v0, p0, Landroidx/media3/common/xfY;->LV:I

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p0, Landroidx/media3/common/xfY;->Z5u:I

    if-ne v0, v1, :cond_5

    iget p0, p0, Landroidx/media3/common/xfY;->Jd:I

    if-eq p0, v1, :cond_4

    goto :goto_0

    :cond_4
    return v1

    :cond_5
    :goto_0
    return v3

    :cond_6
    :goto_1
    return v2
.end method

.method private q(Landroidx/media3/common/xfY;)Ljava/lang/String;
    .locals 4

    iget-object p1, p1, Landroidx/media3/common/xfY;->x:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_2

    const-string v0, "und"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p1

    invoke-static {}, Lvf6/N5W;->oiZ()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method private varargs uKP([Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    array-length v0, p1

    const-string v1, ""

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v1, v3

    goto :goto_1

    :cond_0
    iget-object v4, p0, Ljl/XSt;->hUw:Landroid/content/res/Resources;

    sget v5, Ljl/Tn;->pM1:I

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private x(Landroidx/media3/common/xfY;)Ljava/lang/String;
    .locals 1

    iget-object v0, p1, Landroidx/media3/common/xfY;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    iget-object p1, p1, Landroidx/media3/common/xfY;->j:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public hUw(Landroidx/media3/common/xfY;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Ljl/XSt;->ojl(Landroidx/media3/common/xfY;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Ljl/XSt;->X(Landroidx/media3/common/xfY;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1}, Ljl/XSt;->H(Landroidx/media3/common/xfY;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1}, Ljl/XSt;->cD(Landroidx/media3/common/xfY;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljl/XSt;->uKP([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Ljl/XSt;->R6(Landroidx/media3/common/xfY;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1}, Ljl/XSt;->j(Landroidx/media3/common/xfY;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1}, Ljl/XSt;->cD(Landroidx/media3/common/xfY;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljl/XSt;->uKP([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Ljl/XSt;->R6(Landroidx/media3/common/xfY;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    iget-object p1, p1, Landroidx/media3/common/xfY;->x:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Ljl/XSt;->hUw:Landroid/content/res/Resources;

    sget v1, Ljl/Tn;->Z5u:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_1
    iget-object p1, p0, Ljl/XSt;->hUw:Landroid/content/res/Resources;

    sget v0, Ljl/Tn;->nvG:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
