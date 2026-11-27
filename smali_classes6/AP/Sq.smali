.class public final LAP/Sq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAP/Sq$xfY;
    }
.end annotation


# static fields
.field private static final R6:I

.field private static final cD:I

.field public static final j:LAP/Sq$xfY;

.field private static final q:I

.field private static final x:I


# instance fields
.field private final hUw:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LAP/Sq$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LAP/Sq$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LAP/Sq;->j:LAP/Sq$xfY;

    const/4 v0, 0x0

    invoke-static {v0}, LAP/Sq;->q(I)I

    move-result v0

    sput v0, LAP/Sq;->cD:I

    const/4 v0, 0x1

    invoke-static {v0}, LAP/Sq;->q(I)I

    move-result v0

    sput v0, LAP/Sq;->x:I

    const/4 v0, 0x2

    invoke-static {v0}, LAP/Sq;->q(I)I

    move-result v0

    sput v0, LAP/Sq;->R6:I

    const v0, 0xffff

    invoke-static {v0}, LAP/Sq;->q(I)I

    move-result v0

    sput v0, LAP/Sq;->q:I

    return-void
.end method

.method private synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LAP/Sq;->hUw:I

    return-void
.end method

.method public static H(ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LAP/Sq;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, LAP/Sq;

    invoke-virtual {p1}, LAP/Sq;->w()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final synthetic R6(I)LAP/Sq;
    .locals 1

    new-instance v0, LAP/Sq;

    invoke-direct {v0, p0}, LAP/Sq;-><init>(I)V

    return-object v0
.end method

.method public static final T(I)Z
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final X(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic cD()I
    .locals 1

    sget v0, LAP/Sq;->R6:I

    return v0
.end method

.method public static db(I)Ljava/lang/String;
    .locals 1

    sget v0, LAP/Sq;->cD:I

    invoke-static {p0, v0}, LAP/Sq;->X(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "None"

    return-object p0

    :cond_0
    sget v0, LAP/Sq;->x:I

    invoke-static {p0, v0}, LAP/Sq;->X(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Weight"

    return-object p0

    :cond_1
    sget v0, LAP/Sq;->R6:I

    invoke-static {p0, v0}, LAP/Sq;->X(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Style"

    return-object p0

    :cond_2
    sget v0, LAP/Sq;->q:I

    invoke-static {p0, v0}, LAP/Sq;->X(II)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "All"

    return-object p0

    :cond_3
    const-string p0, "Invalid"

    return-object p0
.end method

.method public static final synthetic hUw()I
    .locals 1

    sget v0, LAP/Sq;->q:I

    return v0
.end method

.method public static final synthetic j()I
    .locals 1

    sget v0, LAP/Sq;->cD:I

    return v0
.end method

.method public static ojl(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public static q(I)I
    .locals 0

    return p0
.end method

.method public static final uKP(I)Z
    .locals 0

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic x()I
    .locals 1

    sget v0, LAP/Sq;->x:I

    return v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LAP/Sq;->hUw:I

    invoke-static {v0, p1}, LAP/Sq;->H(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LAP/Sq;->hUw:I

    invoke-static {v0}, LAP/Sq;->ojl(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LAP/Sq;->hUw:I

    invoke-static {v0}, LAP/Sq;->db(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic w()I
    .locals 1

    iget v0, p0, LAP/Sq;->hUw:I

    return v0
.end method
