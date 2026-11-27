.class public final LC/T;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC/T$xfY;
    }
.end annotation


# static fields
.field private static final H:I

.field private static final R6:I

.field private static final cD:I

.field public static final j:LC/T$xfY;

.field private static final q:I

.field private static final x:I


# instance fields
.field private final hUw:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LC/T$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LC/T$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LC/T;->j:LC/T$xfY;

    const/4 v0, 0x0

    invoke-static {v0}, LC/T;->H(I)I

    move-result v0

    sput v0, LC/T;->cD:I

    const/4 v0, 0x1

    invoke-static {v0}, LC/T;->H(I)I

    move-result v0

    sput v0, LC/T;->x:I

    const/4 v0, 0x2

    invoke-static {v0}, LC/T;->H(I)I

    move-result v0

    sput v0, LC/T;->R6:I

    const/4 v0, 0x3

    invoke-static {v0}, LC/T;->H(I)I

    move-result v0

    sput v0, LC/T;->q:I

    const/4 v0, 0x4

    invoke-static {v0}, LC/T;->H(I)I

    move-result v0

    sput v0, LC/T;->H:I

    return-void
.end method

.method private synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LC/T;->hUw:I

    return-void
.end method

.method public static H(I)I
    .locals 0

    return p0
.end method

.method public static final synthetic R6()I
    .locals 1

    sget v0, LC/T;->R6:I

    return v0
.end method

.method public static T(I)Ljava/lang/String;
    .locals 1

    sget v0, LC/T;->cD:I

    invoke-static {p0, v0}, LC/T;->ojl(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Argb8888"

    return-object p0

    :cond_0
    sget v0, LC/T;->x:I

    invoke-static {p0, v0}, LC/T;->ojl(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Alpha8"

    return-object p0

    :cond_1
    sget v0, LC/T;->R6:I

    invoke-static {p0, v0}, LC/T;->ojl(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Rgb565"

    return-object p0

    :cond_2
    sget v0, LC/T;->q:I

    invoke-static {p0, v0}, LC/T;->ojl(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "F16"

    return-object p0

    :cond_3
    sget v0, LC/T;->H:I

    invoke-static {p0, v0}, LC/T;->ojl(II)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "Gpu"

    return-object p0

    :cond_4
    const-string p0, "Unknown"

    return-object p0
.end method

.method public static X(ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LC/T;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, LC/T;

    invoke-virtual {p1}, LC/T;->db()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final synthetic cD()I
    .locals 1

    sget v0, LC/T;->q:I

    return v0
.end method

.method public static final synthetic hUw()I
    .locals 1

    sget v0, LC/T;->x:I

    return v0
.end method

.method public static final synthetic j()I
    .locals 1

    sget v0, LC/T;->cD:I

    return v0
.end method

.method public static final ojl(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic q(I)LC/T;
    .locals 1

    new-instance v0, LC/T;

    invoke-direct {v0, p0}, LC/T;-><init>(I)V

    return-object v0
.end method

.method public static uKP(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic x()I
    .locals 1

    sget v0, LC/T;->H:I

    return v0
.end method


# virtual methods
.method public final synthetic db()I
    .locals 1

    iget v0, p0, LC/T;->hUw:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LC/T;->hUw:I

    invoke-static {v0, p1}, LC/T;->X(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LC/T;->hUw:I

    invoke-static {v0}, LC/T;->uKP(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LC/T;->hUw:I

    invoke-static {v0}, LC/T;->T(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
