.class public final Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe_V1PresetCurveJsonAdapter;
.super Lcom/squareup/moshi/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe_V1PresetCurveJsonAdapter;",
        "Lcom/squareup/moshi/h;",
        "Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve;",
        "Lcom/squareup/moshi/z;",
        "moshi",
        "<init>",
        "(Lcom/squareup/moshi/z;)V",
        "repository_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/j;

.field public final b:Lcom/squareup/moshi/h;

.field public final c:Lcom/squareup/moshi/h;

.field public final d:Lcom/squareup/moshi/h;

.field public volatile e:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/z;)V
    .locals 5
    .param p1    # Lcom/squareup/moshi/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "moshi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "type"

    const-string v1, "subType"

    const-string v2, "besselData"

    const-string v3, "bounceData"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/squareup/moshi/j;->a([Ljava/lang/String;)Lcom/squareup/moshi/j;

    move-result-object v1

    iput-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe_V1PresetCurveJsonAdapter;->a:Lcom/squareup/moshi/j;

    sget-object v1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v4, v1, v0}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v0

    iput-object v0, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe_V1PresetCurveJsonAdapter;->b:Lcom/squareup/moshi/h;

    const-class v0, Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v0

    iput-object v0, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe_V1PresetCurveJsonAdapter;->c:Lcom/squareup/moshi/h;

    const-class v0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve$BounceData;

    invoke-virtual {p1, v0, v1, v3}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object p1

    iput-object p1, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe_V1PresetCurveJsonAdapter;->d:Lcom/squareup/moshi/h;

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;
    .locals 13

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->b()V

    const/4 v1, 0x0

    const/4 v2, -0x1

    move-object v3, v0

    move-object v4, v3

    move-object v5, v1

    move-object v6, v5

    move v0, v2

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe_V1PresetCurveJsonAdapter;->a:Lcom/squareup/moshi/j;

    invoke-virtual {p1, v1}, Lcom/squareup/moshi/k;->P(Lcom/squareup/moshi/j;)I

    move-result v1

    if-eq v1, v2, :cond_7

    if-eqz v1, :cond_5

    const/4 v7, 0x1

    if-eq v1, v7, :cond_3

    const/4 v7, 0x2

    if-eq v1, v7, :cond_1

    const/4 v7, 0x3

    if-eq v1, v7, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe_V1PresetCurveJsonAdapter;->d:Lcom/squareup/moshi/h;

    invoke-virtual {v1, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve$BounceData;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe_V1PresetCurveJsonAdapter;->c:Lcom/squareup/moshi/h;

    invoke-virtual {v1, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2

    and-int/lit8 v0, v0, -0x5

    goto :goto_0

    :cond_2
    const-string p0, "besselData"

    invoke-static {p0, p0, p1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_3
    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe_V1PresetCurveJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v1, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_4

    and-int/lit8 v0, v0, -0x3

    goto :goto_0

    :cond_4
    const-string p0, "subType"

    invoke-static {p0, p0, p1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_5
    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe_V1PresetCurveJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v1, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_6

    and-int/lit8 v0, v0, -0x2

    goto :goto_0

    :cond_6
    const-string p0, "type"

    invoke-static {p0, p0, p1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->X()V

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->Y()V

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->d()V

    const/4 p1, -0x8

    if-ne v0, p1, :cond_9

    new-instance p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0, v5, v6}, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve;-><init>(IILjava/lang/String;Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve$BounceData;)V

    return-object p0

    :cond_9
    iget-object p1, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe_V1PresetCurveJsonAdapter;->e:Ljava/lang/reflect/Constructor;

    if-nez p1, :cond_a

    const-class v10, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve$BounceData;

    sget-object v12, Lt8/f;->c:Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    move-object v8, v7

    move-object v11, v7

    filled-new-array/range {v7 .. v12}, [Ljava/lang/Class;

    move-result-object p1

    const-class v1, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    iput-object p1, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe_V1PresetCurveJsonAdapter;->e:Ljava/lang/reflect/Constructor;

    const-string p0, "also(...)"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "newInstance(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve;

    return-object p0
.end method

.method public final toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    const-string v0, "type"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget v0, p2, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve;->a:I

    const-string v1, "subType"

    iget-object v2, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe_V1PresetCurveJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-static {v0, v2, p1, v1}, Lai/blurrr/video/editor/vb;->t(ILcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget v0, p2, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve;->b:I

    const-string v1, "besselData"

    invoke-static {v0, v2, p1, v1}, Lai/blurrr/video/editor/vb;->t(ILcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-object v0, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe_V1PresetCurveJsonAdapter;->c:Lcom/squareup/moshi/h;

    iget-object v1, p2, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve;->c:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "bounceData"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe_V1PresetCurveJsonAdapter;->d:Lcom/squareup/moshi/h;

    iget-object p2, p2, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve;->d:Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve$BounceData;

    invoke-virtual {p0, p1, p2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->e()Lcom/squareup/moshi/q;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string p0, "GeneratedJsonAdapter(V1PresetKeyframe.V1PresetCurve)"

    const-string v0, "toString(...)"

    const/16 v1, 0x34

    invoke-static {v1, p0, v0}, Lm/g;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
