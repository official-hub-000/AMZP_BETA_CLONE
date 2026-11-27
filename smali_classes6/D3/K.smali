.class public final LD3/K;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LD3/K$xfY;
    }
.end annotation


# static fields
.field public static final R6:LD3/K$xfY;

.field public static final q:I


# instance fields
.field private final cD:I

.field private final hUw:Ljava/lang/CharSequence;

.field private final j:I

.field private final x:Ljava/text/BreakIterator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LD3/K$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LD3/K$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LD3/K;->R6:LD3/K$xfY;

    const/16 v0, 0x8

    sput v0, LD3/K;->q:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;IILjava/util/Locale;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD3/K;->hUw:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p2, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-gt p2, v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-nez v2, :cond_1

    const-string v2, "input start index is outside the CharSequence"

    invoke-static {v2}, LJx/xfY;->hUw(Ljava/lang/String;)V

    :cond_1
    if-ltz p3, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-gt p3, v2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-nez v0, :cond_3

    const-string v0, "input end index is outside the CharSequence"

    invoke-static {v0}, LJx/xfY;->hUw(Ljava/lang/String;)V

    :cond_3
    invoke-static {p4}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object p4

    iput-object p4, p0, LD3/K;->x:Ljava/text/BreakIterator;

    add-int/lit8 v0, p2, -0x32

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LD3/K;->j:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v1, p3, 0x32

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LD3/K;->cD:I

    new-instance v0, Lk4/uS;

    invoke-direct {v0, p1, p2, p3}, Lk4/uS;-><init>(Ljava/lang/CharSequence;II)V

    invoke-virtual {p4, v0}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    return-void
.end method

