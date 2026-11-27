.class public final LAt/Enc;
.super LAt/cY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAt/Enc$xfY;
    }
.end annotation


# static fields
.field private static final H:I

.field private static final X:I

.field public static final q:LAt/Enc$xfY;


# instance fields
.field private final R6:LC/L4F;

.field private final cD:I

.field private final hUw:F

.field private final j:F

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LAt/Enc$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LAt/Enc$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LAt/Enc;->q:LAt/Enc$xfY;

    sget-object v0, LC/jcQ;->hUw:LC/jcQ$xfY;

    invoke-virtual {v0}, LC/jcQ$xfY;->hUw()I

    move-result v0

    sput v0, LAt/Enc;->H:I

    sget-object v0, LC/f2;->hUw:LC/f2$xfY;

    invoke-virtual {v0}, LC/f2$xfY;->j()I

    move-result v0

    sput v0, LAt/Enc;->X:I

    return-void
.end method

.method private constructor <init>(FFIILC/L4F;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LAt/cY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, LAt/Enc;->hUw:F

    iput p2, p0, LAt/Enc;->j:F

    iput p3, p0, LAt/Enc;->cD:I

    iput p4, p0, LAt/Enc;->x:I

    iput-object p5, p0, LAt/Enc;->R6:LC/L4F;

    return-void
.end method

.method public synthetic constructor <init>(FFIILC/L4F;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x0

    :cond_0
    move v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    const/high16 p2, 0x40800000    # 4.0f

    :cond_1
    move v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    sget p3, LAt/Enc;->H:I

    :cond_2
    move v3, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    sget p4, LAt/Enc;->X:I

    :cond_3
    move v4, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    const/4 p5, 0x0

    :cond_4
    move-object v5, p5

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LAt/Enc;-><init>(FFIILC/L4F;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(FFIILC/L4F;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LAt/Enc;-><init>(FFIILC/L4F;)V

    return-void
.end method

.method public static final synthetic hUw()I
    .locals 1

    sget v0, LAt/Enc;->H:I

    return v0
.end method


# virtual methods
.method public final R6()LC/L4F;
    .locals 1

    iget-object v0, p0, LAt/Enc;->R6:LC/L4F;

    return-object v0
.end method

.method public final cD()I
    .locals 1

    iget v0, p0, LAt/Enc;->x:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LAt/Enc;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, LAt/Enc;->hUw:F

    check-cast p1, LAt/Enc;

    iget v3, p1, LAt/Enc;->hUw:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_5

    iget v1, p0, LAt/Enc;->j:F

    iget v3, p1, LAt/Enc;->j:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_5

    iget v1, p0, LAt/Enc;->cD:I

    iget v3, p1, LAt/Enc;->cD:I

    invoke-static {v1, v3}, LC/jcQ;->R6(II)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LAt/Enc;->x:I

    iget v3, p1, LAt/Enc;->x:I

    invoke-static {v1, v3}, LC/f2;->R6(II)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LAt/Enc;->R6:LC/L4F;

    iget-object p1, p1, LAt/Enc;->R6:LC/L4F;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0

    :cond_5
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LAt/Enc;->hUw:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LAt/Enc;->j:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LAt/Enc;->cD:I

    invoke-static {v1}, LC/jcQ;->q(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LAt/Enc;->x:I

    invoke-static {v1}, LC/f2;->q(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LAt/Enc;->R6:LC/L4F;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LAt/Enc;->cD:I

    return v0
.end method

.method public final q()F
    .locals 1

    iget v0, p0, LAt/Enc;->hUw:F

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Stroke(width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LAt/Enc;->hUw:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", miter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LAt/Enc;->j:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LAt/Enc;->cD:I

    invoke-static {v1}, LC/jcQ;->H(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", join="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LAt/Enc;->x:I

    invoke-static {v1}, LC/f2;->H(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pathEffect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LAt/Enc;->R6:LC/L4F;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()F
    .locals 1

    iget v0, p0, LAt/Enc;->j:F

    return v0
.end method
