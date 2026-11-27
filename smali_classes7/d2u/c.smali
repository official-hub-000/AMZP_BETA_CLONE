.class public final Ld2u/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld2u/c$xfY;,
        Ld2u/c$A;,
        Ld2u/c$CU;,
        Ld2u/c$h;
    }
.end annotation


# static fields
.field private static final R6:Ld2u/c;

.field public static final x:Ld2u/c$A;


# instance fields
.field private final cD:I

.field private final hUw:F

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ld2u/c$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld2u/c$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld2u/c;->x:Ld2u/c$A;

    new-instance v0, Ld2u/c;

    sget-object v2, Ld2u/c$xfY;->j:Ld2u/c$xfY$xfY;

    invoke-virtual {v2}, Ld2u/c$xfY$xfY;->j()F

    move-result v2

    sget-object v3, Ld2u/c$h;->j:Ld2u/c$h$xfY;

    invoke-virtual {v3}, Ld2u/c$h$xfY;->hUw()I

    move-result v3

    sget-object v4, Ld2u/c$CU;->j:Ld2u/c$CU$xfY;

    invoke-virtual {v4}, Ld2u/c$CU$xfY;->hUw()I

    move-result v4

    invoke-direct {v0, v2, v3, v4, v1}, Ld2u/c;-><init>(FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld2u/c;->R6:Ld2u/c;

    return-void
.end method

.method private constructor <init>(FI)V
    .locals 2

    sget-object v0, Ld2u/c$CU;->j:Ld2u/c$CU$xfY;

    invoke-virtual {v0}, Ld2u/c$CU$xfY;->hUw()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Ld2u/c;-><init>(FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld2u/c;->hUw:F

    iput p2, p0, Ld2u/c;->j:I

    iput p3, p0, Ld2u/c;->cD:I

    return-void
.end method

.method public synthetic constructor <init>(FIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld2u/c;-><init>(FII)V

    return-void
.end method

.method public synthetic constructor <init>(FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld2u/c;-><init>(FI)V

    return-void
.end method

.method public static final synthetic hUw()Ld2u/c;
    .locals 1

    sget-object v0, Ld2u/c;->R6:Ld2u/c;

    return-object v0
.end method


# virtual methods
.method public final cD()I
    .locals 1

    iget v0, p0, Ld2u/c;->cD:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ld2u/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, Ld2u/c;->hUw:F

    check-cast p1, Ld2u/c;

    iget v3, p1, Ld2u/c;->hUw:F

    invoke-static {v1, v3}, Ld2u/c$xfY;->q(FF)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Ld2u/c;->j:I

    iget v3, p1, Ld2u/c;->j:I

    invoke-static {v1, v3}, Ld2u/c$h;->q(II)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ld2u/c;->cD:I

    iget p1, p1, Ld2u/c;->cD:I

    invoke-static {v1, p1}, Ld2u/c$CU;->q(II)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Ld2u/c;->hUw:F

    invoke-static {v0}, Ld2u/c$xfY;->H(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ld2u/c;->j:I

    invoke-static {v1}, Ld2u/c$h;->H(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ld2u/c;->cD:I

    invoke-static {v1}, Ld2u/c$CU;->H(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()F
    .locals 1

    iget v0, p0, Ld2u/c;->hUw:F

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LineHeightStyle(alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld2u/c;->hUw:F

    invoke-static {v1}, Ld2u/c$xfY;->X(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trim="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld2u/c;->j:I

    invoke-static {v1}, Ld2u/c$h;->uKP(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld2u/c;->cD:I

    invoke-static {v1}, Ld2u/c$CU;->X(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, Ld2u/c;->j:I

    return v0
.end method
