.class public final Ld2u/qfV;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld2u/qfV$xfY;
    }
.end annotation


# static fields
.field private static final H:I

.field private static final R6:I

.field private static final X:I

.field private static final cD:I

.field public static final j:Ld2u/qfV$xfY;

.field private static final ojl:I

.field private static final q:I

.field private static final x:I


# instance fields
.field private final hUw:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld2u/qfV$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld2u/qfV$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    const/4 v0, 0x1

    invoke-static {v0}, Ld2u/qfV;->ojl(I)I

    move-result v0

    sput v0, Ld2u/qfV;->cD:I

    const/4 v0, 0x2

    invoke-static {v0}, Ld2u/qfV;->ojl(I)I

    move-result v0

    sput v0, Ld2u/qfV;->x:I

    const/4 v0, 0x3

    invoke-static {v0}, Ld2u/qfV;->ojl(I)I

    move-result v0

    sput v0, Ld2u/qfV;->R6:I

    const/4 v0, 0x4

    invoke-static {v0}, Ld2u/qfV;->ojl(I)I

    move-result v0

    sput v0, Ld2u/qfV;->q:I

    const/4 v0, 0x5

    invoke-static {v0}, Ld2u/qfV;->ojl(I)I

    move-result v0

    sput v0, Ld2u/qfV;->H:I

    const/4 v0, 0x6

    invoke-static {v0}, Ld2u/qfV;->ojl(I)I

    move-result v0

    sput v0, Ld2u/qfV;->X:I

    const/high16 v0, -0x80000000

    invoke-static {v0}, Ld2u/qfV;->ojl(I)I

    move-result v0

    sput v0, Ld2u/qfV;->ojl:I

    return-void
.end method

.method private synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld2u/qfV;->hUw:I

    return-void
.end method

.method public static final synthetic H()I
    .locals 1

    sget v0, Ld2u/qfV;->ojl:I

    return v0
.end method

.method public static final synthetic R6()I
    .locals 1

    sget v0, Ld2u/qfV;->x:I

    return v0
.end method

.method public static final T(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic X(I)Ld2u/qfV;
    .locals 1

    new-instance v0, Ld2u/qfV;

    invoke-direct {v0, p0}, Ld2u/qfV;-><init>(I)V

    return-object v0
.end method

.method public static final synthetic cD()I
    .locals 1

    sget v0, Ld2u/qfV;->q:I

    return v0
.end method

.method public static db(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic hUw()I
    .locals 1

    sget v0, Ld2u/qfV;->R6:I

    return v0
.end method

.method public static final synthetic j()I
    .locals 1

    sget v0, Ld2u/qfV;->X:I

    return v0
.end method

.method public static ojl(I)I
    .locals 0

    return p0
.end method

.method public static final synthetic q()I
    .locals 1

    sget v0, Ld2u/qfV;->H:I

    return v0
.end method

.method public static uKP(ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ld2u/qfV;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ld2u/qfV;

    invoke-virtual {p1}, Ld2u/qfV;->cLW()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static w(I)Ljava/lang/String;
    .locals 1

    sget v0, Ld2u/qfV;->cD:I

    invoke-static {p0, v0}, Ld2u/qfV;->T(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Left"

    return-object p0

    :cond_0
    sget v0, Ld2u/qfV;->x:I

    invoke-static {p0, v0}, Ld2u/qfV;->T(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Right"

    return-object p0

    :cond_1
    sget v0, Ld2u/qfV;->R6:I

    invoke-static {p0, v0}, Ld2u/qfV;->T(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Center"

    return-object p0

    :cond_2
    sget v0, Ld2u/qfV;->q:I

    invoke-static {p0, v0}, Ld2u/qfV;->T(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "Justify"

    return-object p0

    :cond_3
    sget v0, Ld2u/qfV;->H:I

    invoke-static {p0, v0}, Ld2u/qfV;->T(II)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "Start"

    return-object p0

    :cond_4
    sget v0, Ld2u/qfV;->X:I

    invoke-static {p0, v0}, Ld2u/qfV;->T(II)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "End"

    return-object p0

    :cond_5
    sget v0, Ld2u/qfV;->ojl:I

    invoke-static {p0, v0}, Ld2u/qfV;->T(II)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "Unspecified"

    return-object p0

    :cond_6
    const-string p0, "Invalid"

    return-object p0
.end method

.method public static final synthetic x()I
    .locals 1

    sget v0, Ld2u/qfV;->cD:I

    return v0
.end method


# virtual methods
.method public final synthetic cLW()I
    .locals 1

    iget v0, p0, Ld2u/qfV;->hUw:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Ld2u/qfV;->hUw:I

    invoke-static {v0, p1}, Ld2u/qfV;->uKP(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Ld2u/qfV;->hUw:I

    invoke-static {v0}, Ld2u/qfV;->db(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Ld2u/qfV;->hUw:I

    invoke-static {v0}, Ld2u/qfV;->w(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
