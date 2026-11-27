.class public abstract LLCA/A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLCA/A$xfY;
    }
.end annotation


# static fields
.field public static final X:LLCA/A$xfY;

.field public static final ojl:I


# instance fields
.field private H:LC5/h;

.field private final R6:LLCA/vp;

.field private final cD:LC5/d;

.field private final hUw:LC5/h;

.field private final j:J

.field private q:J

.field private final x:LGZ0/LxM;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LLCA/A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LLCA/A$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LLCA/A;->X:LLCA/A$xfY;

    const/16 v0, 0x8

    sput v0, LLCA/A;->ojl:I

    return-void
.end method

.method private constructor <init>(LC5/h;JLC5/d;LGZ0/LxM;LLCA/vp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLCA/A;->hUw:LC5/h;

    iput-wide p2, p0, LLCA/A;->j:J

    iput-object p4, p0, LLCA/A;->cD:LC5/d;

    iput-object p5, p0, LLCA/A;->x:LGZ0/LxM;

    iput-object p6, p0, LLCA/A;->R6:LLCA/vp;

    iput-wide p2, p0, LLCA/A;->q:J

    iput-object p1, p0, LLCA/A;->H:LC5/h;

    return-void
.end method

.method public synthetic constructor <init>(LC5/h;JLC5/d;LGZ0/LxM;LLCA/vp;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, LLCA/A;-><init>(LC5/h;JLC5/d;LGZ0/LxM;LLCA/vp;)V

    return-void
.end method

.method private final AI()I
    .locals 3

    iget-object v0, p0, LLCA/A;->x:LGZ0/LxM;

    iget-wide v1, p0, LLCA/A;->q:J

    invoke-static {v1, v2}, LC5/N5W;->ojl(J)I

    move-result v1

    invoke-interface {v0, v1}, LGZ0/LxM;->j(I)I

    move-result v0

    return v0
.end method

.method private final Bb()LLCA/A;
    .locals 2

    invoke-virtual {p0}, LLCA/A;->jE()LLCA/vp;

    move-result-object v0

    invoke-virtual {v0}, LLCA/vp;->j()V

    invoke-virtual {p0}, LLCA/A;->LV()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LLCA/A;->db()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, LLCA/A;->w0(I)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method static synthetic FT(LLCA/A;LC5/d;IILjava/lang/Object;)I
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-direct {p0}, LLCA/A;->AI()I

    move-result p2

    :cond_0
    invoke-direct {p0, p1, p2}, LLCA/A;->IB(LC5/d;I)I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getPrevWordOffset"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final H(LC5/d;I)I
    .locals 2

    invoke-virtual {p1, p2}, LC5/d;->E(I)I

    move-result p2

    iget-object v0, p0, LLCA/A;->x:LGZ0/LxM;

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v1}, LC5/d;->pM1(IZ)I

    move-result p1

    invoke-interface {v0, p1}, LGZ0/LxM;->hUw(I)I

    move-result p1

    return p1
.end method

.method private final IB(LC5/d;I)I
    .locals 3

    :goto_0
    if-gtz p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-direct {p0, p2}, LLCA/A;->hUw(I)I

    move-result v0

    invoke-virtual {p1, v0}, LC5/d;->Bb(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LC5/N5W;->cLW(J)I

    move-result v2

    if-lt v2, p2, :cond_1

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, LLCA/A;->x:LGZ0/LxM;

    invoke-static {v0, v1}, LC5/N5W;->cLW(J)I

    move-result p2

    invoke-interface {p1, p2}, LGZ0/LxM;->hUw(I)I

    move-result p1

    return p1
.end method

.method private final Jd()LLCA/A;
    .locals 2

    invoke-virtual {p0}, LLCA/A;->jE()LLCA/vp;

    move-result-object v0

    invoke-virtual {v0}, LLCA/vp;->j()V

    invoke-virtual {p0}, LLCA/A;->LV()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LLCA/A;->E()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, LLCA/A;->w0(I)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final Q()Z
    .locals 2

    iget-object v0, p0, LLCA/A;->cD:LC5/d;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LLCA/A;->AI()I

    move-result v1

    invoke-virtual {v0, v1}, LC5/d;->ak(I)Ld2u/K;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Ld2u/K;->cD:Ld2u/K;

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic T(LLCA/A;LC5/d;IILjava/lang/Object;)I
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-direct {p0}, LLCA/A;->rs()I

    move-result p2

    :cond_0
    invoke-direct {p0, p1, p2}, LLCA/A;->uKP(LC5/d;I)I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getLineStartByOffsetForLayout"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static synthetic X(LLCA/A;LC5/d;IILjava/lang/Object;)I
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-direct {p0}, LLCA/A;->t()I

    move-result p2

    :cond_0
    invoke-direct {p0, p1, p2}, LLCA/A;->H(LC5/d;I)I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getLineEndByOffsetForLayout"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final X9x()LLCA/A;
    .locals 1

    invoke-virtual {p0}, LLCA/A;->jE()LLCA/vp;

    move-result-object v0

    invoke-virtual {v0}, LLCA/vp;->j()V

    invoke-virtual {p0}, LLCA/A;->LV()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LLCA/A;->ah()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LLCA/A;->w0(I)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final Z5u()LLCA/A;
    .locals 1

    invoke-virtual {p0}, LLCA/A;->jE()LLCA/vp;

    move-result-object v0

    invoke-virtual {v0}, LLCA/vp;->j()V

    invoke-virtual {p0}, LLCA/A;->LV()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LLCA/A;->w()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LLCA/A;->w0(I)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final ak(LC5/d;I)I
    .locals 6

    invoke-direct {p0}, LLCA/A;->AI()I

    move-result v0

    iget-object v1, p0, LLCA/A;->R6:LLCA/vp;

    invoke-virtual {v1}, LLCA/vp;->hUw()Ljava/lang/Float;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, LLCA/A;->R6:LLCA/vp;

    invoke-virtual {p1, v0}, LC5/d;->R6(I)Lh/cY;

    move-result-object v2

    invoke-virtual {v2}, Lh/cY;->w()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, LLCA/vp;->cD(Ljava/lang/Float;)V

    :cond_0
    invoke-virtual {p1, v0}, LC5/d;->E(I)I

    move-result v0

    add-int/2addr v0, p2

    if-gez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p1}, LC5/d;->cLW()I

    move-result p2

    if-lt v0, p2, :cond_2

    invoke-virtual {p0}, LLCA/A;->LV()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    return p1

    :cond_2
    invoke-virtual {p1, v0}, LC5/d;->w(I)F

    move-result p2

    const/4 v1, 0x1

    int-to-float v2, v1

    sub-float/2addr p2, v2

    iget-object v2, p0, LLCA/A;->R6:LLCA/vp;

    invoke-virtual {v2}, LLCA/vp;->hUw()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-direct {p0}, LLCA/A;->Q()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1, v0}, LC5/d;->ah(I)F

    move-result v4

    cmpl-float v4, v3, v4

    if-gez v4, :cond_4

    :cond_3
    invoke-direct {p0}, LLCA/A;->Q()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p1, v0}, LC5/d;->FT(I)F

    move-result v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_5

    :cond_4
    invoke-virtual {p1, v0, v1}, LC5/d;->pM1(IZ)I

    move-result p1

    return p1

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v2, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/XSt;->R6(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LC5/d;->Q(J)I

    move-result p1

    iget-object p2, p0, LLCA/A;->x:LGZ0/LxM;

    invoke-interface {p2, p1}, LGZ0/LxM;->hUw(I)I

    move-result p1

    return p1
.end method

.method private final cLW(LC5/d;I)I
    .locals 3

    :goto_0
    iget-object v0, p0, LLCA/A;->hUw:LC5/h;

    invoke-virtual {v0}, LC5/h;->length()I

    move-result v0

    if-lt p2, v0, :cond_0

    iget-object p1, p0, LLCA/A;->hUw:LC5/h;

    invoke-virtual {p1}, LC5/h;->length()I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0, p2}, LLCA/A;->hUw(I)I

    move-result v0

    invoke-virtual {p1, v0}, LC5/d;->Bb(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LC5/N5W;->ojl(J)I

    move-result v2

    if-gt v2, p2, :cond_1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, LLCA/A;->x:LGZ0/LxM;

    invoke-static {v0, v1}, LC5/N5W;->ojl(J)I

    move-result p2

    invoke-interface {p1, p2}, LGZ0/LxM;->hUw(I)I

    move-result p1

    return p1
.end method

.method private final hUw(I)I
    .locals 1

    invoke-virtual {p0}, LLCA/A;->LV()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p1

    return p1
.end method

.method static synthetic pM1(LLCA/A;LC5/d;IILjava/lang/Object;)I
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-direct {p0}, LLCA/A;->AI()I

    move-result p2

    :cond_0
    invoke-direct {p0, p1, p2}, LLCA/A;->cLW(LC5/d;I)I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getNextWordOffsetForLayout"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final rs()I
    .locals 3

    iget-object v0, p0, LLCA/A;->x:LGZ0/LxM;

    iget-wide v1, p0, LLCA/A;->q:J

    invoke-static {v1, v2}, LC5/N5W;->db(J)I

    move-result v1

    invoke-interface {v0, v1}, LGZ0/LxM;->j(I)I

    move-result v0

    return v0
.end method

.method private final t()I
    .locals 3

    iget-object v0, p0, LLCA/A;->x:LGZ0/LxM;

    iget-wide v1, p0, LLCA/A;->q:J

    invoke-static {v1, v2}, LC5/N5W;->T(J)I

    move-result v1

    invoke-interface {v0, v1}, LGZ0/LxM;->j(I)I

    move-result v0

    return v0
.end method

.method private final uKP(LC5/d;I)I
    .locals 1

    invoke-virtual {p1, p2}, LC5/d;->E(I)I

    move-result p2

    iget-object v0, p0, LLCA/A;->x:LGZ0/LxM;

    invoke-virtual {p1, p2}, LC5/d;->F0(I)I

    move-result p1

    invoke-interface {v0, p1}, LGZ0/LxM;->hUw(I)I

    move-result p1

    return p1
.end method


# virtual methods
.method public final AM()LLCA/A;
    .locals 1

    invoke-virtual {p0}, LLCA/A;->jE()LLCA/vp;

    move-result-object v0

    invoke-virtual {v0}, LLCA/vp;->j()V

    invoke-virtual {p0}, LLCA/A;->LV()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LLCA/A;->ojl()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LLCA/A;->w0(I)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final E()I
    .locals 3

    iget-object v0, p0, LLCA/A;->H:LC5/h;

    invoke-virtual {v0}, LC5/h;->uKP()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, LLCA/A;->q:J

    invoke-static {v1, v2}, LC5/N5W;->ojl(J)I

    move-result v1

    invoke-static {v0, v1}, Liu7/uS;->j(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final F()LLCA/A;
    .locals 1

    invoke-virtual {p0}, LLCA/A;->jE()LLCA/vp;

    move-result-object v0

    invoke-virtual {v0}, LLCA/vp;->j()V

    invoke-virtual {p0}, LLCA/A;->LV()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LLCA/A;->w0(I)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final F0()J
    .locals 2

    iget-wide v0, p0, LLCA/A;->q:J

    return-wide v0
.end method

.method public final GO()LLCA/A;
    .locals 1

    invoke-virtual {p0}, LLCA/A;->jE()LLCA/vp;

    move-result-object v0

    invoke-virtual {v0}, LLCA/vp;->j()V

    invoke-virtual {p0}, LLCA/A;->LV()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0}, LLCA/A;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LLCA/A;->MgY()LLCA/A;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LLCA/A;->AM()LLCA/A;

    :cond_1
    :goto_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final Hm()LLCA/A;
    .locals 1

    invoke-virtual {p0}, LLCA/A;->jE()LLCA/vp;

    move-result-object v0

    invoke-virtual {v0}, LLCA/vp;->j()V

    invoke-virtual {p0}, LLCA/A;->LV()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0}, LLCA/A;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LLCA/A;->Bb()LLCA/A;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LLCA/A;->Jd()LLCA/A;

    :cond_1
    :goto_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final K()LLCA/A;
    .locals 1

    invoke-virtual {p0}, LLCA/A;->jE()LLCA/vp;

    move-result-object v0

    invoke-virtual {v0}, LLCA/vp;->j()V

    invoke-virtual {p0}, LLCA/A;->LV()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0}, LLCA/A;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LLCA/A;->Jd()LLCA/A;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LLCA/A;->Bb()LLCA/A;

    :cond_1
    :goto_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final LV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LLCA/A;->H:LC5/h;

    invoke-virtual {v0}, LC5/h;->uKP()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final M()LLCA/A;
    .locals 2

    invoke-virtual {p0}, LLCA/A;->LV()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LLCA/A;->cD:LC5/d;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-direct {p0, v0, v1}, LLCA/A;->ak(LC5/d;I)I

    move-result v0

    invoke-virtual {p0, v0}, LLCA/A;->w0(I)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final MgY()LLCA/A;
    .locals 1

    invoke-virtual {p0}, LLCA/A;->jE()LLCA/vp;

    move-result-object v0

    invoke-virtual {v0}, LLCA/vp;->j()V

    invoke-virtual {p0}, LLCA/A;->LV()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LLCA/A;->q()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LLCA/A;->w0(I)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final R()LLCA/A;
    .locals 3

    invoke-virtual {p0}, LLCA/A;->jE()LLCA/vp;

    move-result-object v0

    invoke-virtual {v0}, LLCA/vp;->j()V

    invoke-virtual {p0}, LLCA/A;->LV()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, LLCA/A;->LV()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, LLCA/A;->q:J

    invoke-static {v1, v2}, LC5/N5W;->db(J)I

    move-result v1

    invoke-static {v0, v1}, Liu7/Ep;->j(Ljava/lang/CharSequence;I)I

    move-result v0

    iget-wide v1, p0, LLCA/A;->q:J

    invoke-static {v1, v2}, LC5/N5W;->db(J)I

    move-result v1

    if-ne v0, v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LLCA/A;->LV()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Liu7/Ep;->j(Ljava/lang/CharSequence;I)I

    move-result v0

    :cond_0
    invoke-virtual {p0, v0}, LLCA/A;->w0(I)V

    :cond_1
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final R6()LC5/h;
    .locals 1

    iget-object v0, p0, LLCA/A;->H:LC5/h;

    return-object v0
