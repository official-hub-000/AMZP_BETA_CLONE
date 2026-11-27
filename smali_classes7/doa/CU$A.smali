.class final Ldoa/CU$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldoa/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# static fields
.field private static final Bb:[I

.field private static final Jd:[I

.field private static final K:[I

.field public static final LV:I

.field public static final Q:I

.field private static final Z5u:[I

.field private static final ak:[I

.field private static final f:[I

.field public static final jE:I

.field private static final nvG:[I

.field private static final x1:[Z


# instance fields
.field private E:I

.field private F0:I

.field private FT:I

.field private H:I

.field private IB:I

.field private R6:I

.field private T:I

.field private X:I

.field private ah:I

.field private cD:Z

.field private cLW:I

.field private db:I

.field private final hUw:Ljava/util/List;

.field private final j:Landroid/text/SpannableStringBuilder;

.field private l:I

.field private ojl:I

.field private pM1:I

.field private q:Z

.field private uKP:I

.field private w:I

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v0, v0, v1}, Ldoa/CU$A;->X(IIII)I

    move-result v0

    sput v0, Ldoa/CU$A;->jE:I

    invoke-static {v1, v1, v1, v1}, Ldoa/CU$A;->X(IIII)I

    move-result v2

    sput v2, Ldoa/CU$A;->LV:I

    const/4 v0, 0x3

    invoke-static {v1, v1, v1, v0}, Ldoa/CU$A;->X(IIII)I

    move-result v3

    sput v3, Ldoa/CU$A;->Q:I

    const/4 v0, 0x7

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Ldoa/CU$A;->ak:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, Ldoa/CU$A;->f:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    sput-object v1, Ldoa/CU$A;->K:[I

    new-array v1, v0, [Z

    fill-array-data v1, :array_3

    sput-object v1, Ldoa/CU$A;->x1:[Z

    move v4, v2

    move v5, v2

    move v6, v3

    move v7, v2

    move v8, v2

    filled-new-array/range {v2 .. v8}, [I

    move-result-object v1

    sput-object v1, Ldoa/CU$A;->Bb:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_4

    sput-object v1, Ldoa/CU$A;->nvG:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_5

    sput-object v0, Ldoa/CU$A;->Z5u:[I

    move v7, v3

    move v3, v2

    move v6, v2

    move v8, v7

    filled-new-array/range {v2 .. v8}, [I

    move-result-object v0

    sput-object v0, Ldoa/CU$A;->Jd:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x2
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x2
    .end array-data

    :array_2
    .array-data 4
        0x3
        0x3
        0x3
        0x3
        0x3
        0x3
        0x1
    .end array-data

    :array_3
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
        0x0t
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x3
        0x4
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3
        0x3
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldoa/CU$A;->hUw:Ljava/util/List;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v0, p0, Ldoa/CU$A;->j:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Ldoa/CU$A;->db()V

    return-void
.end method

.method public static H(III)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Ldoa/CU$A;->X(IIII)I

    move-result p0

    return p0
.end method

.method public static X(IIII)I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p0, v0, v1}, Lvf6/xfY;->cD(III)I

    invoke-static {p1, v0, v1}, Lvf6/xfY;->cD(III)I

    invoke-static {p2, v0, v1}, Lvf6/xfY;->cD(III)I

    invoke-static {p3, v0, v1}, Lvf6/xfY;->cD(III)I

    const/4 v1, 0x1

    const/16 v2, 0xff

    if-eqz p3, :cond_0

    if-eq p3, v1, :cond_0

    const/4 v3, 0x2

    if-eq p3, v3, :cond_2

    const/4 v3, 0x3

    if-eq p3, v3, :cond_1

    :cond_0
    move p3, v2

    goto :goto_0

    :cond_1
    move p3, v0

    goto :goto_0

    :cond_2
    const/16 p3, 0x7f

    :goto_0
    if-le p0, v1, :cond_3

    move p0, v2

    goto :goto_1

    :cond_3
    move p0, v0

    :goto_1
    if-le p1, v1, :cond_4

    move p1, v2

    goto :goto_2

    :cond_4
    move p1, v0

    :goto_2
    if-le p2, v1, :cond_5

    move v0, v2

    :cond_5
    invoke-static {p3, p0, p1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method


# virtual methods
.method public E(IIZIIII)V
    .locals 0

    iput p1, p0, Ldoa/CU$A;->cLW:I

    iput p7, p0, Ldoa/CU$A;->T:I

    return-void
.end method

.method public R6()V
    .locals 1

    iget-object v0, p0, Ldoa/CU$A;->hUw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Ldoa/CU$A;->j:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    const/4 v0, -0x1

    iput v0, p0, Ldoa/CU$A;->pM1:I

    iput v0, p0, Ldoa/CU$A;->l:I

    iput v0, p0, Ldoa/CU$A;->E:I

    iput v0, p0, Ldoa/CU$A;->FT:I

    const/4 v0, 0x0

    iput v0, p0, Ldoa/CU$A;->F0:I

    return-void
.end method

.method public T()Z
    .locals 1

    iget-boolean v0, p0, Ldoa/CU$A;->x:Z

    return v0
.end method

.method public cD()Ldoa/CU$xfY;
    .locals 13

    invoke-virtual {p0}, Ldoa/CU$A;->uKP()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v3, p0, Ldoa/CU$A;->hUw:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    iget-object v3, p0, Ldoa/CU$A;->hUw:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ldoa/CU$A;->x()Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget v1, p0, Ldoa/CU$A;->T:I

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v3, :cond_3

    if-ne v1, v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected justification value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ldoa/CU$A;->T:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_2

    :cond_4
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_2
    iget-boolean v6, p0, Ldoa/CU$A;->q:Z

    if-eqz v6, :cond_6

    iget v6, p0, Ldoa/CU$A;->X:I

    int-to-float v6, v6

    const/high16 v7, 0x42c60000    # 99.0f

    div-float/2addr v6, v7

    iget v8, p0, Ldoa/CU$A;->H:I

    int-to-float v8, v8

    div-float/2addr v8, v7

    goto :goto_3

    :cond_6
    iget v6, p0, Ldoa/CU$A;->X:I

    int-to-float v6, v6

    const/high16 v7, 0x43510000    # 209.0f

    div-float/2addr v6, v7

    iget v7, p0, Ldoa/CU$A;->H:I

    int-to-float v7, v7

    const/high16 v8, 0x42940000    # 74.0f

    div-float v8, v7, v8

    :goto_3
    const v7, 0x3f666666    # 0.9f

    mul-float/2addr v6, v7

    const v9, 0x3d4ccccd    # 0.05f

    add-float/2addr v6, v9

    mul-float/2addr v8, v7

    add-float/2addr v8, v9

    iget v7, p0, Ldoa/CU$A;->ojl:I

    div-int/lit8 v9, v7, 0x3

    if-nez v9, :cond_7

    move v9, v7

    move v7, v6

    move v6, v0

    goto :goto_4

    :cond_7
    div-int/lit8 v9, v7, 0x3

    if-ne v9, v5, :cond_8

    move v9, v7

    move v7, v6

    move v6, v5

    goto :goto_4

    :cond_8
    move v9, v7

    move v7, v6

    move v6, v3

    :goto_4
    rem-int/lit8 v10, v9, 0x3

    if-nez v10, :cond_9

    move v3, v0

    goto :goto_5

    :cond_9
    rem-int/lit8 v4, v9, 0x3

    if-ne v4, v5, :cond_a

    move v3, v5

    :cond_a
    :goto_5
    iget v4, p0, Ldoa/CU$A;->cLW:I

    sget v9, Ldoa/CU$A;->LV:I

    if-eq v4, v9, :cond_b

    move v10, v5

    :goto_6
    move v4, v8

    move v8, v3

    move-object v3, v1

    goto :goto_7

    :cond_b
    move v10, v0

    goto :goto_6

    :goto_7
    new-instance v1, Ldoa/CU$xfY;

    iget v11, p0, Ldoa/CU$A;->cLW:I

    iget v12, p0, Ldoa/CU$A;->R6:I

    const/4 v5, 0x0

    const v9, -0x800001

    invoke-direct/range {v1 .. v12}, Ldoa/CU$xfY;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;FIIFIFZII)V

    return-object v1
.end method

.method public cLW(III)V
    .locals 5

    iget p3, p0, Ldoa/CU$A;->E:I

    const/16 v0, 0x21

    const/4 v1, -0x1

    if-eq p3, v1, :cond_0

    iget p3, p0, Ldoa/CU$A;->IB:I

    if-eq p3, p1, :cond_0

    iget-object p3, p0, Ldoa/CU$A;->j:Landroid/text/SpannableStringBuilder;

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    iget v3, p0, Ldoa/CU$A;->IB:I

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget v3, p0, Ldoa/CU$A;->E:I

    iget-object v4, p0, Ldoa/CU$A;->j:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {p3, v2, v3, v4, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    sget p3, Ldoa/CU$A;->jE:I

    if-eq p1, p3, :cond_1

    iget-object p3, p0, Ldoa/CU$A;->j:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p3

    iput p3, p0, Ldoa/CU$A;->E:I

    iput p1, p0, Ldoa/CU$A;->IB:I

    :cond_1
    iget p1, p0, Ldoa/CU$A;->FT:I

    if-eq p1, v1, :cond_2

    iget p1, p0, Ldoa/CU$A;->ah:I

    if-eq p1, p2, :cond_2

    iget-object p1, p0, Ldoa/CU$A;->j:Landroid/text/SpannableStringBuilder;

    new-instance p3, Landroid/text/style/BackgroundColorSpan;

    iget v1, p0, Ldoa/CU$A;->ah:I

    invoke-direct {p3, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    iget v1, p0, Ldoa/CU$A;->FT:I

    iget-object v2, p0, Ldoa/CU$A;->j:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {p1, p3, v1, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    sget p1, Ldoa/CU$A;->LV:I

    if-eq p2, p1, :cond_3

    iget-object p1, p0, Ldoa/CU$A;->j:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    iput p1, p0, Ldoa/CU$A;->FT:I

    iput p2, p0, Ldoa/CU$A;->ah:I

    :cond_3
    return-void
.end method

.method public db()V
    .locals 2

    invoke-virtual {p0}, Ldoa/CU$A;->R6()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldoa/CU$A;->cD:Z

    iput-boolean v0, p0, Ldoa/CU$A;->x:Z

    const/4 v1, 0x4

    iput v1, p0, Ldoa/CU$A;->R6:I

    iput-boolean v0, p0, Ldoa/CU$A;->q:Z

    iput v0, p0, Ldoa/CU$A;->H:I

    iput v0, p0, Ldoa/CU$A;->X:I

    iput v0, p0, Ldoa/CU$A;->ojl:I

    const/16 v1, 0xf

    iput v1, p0, Ldoa/CU$A;->uKP:I

    iput v0, p0, Ldoa/CU$A;->T:I

    iput v0, p0, Ldoa/CU$A;->db:I

    iput v0, p0, Ldoa/CU$A;->w:I

    sget v0, Ldoa/CU$A;->LV:I

    iput v0, p0, Ldoa/CU$A;->cLW:I

    sget v1, Ldoa/CU$A;->jE:I

    iput v1, p0, Ldoa/CU$A;->IB:I

    iput v0, p0, Ldoa/CU$A;->ah:I

    return-void
.end method

.method public hUw(C)V
    .locals 2

    const/16 v0, 0xa

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Ldoa/CU$A;->hUw:Ljava/util/List;

    invoke-virtual {p0}, Ldoa/CU$A;->x()Landroid/text/SpannableString;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ldoa/CU$A;->j:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->clear()V

    iget p1, p0, Ldoa/CU$A;->pM1:I

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    iput v1, p0, Ldoa/CU$A;->pM1:I

    :cond_0
    iget p1, p0, Ldoa/CU$A;->l:I

    if-eq p1, v0, :cond_1

    iput v1, p0, Ldoa/CU$A;->l:I

    :cond_1
    iget p1, p0, Ldoa/CU$A;->E:I

    if-eq p1, v0, :cond_2

    iput v1, p0, Ldoa/CU$A;->E:I

    :cond_2
    iget p1, p0, Ldoa/CU$A;->FT:I

    if-eq p1, v0, :cond_3

    iput v1, p0, Ldoa/CU$A;->FT:I

    :cond_3
    :goto_0
    iget-object p1, p0, Ldoa/CU$A;->hUw:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v0, p0, Ldoa/CU$A;->uKP:I

    if-ge p1, v0, :cond_5

    iget-object p1, p0, Ldoa/CU$A;->hUw:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v0, 0xf

    if-lt p1, v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p0, Ldoa/CU$A;->hUw:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Ldoa/CU$A;->F0:I

    return-void

    :cond_5
    :goto_1
    iget-object p1, p0, Ldoa/CU$A;->hUw:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    iget-object v0, p0, Ldoa/CU$A;->j:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method public j()V
    .locals 3

    iget-object v0, p0, Ldoa/CU$A;->j:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Ldoa/CU$A;->j:Landroid/text/SpannableStringBuilder;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_0
    return-void
.end method

.method public l(Z)V
    .locals 0

    iput-boolean p1, p0, Ldoa/CU$A;->x:Z

    return-void
.end method

.method public ojl()Z
    .locals 1

    iget-boolean v0, p0, Ldoa/CU$A;->cD:Z

    return v0
.end method

.method public pM1(II)V
    .locals 0

    iget p2, p0, Ldoa/CU$A;->F0:I

    if-eq p2, p1, :cond_0

    const/16 p2, 0xa

    invoke-virtual {p0, p2}, Ldoa/CU$A;->hUw(C)V

    :cond_0
    iput p1, p0, Ldoa/CU$A;->F0:I

    return-void
.end method

.method public q(ZIZIIIIII)V
    .locals 9

    move/from16 v0, p8

    move/from16 v1, p9

    const/4 v2, 0x1

    iput-boolean v2, p0, Ldoa/CU$A;->cD:Z

    iput-boolean p1, p0, Ldoa/CU$A;->x:Z

    iput p2, p0, Ldoa/CU$A;->R6:I

    iput-boolean p3, p0, Ldoa/CU$A;->q:Z

    iput p4, p0, Ldoa/CU$A;->H:I

    iput p5, p0, Ldoa/CU$A;->X:I

    move/from16 v3, p7

    iput v3, p0, Ldoa/CU$A;->ojl:I

    iget v3, p0, Ldoa/CU$A;->uKP:I

    add-int/lit8 v4, p6, 0x1

    if-eq v3, v4, :cond_1

    iput v4, p0, Ldoa/CU$A;->uKP:I

    :goto_0
    iget-object v3, p0, Ldoa/CU$A;->hUw:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget v4, p0, Ldoa/CU$A;->uKP:I

    if-ge v3, v4, :cond_0

    iget-object v3, p0, Ldoa/CU$A;->hUw:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0xf

    if-lt v3, v4, :cond_1

    :cond_0
    iget-object v3, p0, Ldoa/CU$A;->hUw:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    iget v3, p0, Ldoa/CU$A;->db:I

    if-eq v3, v0, :cond_2

    iput v0, p0, Ldoa/CU$A;->db:I

    sub-int/2addr v0, v2

    sget-object v3, Ldoa/CU$A;->Bb:[I

    aget v3, v3, v0

    sget v4, Ldoa/CU$A;->Q:I

    sget-object v5, Ldoa/CU$A;->x1:[Z

    aget-boolean v5, v5, v0

    sget-object v6, Ldoa/CU$A;->f:[I

    aget v6, v6, v0

    sget-object v7, Ldoa/CU$A;->K:[I

    aget v7, v7, v0

    sget-object v8, Ldoa/CU$A;->ak:[I

    aget v0, v8, v0

    const/4 v8, 0x0

    move-object p1, p0

    move/from16 p8, v0

    move p2, v3

    move p3, v4

    move p4, v5

    move p6, v6

    move/from16 p7, v7

    move p5, v8

    invoke-virtual/range {p1 .. p8}, Ldoa/CU$A;->E(IIZIIII)V

    :cond_2
    if-eqz v1, :cond_3

    iget v0, p0, Ldoa/CU$A;->w:I

    if-eq v0, v1, :cond_3

    iput v1, p0, Ldoa/CU$A;->w:I

    add-int/lit8 v0, v1, -0x1

    sget-object v1, Ldoa/CU$A;->Z5u:[I

    aget v1, v1, v0

    sget-object v2, Ldoa/CU$A;->nvG:[I

    aget v2, v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object p1, p0

    move/from16 p7, v1

    move/from16 p8, v2

    move p2, v3

    move p3, v4

    move p4, v5

    move p5, v6

    move p6, v7

    invoke-virtual/range {p1 .. p8}, Ldoa/CU$A;->w(IIIZZII)V

    sget v1, Ldoa/CU$A;->jE:I

    sget-object v2, Ldoa/CU$A;->Jd:[I

    aget v0, v2, v0

    sget v2, Ldoa/CU$A;->LV:I

    invoke-virtual {p0, v1, v0, v2}, Ldoa/CU$A;->cLW(III)V

    :cond_3
    return-void
.end method

.method public uKP()Z
    .locals 1

    invoke-virtual {p0}, Ldoa/CU$A;->ojl()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldoa/CU$A;->hUw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldoa/CU$A;->j:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public w(IIIZZII)V
    .locals 0

    iget p1, p0, Ldoa/CU$A;->pM1:I

    const/16 p2, 0x21

    const/4 p3, -0x1

    if-eq p1, p3, :cond_0

    if-nez p4, :cond_1

    iget-object p1, p0, Ldoa/CU$A;->j:Landroid/text/SpannableStringBuilder;

    new-instance p4, Landroid/text/style/StyleSpan;

    const/4 p6, 0x2

    invoke-direct {p4, p6}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget p6, p0, Ldoa/CU$A;->pM1:I

    iget-object p7, p0, Ldoa/CU$A;->j:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p7

    invoke-virtual {p1, p4, p6, p7, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iput p3, p0, Ldoa/CU$A;->pM1:I

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    iget-object p1, p0, Ldoa/CU$A;->j:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    iput p1, p0, Ldoa/CU$A;->pM1:I

    :cond_1
    :goto_0
    iget p1, p0, Ldoa/CU$A;->l:I

    if-eq p1, p3, :cond_2

    if-nez p5, :cond_3

    iget-object p1, p0, Ldoa/CU$A;->j:Landroid/text/SpannableStringBuilder;

    new-instance p4, Landroid/text/style/UnderlineSpan;

    invoke-direct {p4}, Landroid/text/style/UnderlineSpan;-><init>()V

    iget p5, p0, Ldoa/CU$A;->l:I

    iget-object p6, p0, Ldoa/CU$A;->j:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p6

    invoke-virtual {p1, p4, p5, p6, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iput p3, p0, Ldoa/CU$A;->l:I

    return-void

    :cond_2
    if-eqz p5, :cond_3

    iget-object p1, p0, Ldoa/CU$A;->j:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    iput p1, p0, Ldoa/CU$A;->l:I

    :cond_3
    return-void
.end method

.method public x()Landroid/text/SpannableString;
    .locals 6

    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Ldoa/CU$A;->j:Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_3

    iget v2, p0, Ldoa/CU$A;->pM1:I

    const/16 v3, 0x21

    const/4 v4, -0x1

    if-eq v2, v4, :cond_0

    new-instance v2, Landroid/text/style/StyleSpan;

    const/4 v5, 0x2

    invoke-direct {v2, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v5, p0, Ldoa/CU$A;->pM1:I

    invoke-virtual {v0, v2, v5, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    iget v2, p0, Ldoa/CU$A;->l:I

    if-eq v2, v4, :cond_1

    new-instance v2, Landroid/text/style/UnderlineSpan;

    invoke-direct {v2}, Landroid/text/style/UnderlineSpan;-><init>()V

    iget v5, p0, Ldoa/CU$A;->l:I

    invoke-virtual {v0, v2, v5, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    iget v2, p0, Ldoa/CU$A;->E:I

    if-eq v2, v4, :cond_2

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    iget v5, p0, Ldoa/CU$A;->IB:I

    invoke-direct {v2, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget v5, p0, Ldoa/CU$A;->E:I

    invoke-virtual {v0, v2, v5, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    iget v2, p0, Ldoa/CU$A;->FT:I

    if-eq v2, v4, :cond_3

    new-instance v2, Landroid/text/style/BackgroundColorSpan;

    iget v4, p0, Ldoa/CU$A;->ah:I

    invoke-direct {v2, v4}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    iget v4, p0, Ldoa/CU$A;->FT:I

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v1
.end method
