.class public final Ld2u/XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld2u/XSt$xfY;
    }
.end annotation


# static fields
.field private static final R6:I

.field private static final cD:I

.field public static final j:Ld2u/XSt$xfY;

.field private static final x:I


# instance fields
.field private final hUw:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld2u/XSt$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld2u/XSt$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld2u/XSt;->j:Ld2u/XSt$xfY;

    const/4 v0, 0x1

    invoke-static {v0}, Ld2u/XSt;->R6(I)I

    move-result v0

    sput v0, Ld2u/XSt;->cD:I

    const/4 v0, 0x2

    invoke-static {v0}, Ld2u/XSt;->R6(I)I

    move-result v0

    sput v0, Ld2u/XSt;->x:I

    const/high16 v0, -0x80000000

    invoke-static {v0}, Ld2u/XSt;->R6(I)I

    move-result v0

    sput v0, Ld2u/XSt;->R6:I

    return-void
.end method

.method private synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld2u/XSt;->hUw:I

    return-void
.end method

.method public static final H(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static R6(I)I
    .locals 0

    return p0
.end method

.method public static X(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic cD()I
    .locals 1

    sget v0, Ld2u/XSt;->R6:I

    return v0
.end method

.method public static final synthetic hUw()I
    .locals 1

    sget v0, Ld2u/XSt;->x:I

    return v0
.end method

.method public static final synthetic j()I
    .locals 1

    sget v0, Ld2u/XSt;->cD:I

    return v0
.end method

.method public static ojl(I)Ljava/lang/String;
    .locals 1

    sget v0, Ld2u/XSt;->cD:I

    invoke-static {p0, v0}, Ld2u/XSt;->H(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Hyphens.None"

    return-object p0

    :cond_0
    sget v0, Ld2u/XSt;->x:I

    invoke-static {p0, v0}, Ld2u/XSt;->H(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Hyphens.Auto"

    return-object p0

    :cond_1
    sget v0, Ld2u/XSt;->R6:I

    invoke-static {p0, v0}, Ld2u/XSt;->H(II)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "Hyphens.Unspecified"

    return-object p0

    :cond_2
    const-string p0, "Invalid"

    return-object p0
.end method

.method public static q(ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ld2u/XSt;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ld2u/XSt;

    invoke-virtual {p1}, Ld2u/XSt;->uKP()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final synthetic x(I)Ld2u/XSt;
    .locals 1

    new-instance v0, Ld2u/XSt;

    invoke-direct {v0, p0}, Ld2u/XSt;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Ld2u/XSt;->hUw:I

    invoke-static {v0, p1}, Ld2u/XSt;->q(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Ld2u/XSt;->hUw:I

    invoke-static {v0}, Ld2u/XSt;->X(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Ld2u/XSt;->hUw:I

    invoke-static {v0}, Ld2u/XSt;->ojl(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic uKP()I
    .locals 1

    iget v0, p0, Ld2u/XSt;->hUw:I

    return v0
.end method
