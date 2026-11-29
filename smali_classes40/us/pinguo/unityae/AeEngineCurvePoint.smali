.class public final Lus/pinguo/unityae/AeEngineCurvePoint;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0005H\u00c6\u0003J\u0014\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0013J\u0014\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0013JB\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010 J\t\u0010!\u001a\u00020\"H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0019\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\n\n\u0002\u0010\u0014\u001a\u0004\u0008\u0012\u0010\u0013R\u0019\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\n\n\u0002\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0013\u00a8\u0006#"
    }
    d2 = {
        "Lus/pinguo/unityae/AeEngineCurvePoint;",
        "",
        "time",
        "",
        "value",
        "",
        "inControlPoint",
        "",
        "Lus/pinguo/unityae/Vector2F;",
        "outControlPoint",
        "<init>",
        "(D[F[Lus/pinguo/unityae/Vector2F;[Lus/pinguo/unityae/Vector2F;)V",
        "getTime",
        "()D",
        "setTime",
        "(D)V",
        "getValue",
        "()[F",
        "getInControlPoint",
        "()[Lus/pinguo/unityae/Vector2F;",
        "[Lus/pinguo/unityae/Vector2F;",
        "getOutControlPoint",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(D[F[Lus/pinguo/unityae/Vector2F;[Lus/pinguo/unityae/Vector2F;)Lus/pinguo/unityae/AeEngineCurvePoint;",
        "toString",
        "",
        "unityAe_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final inControlPoint:[Lus/pinguo/unityae/Vector2F;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final outControlPoint:[Lus/pinguo/unityae/Vector2F;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private time:D

.field private final value:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(D[F[Lus/pinguo/unityae/Vector2F;[Lus/pinguo/unityae/Vector2F;)V
    .locals 1
    .param p3    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [Lus/pinguo/unityae/Vector2F;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # [Lus/pinguo/unityae/Vector2F;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inControlPoint"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outControlPoint"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lus/pinguo/unityae/AeEngineCurvePoint;->time:D

    iput-object p3, p0, Lus/pinguo/unityae/AeEngineCurvePoint;->value:[F

    iput-object p4, p0, Lus/pinguo/unityae/AeEngineCurvePoint;->inControlPoint:[Lus/pinguo/unityae/Vector2F;

    iput-object p5, p0, Lus/pinguo/unityae/AeEngineCurvePoint;->outControlPoint:[Lus/pinguo/unityae/Vector2F;

    return-void
.end method

.method public static synthetic copy$default(Lus/pinguo/unityae/AeEngineCurvePoint;D[F[Lus/pinguo/unityae/Vector2F;[Lus/pinguo/unityae/Vector2F;ILjava/lang/Object;)Lus/pinguo/unityae/AeEngineCurvePoint;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lus/pinguo/unityae/AeEngineCurvePoint;->time:D

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lus/pinguo/unityae/AeEngineCurvePoint;->value:[F

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, Lus/pinguo/unityae/AeEngineCurvePoint;->inControlPoint:[Lus/pinguo/unityae/Vector2F;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget-object p5, p0, Lus/pinguo/unityae/AeEngineCurvePoint;->outControlPoint:[Lus/pinguo/unityae/Vector2F;

    :cond_3
    move-object v0, p0

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lus/pinguo/unityae/AeEngineCurvePoint;->copy(D[F[Lus/pinguo/unityae/Vector2F;[Lus/pinguo/unityae/Vector2F;)Lus/pinguo/unityae/AeEngineCurvePoint;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lus/pinguo/unityae/AeEngineCurvePoint;->time:D

    return-wide v0
.end method

.method public final component2()[F
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lus/pinguo/unityae/AeEngineCurvePoint;->value:[F

    return-object p0
.end method

.method public final component3()[Lus/pinguo/unityae/Vector2F;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lus/pinguo/unityae/AeEngineCurvePoint;->inControlPoint:[Lus/pinguo/unityae/Vector2F;

    return-object p0
.end method

.method public final component4()[Lus/pinguo/unityae/Vector2F;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lus/pinguo/unityae/AeEngineCurvePoint;->outControlPoint:[Lus/pinguo/unityae/Vector2F;

    return-object p0
.end method

.method public final copy(D[F[Lus/pinguo/unityae/Vector2F;[Lus/pinguo/unityae/Vector2F;)Lus/pinguo/unityae/AeEngineCurvePoint;
    .locals 6
    .param p3    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [Lus/pinguo/unityae/Vector2F;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # [Lus/pinguo/unityae/Vector2F;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "value"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "inControlPoint"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "outControlPoint"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lus/pinguo/unityae/AeEngineCurvePoint;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lus/pinguo/unityae/AeEngineCurvePoint;-><init>(D[F[Lus/pinguo/unityae/Vector2F;[Lus/pinguo/unityae/Vector2F;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lus/pinguo/unityae/AeEngineCurvePoint;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type us.pinguo.unityae.AeEngineCurvePoint"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lus/pinguo/unityae/AeEngineCurvePoint;

    iget-wide v3, p0, Lus/pinguo/unityae/AeEngineCurvePoint;->time:D

    iget-wide v5, p1, Lus/pinguo/unityae/AeEngineCurvePoint;->time:D

    cmpg-double v1, v3, v5

    if-nez v1, :cond_6

    iget-object v1, p0, Lus/pinguo/unityae/AeEngineCurvePoint;->value:[F

    iget-object v3, p1, Lus/pinguo/unityae/AeEngineCurvePoint;->value:[F

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lus/pinguo/unityae/AeEngineCurvePoint;->inControlPoint:[Lus/pinguo/unityae/Vector2F;

    iget-object v3, p1, Lus/pinguo/unityae/AeEngineCurvePoint;->inControlPoint:[Lus/pinguo/unityae/Vector2F;

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lus/pinguo/unityae/AeEngineCurvePoint;->outControlPoint:[Lus/pinguo/unityae/Vector2F;

    iget-object p1, p1, Lus/pinguo/unityae/AeEngineCurvePoint;->outControlPoint:[Lus/pinguo/unityae/Vector2F;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0

    :cond_6
    return v2
.end method

.method public final getInControlPoint()[Lus/pinguo/unityae/Vector2F;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lus/pinguo/unityae/AeEngineCurvePoint;->inControlPoint:[Lus/pinguo/unityae/Vector2F;

    return-object p0
.end method

.method public final getOutControlPoint()[Lus/pinguo/unityae/Vector2F;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lus/pinguo/unityae/AeEngineCurvePoint;->outControlPoint:[Lus/pinguo/unityae/Vector2F;

    return-object p0
.end method

.method public final getTime()D
    .locals 2

    iget-wide v0, p0, Lus/pinguo/unityae/AeEngineCurvePoint;->time:D

    return-wide v0
.end method

.method public final getValue()[F
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lus/pinguo/unityae/AeEngineCurvePoint;->value:[F

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lus/pinguo/unityae/AeEngineCurvePoint;->time:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lus/pinguo/unityae/AeEngineCurvePoint;->value:[F

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lus/pinguo/unityae/AeEngineCurvePoint;->inControlPoint:[Lus/pinguo/unityae/Vector2F;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lus/pinguo/unityae/AeEngineCurvePoint;->outControlPoint:[Lus/pinguo/unityae/Vector2F;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final setTime(D)V
    .locals 0

    iput-wide p1, p0, Lus/pinguo/unityae/AeEngineCurvePoint;->time:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lus/pinguo/unityae/AeEngineCurvePoint;->time:D

    iget-object v2, p0, Lus/pinguo/unityae/AeEngineCurvePoint;->value:[F

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lus/pinguo/unityae/AeEngineCurvePoint;->inControlPoint:[Lus/pinguo/unityae/Vector2F;

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lus/pinguo/unityae/AeEngineCurvePoint;->outControlPoint:[Lus/pinguo/unityae/Vector2F;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "AeEngineCurvePoint(time="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inControlPoint="

    const-string v1, ", outControlPoint="

    invoke-static {v4, v0, v3, v1, p0}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
