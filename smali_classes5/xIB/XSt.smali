.class public final LxIB/XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LxIB/XSt$xfY;
    }
.end annotation


# static fields
.field private static final R6:Lkotlin/Lazy;

.field public static final cD:LxIB/XSt$xfY;

.field private static final q:Lkotlin/Lazy;

.field private static final x:Lkotlin/Lazy;


# instance fields
.field private final hUw:I

.field private final j:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LxIB/XSt$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LxIB/XSt$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LxIB/XSt;->cD:LxIB/XSt$xfY;

    new-instance v0, LxIB/A;

    invoke-direct {v0}, LxIB/A;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, LxIB/XSt;->x:Lkotlin/Lazy;

    new-instance v0, LxIB/CU;

    invoke-direct {v0}, LxIB/CU;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, LxIB/XSt;->R6:Lkotlin/Lazy;

    new-instance v0, LxIB/h;

    invoke-direct {v0}, LxIB/h;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, LxIB/XSt;->q:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(I[F)V
    .locals 1

    const-string v0, "coeffs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LxIB/XSt;->hUw:I

    iput-object p2, p0, LxIB/XSt;->j:[F

    return-void
.end method

.method public static final synthetic R6()Lkotlin/Lazy;
    .locals 1

    sget-object v0, LxIB/XSt;->x:Lkotlin/Lazy;

    return-object v0
.end method

.method private static final T()LxIB/XSt;
    .locals 2

    sget-object v0, LxIB/XSt;->cD:LxIB/XSt$xfY;

    const-string v1, "mid_qual_coeffs.txt"

    invoke-static {v0, v1}, LxIB/XSt$xfY;->hUw(LxIB/XSt$xfY;Ljava/lang/String;)LxIB/XSt;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic cD()LxIB/XSt;
    .locals 1

    invoke-static {}, LxIB/XSt;->ojl()LxIB/XSt;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic hUw()LxIB/XSt;
    .locals 1

    invoke-static {}, LxIB/XSt;->T()LxIB/XSt;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j()LxIB/XSt;
    .locals 1

    invoke-static {}, LxIB/XSt;->uKP()LxIB/XSt;

    move-result-object v0

    return-object v0
.end method

.method private static final ojl()LxIB/XSt;
    .locals 2

    sget-object v0, LxIB/XSt;->cD:LxIB/XSt$xfY;

    const-string v1, "high_qual_coeffs.txt"

    invoke-static {v0, v1}, LxIB/XSt$xfY;->hUw(LxIB/XSt$xfY;Ljava/lang/String;)LxIB/XSt;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic q()Lkotlin/Lazy;
    .locals 1

    sget-object v0, LxIB/XSt;->R6:Lkotlin/Lazy;

    return-object v0
.end method

.method private static final uKP()LxIB/XSt;
    .locals 2

    sget-object v0, LxIB/XSt;->cD:LxIB/XSt$xfY;

    const-string v1, "low_qual_coeffs.txt"

    invoke-static {v0, v1}, LxIB/XSt$xfY;->hUw(LxIB/XSt$xfY;Ljava/lang/String;)LxIB/XSt;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic x()Lkotlin/Lazy;
    .locals 1

    sget-object v0, LxIB/XSt;->q:Lkotlin/Lazy;

    return-object v0
.end method


# virtual methods
.method public final H()[F
    .locals 1

    iget-object v0, p0, LxIB/XSt;->j:[F

    return-object v0
.end method

.method public final X()I
    .locals 1

    iget v0, p0, LxIB/XSt;->hUw:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LxIB/XSt;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LxIB/XSt;

    iget v1, p0, LxIB/XSt;->hUw:I

    iget v3, p1, LxIB/XSt;->hUw:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LxIB/XSt;->j:[F

    iget-object p1, p1, LxIB/XSt;->j:[F

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LxIB/XSt;->hUw:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LxIB/XSt;->j:[F

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, LxIB/XSt;->hUw:I

    iget-object v1, p0, LxIB/XSt;->j:[F

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Coefficients(increment="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    sget-object v0, Ltww/sY/sxbKR;->gSn:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