.method private final T(I)Z
    .locals 4

    iget-object v0, p0, LD3/K;->hUw:Ljava/lang/CharSequence;

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object v0

    sget-object v2, Ljava/lang/Character$UnicodeBlock;->HIRAGANA:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LD3/K;->hUw:Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object v0

    sget-object v3, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LD3/K;->hUw:Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LD3/K;->hUw:Ljava/lang/CharSequence;

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object p1

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private final X(I)Z
    .locals 3

    iget v0, p0, LD3/K;->j:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget v2, p0, LD3/K;->cD:I

    if-gt p1, v2, :cond_2

    if-gt v0, p1, :cond_2

    iget-object v0, p0, LD3/K;->hUw:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LD3/K;->hUw:Ljava/lang/CharSequence;

    sub-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, Landroidx/emoji2/text/V;->T()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/emoji2/text/V;->cD()Landroidx/emoji2/text/V;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/emoji2/text/V;->H()I

    move-result v2

    if-ne v2, v1, :cond_2

    iget-object v2, p0, LD3/K;->hUw:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2, p1}, Landroidx/emoji2/text/V;->q(Ljava/lang/CharSequence;I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private final cD(IZ)I
    .locals 1

    invoke-direct {p0, p1}, LD3/K;->hUw(I)V

    invoke-direct {p0, p1}, LD3/K;->X(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, LD3/K;->uKP(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, LD3/K;->db(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    return p1

    :cond_1
    invoke-virtual {p0, p1}, LD3/K;->l(I)I

    move-result p1

    return p1

    :cond_2
    invoke-direct {p0, p1}, LD3/K;->db(I)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, LD3/K;->l(I)I

    move-result p1

    return p1

    :cond_3
    const/4 p1, -0x1

    return p1
.end method

.method private final cLW(I)Z
    .locals 1

    invoke-virtual {p0, p1}, LD3/K;->w(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LD3/K;->ojl(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final db(I)Z
    .locals 3

    iget v0, p0, LD3/K;->j:I

    iget v1, p0, LD3/K;->cD:I

    if-ge p1, v1, :cond_2

    if-gt v0, p1, :cond_2

    iget-object v0, p0, LD3/K;->hUw:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LD3/K;->hUw:Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, Landroidx/emoji2/text/V;->T()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/emoji2/text/V;->cD()Landroidx/emoji2/text/V;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/emoji2/text/V;->H()I

    move-result v2

    if-ne v2, v1, :cond_2

    iget-object v2, p0, LD3/K;->hUw:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2, p1}, Landroidx/emoji2/text/V;->q(Ljava/lang/CharSequence;I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private final hUw(I)V
    .locals 3

    iget v0, p0, LD3/K;->j:I

    iget v1, p0, LD3/K;->cD:I

    const/4 v2, 0x0

    if-gt p1, v1, :cond_0

    if-gt v0, p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-nez v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". Valid range is ["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, LD3/K;->j:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " , "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, LD3/K;->cD:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LJx/xfY;->hUw(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final j(IZ)I
    .locals 1

    invoke-direct {p0, p1}, LD3/K;->hUw(I)V

    invoke-direct {p0, p1}, LD3/K;->db(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, LD3/K;->uKP(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, LD3/K;->X(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    return p1

    :cond_1
    invoke-virtual {p0, p1}, LD3/K;->E(I)I

    move-result p1

    return p1

    :cond_2
    invoke-direct {p0, p1}, LD3/K;->X(I)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, LD3/K;->E(I)I

    move-result p1

    return p1

    :cond_3
    const/4 p1, -0x1

    return p1
.end method

.method private final pM1(I)Z
    .locals 1

    invoke-virtual {p0, p1}, LD3/K;->w(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LD3/K;->ojl(I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final uKP(I)Z
    .locals 2

    invoke-direct {p0, p1}, LD3/K;->hUw(I)V

    iget-object v0, p0, LD3/K;->x:Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, LD3/K;->db(I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, p1, -0x1

    invoke-direct {p0, v0}, LD3/K;->db(I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    invoke-direct {p0, v0}, LD3/K;->db(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    if-lez p1, :cond_1

    iget-object v1, p0, LD3/K;->hUw:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v0

    if-ge p1, v1, :cond_1

    invoke-direct {p0, p1}, LD3/K;->T(I)Z

    move-result v1

    if-nez v1, :cond_2

    add-int/2addr p1, v0

    invoke-direct {p0, p1}, LD3/K;->T(I)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    return v0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final E(I)I
    .locals 1

    invoke-direct {p0, p1}, LD3/K;->hUw(I)V

    iget-object v0, p0, LD3/K;->x:Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p1

    invoke-direct {p0, p1}, LD3/K;->db(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LD3/K;->X(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LD3/K;->T(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LD3/K;->E(I)I

    move-result p1

    :cond_0
    return p1
.end method

.method public final H(I)I
    .locals 1

    invoke-direct {p0, p1}, LD3/K;->hUw(I)V

    :goto_0
    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-direct {p0, p1}, LD3/K;->cLW(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LD3/K;->l(I)I

    move-result p1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public final R6(I)I
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LD3/K;->j(IZ)I

    move-result p1

    return p1
.end method

.method public final l(I)I
    .locals 1

    invoke-direct {p0, p1}, LD3/K;->hUw(I)V

    iget-object v0, p0, LD3/K;->x:Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p1

    add-int/lit8 v0, p1, -0x1

    invoke-direct {p0, v0}, LD3/K;->db(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LD3/K;->db(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LD3/K;->T(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LD3/K;->l(I)I

    move-result p1

    :cond_0
    return p1
.end method

.method public final ojl(I)Z
    .locals 2

    iget v0, p0, LD3/K;->j:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, LD3/K;->cD:I

    if-gt p1, v1, :cond_0

    if-gt v0, p1, :cond_0

    iget-object v0, p0, LD3/K;->hUw:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result p1

    sget-object v0, LD3/K;->R6:LD3/K$xfY;

    invoke-virtual {v0, p1}, LD3/K$xfY;->hUw(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final q(I)I
    .locals 1

    invoke-direct {p0, p1}, LD3/K;->hUw(I)V

    :goto_0
    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-direct {p0, p1}, LD3/K;->pM1(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LD3/K;->E(I)I

    move-result p1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public final w(I)Z
    .locals 2

    iget v0, p0, LD3/K;->j:I

    iget v1, p0, LD3/K;->cD:I

    if-ge p1, v1, :cond_0

    if-gt v0, p1, :cond_0

    iget-object v0, p0, LD3/K;->hUw:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p1

    sget-object v0, LD3/K;->R6:LD3/K$xfY;

    invoke-virtual {v0, p1}, LD3/K$xfY;->hUw(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final x(I)I
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LD3/K;->cD(IZ)I

    move-result p1

    return p1
.end method