.end method

.method protected final Zq(II)V
    .locals 0

    invoke-static {p1, p2}, LC5/mW;->j(II)J

    move-result-wide p1

    iput-wide p1, p0, LLCA/A;->q:J

    return-void
.end method

.method public final ah()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LLCA/A;->cD:LC5/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v0, v2, v3, v1}, LLCA/A;->FT(LLCA/A;LC5/d;IILjava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final cD(Lkotlin/jvm/functions/Function1;)LLCA/A;
    .locals 4

    invoke-virtual {p0}, LLCA/A;->jE()LLCA/vp;

    move-result-object v0

    invoke-virtual {v0}, LLCA/vp;->j()V

    invoke-virtual {p0}, LLCA/A;->LV()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v1, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    if-lez v0, :cond_2

    iget-wide v2, p0, LLCA/A;->q:J

    invoke-static {v2, v3}, LC5/N5W;->X(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LLCA/A;->Q()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide v2, p0, LLCA/A;->q:J

    invoke-static {v2, v3}, LC5/N5W;->T(J)I

    move-result p1

    invoke-virtual {p0, p1}, LLCA/A;->w0(I)V

    goto :goto_0

    :cond_1
    iget-wide v2, p0, LLCA/A;->q:J

    invoke-static {v2, v3}, LC5/N5W;->db(J)I

    move-result p1

    invoke-virtual {p0, p1}, LLCA/A;->w0(I)V

    :cond_2
    :goto_0
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final cv()LLCA/A;
    .locals 1

    invoke-virtual {p0}, LLCA/A;->jE()LLCA/vp;

    move-result-object v0

    invoke-virtual {v0}, LLCA/vp;->j()V

    invoke-virtual {p0}, LLCA/A;->LV()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LLCA/A;->LV()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, LLCA/A;->w0(I)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d()LLCA/A;
    .locals 1

    invoke-virtual {p0}, LLCA/A;->jE()LLCA/vp;

    move-result-object v0

    invoke-virtual {v0}, LLCA/vp;->j()V

    invoke-virtual {p0}, LLCA/A;->LV()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0}, LLCA/A;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LLCA/A;->AM()LLCA/A;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LLCA/A;->MgY()LLCA/A;

    :cond_1
    :goto_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final db()I
    .locals 3

    iget-object v0, p0, LLCA/A;->H:LC5/h;

    invoke-virtual {v0}, LC5/h;->uKP()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, LLCA/A;->q:J

    invoke-static {v1, v2}, LC5/N5W;->ojl(J)I

    move-result v1

    invoke-static {v0, v1}, Liu7/uS;->hUw(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final e()LLCA/A;
    .locals 2

    invoke-virtual {p0}, LLCA/A;->jE()LLCA/vp;

    move-result-object v0

    invoke-virtual {v0}, LLCA/vp;->j()V

    invoke-virtual {p0}, LLCA/A;->LV()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LLCA/A;->LV()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, LLCA/A;->Zq(II)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final f()LLCA/A;
    .locals 2

    invoke-virtual {p0}, LLCA/A;->LV()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LLCA/A;->cD:LC5/d;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, LLCA/A;->ak(LC5/d;I)I

    move-result v0

    invoke-virtual {p0, v0}, LLCA/A;->w0(I)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final j(Lkotlin/jvm/functions/Function1;)LLCA/A;
    .locals 4

    invoke-virtual {p0}, LLCA/A;->jE()LLCA/vp;

    move-result-object v0

    invoke-virtual {v0}, LLCA/vp;->j()V

    invoke-virtual {p0}, LLCA/A;->LV()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v1, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    if-lez v0, :cond_2

    iget-wide v2, p0, LLCA/A;->q:J

    invoke-static {v2, v3}, LC5/N5W;->X(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LLCA/A;->Q()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide v2, p0, LLCA/A;->q:J

    invoke-static {v2, v3}, LC5/N5W;->db(J)I

    move-result p1

    invoke-virtual {p0, p1}, LLCA/A;->w0(I)V

    goto :goto_0

    :cond_1
    iget-wide v2, p0, LLCA/A;->q:J

    invoke-static {v2, v3}, LC5/N5W;->T(J)I

    move-result p1

    invoke-virtual {p0, p1}, LLCA/A;->w0(I)V

    :cond_2
    :goto_0
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final jE()LLCA/vp;
    .locals 1

    iget-object v0, p0, LLCA/A;->R6:LLCA/vp;

    return-object v0
.end method

.method public final l()LGZ0/LxM;
    .locals 1

    iget-object v0, p0, LLCA/A;->x:LGZ0/LxM;

    return-object v0
.end method

.method public final n()LLCA/A;
    .locals 3

    invoke-virtual {p0}, LLCA/A;->LV()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v0, p0, LLCA/A;->j:J

    invoke-static {v0, v1}, LC5/N5W;->cLW(J)I

    move-result v0

    iget-wide v1, p0, LLCA/A;->q:J

    invoke-static {v1, v2}, LC5/N5W;->ojl(J)I

    move-result v1

    invoke-static {v0, v1}, LC5/mW;->j(II)J

    move-result-wide v0

    iput-wide v0, p0, LLCA/A;->q:J

    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final nvG()LLCA/A;
    .locals 3

    invoke-virtual {p0}, LLCA/A;->jE()LLCA/vp;

    move-result-object v0

    invoke-virtual {v0}, LLCA/vp;->j()V

    invoke-virtual {p0}, LLCA/A;->LV()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, LLCA/A;->LV()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, LLCA/A;->q:J

    invoke-static {v1, v2}, LC5/N5W;->T(J)I

    move-result v1

    invoke-static {v0, v1}, Liu7/Ep;->hUw(Ljava/lang/CharSequence;I)I

    move-result v0

    iget-wide v1, p0, LLCA/A;->q:J

    invoke-static {v1, v2}, LC5/N5W;->T(J)I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LLCA/A;->LV()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, LLCA/A;->LV()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Liu7/Ep;->hUw(Ljava/lang/CharSequence;I)I

    move-result v0

    :cond_0
    invoke-virtual {p0, v0}, LLCA/A;->w0(I)V

    :cond_1
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final ojl()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LLCA/A;->cD:LC5/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v0, v2, v3, v1}, LLCA/A;->T(LLCA/A;LC5/d;IILjava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final q()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LLCA/A;->cD:LC5/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v0, v2, v3, v1}, LLCA/A;->X(LLCA/A;LC5/d;IILjava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final w()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LLCA/A;->cD:LC5/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v0, v2, v3, v1}, LLCA/A;->pM1(LLCA/A;LC5/d;IILjava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method protected final w0(I)V
    .locals 0

    invoke-virtual {p0, p1, p1}, LLCA/A;->Zq(II)V

    return-void
.end method

.method public final x()LLCA/A;
    .locals 2

    invoke-virtual {p0}, LLCA/A;->jE()LLCA/vp;

    move-result-object v0

    invoke-virtual {v0}, LLCA/vp;->j()V

    invoke-virtual {p0}, LLCA/A;->LV()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v0, p0, LLCA/A;->q:J

    invoke-static {v0, v1}, LC5/N5W;->ojl(J)I

    move-result v0

    invoke-virtual {p0, v0}, LLCA/A;->w0(I)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final x1()LLCA/A;
    .locals 1

    invoke-virtual {p0}, LLCA/A;->jE()LLCA/vp;

    move-result-object v0

    invoke-virtual {v0}, LLCA/vp;->j()V

    invoke-virtual {p0}, LLCA/A;->LV()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0}, LLCA/A;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LLCA/A;->X9x()LLCA/A;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LLCA/A;->Z5u()LLCA/A;

    :cond_1
    :goto_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final z()LLCA/A;
    .locals 1

    invoke-virtual {p0}, LLCA/A;->jE()LLCA/vp;

    move-result-object v0

    invoke-virtual {v0}, LLCA/vp;->j()V

    invoke-virtual {p0}, LLCA/A;->LV()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0}, LLCA/A;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LLCA/A;->Z5u()LLCA/A;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LLCA/A;->X9x()LLCA/A;

    :cond_1
    :goto_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
