.class public final Lus/pinguo/unityae/AeEngineCurvePointJsonAdapter;
.super Lcom/squareup/moshi/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0019R \u0010\u001e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u001c0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0019\u00a8\u0006\u001f"
    }
    d2 = {
        "Lus/pinguo/unityae/AeEngineCurvePointJsonAdapter;",
        "Lcom/squareup/moshi/h;",
        "Lus/pinguo/unityae/AeEngineCurvePoint;",
        "Lcom/squareup/moshi/z;",
        "moshi",
        "<init>",
        "(Lcom/squareup/moshi/z;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Lcom/squareup/moshi/k;",
        "reader",
        "fromJson",
        "(Lcom/squareup/moshi/k;)Lus/pinguo/unityae/AeEngineCurvePoint;",
        "Lcom/squareup/moshi/q;",
        "writer",
        "value_",
        "LD8/h;",
        "toJson",
        "(Lcom/squareup/moshi/q;Lus/pinguo/unityae/AeEngineCurvePoint;)V",
        "Lcom/squareup/moshi/j;",
        "options",
        "Lcom/squareup/moshi/j;",
        "",
        "doubleAdapter",
        "Lcom/squareup/moshi/h;",
        "",
        "floatArrayAdapter",
        "",
        "Lus/pinguo/unityae/Vector2F;",
        "arrayOfVector2FAdapter",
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
.field private final arrayOfVector2FAdapter:Lcom/squareup/moshi/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/h;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final doubleAdapter:Lcom/squareup/moshi/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/h;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final floatArrayAdapter:Lcom/squareup/moshi/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/h;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final options:Lcom/squareup/moshi/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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

    const-string v0, "outControlPoint"

    const-string v1, "time"

    const-string v2, "value"

    const-string v3, "inControlPoint"

    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/moshi/j;->a([Ljava/lang/String;)Lcom/squareup/moshi/j;

    move-result-object v0

    iput-object v0, p0, Lus/pinguo/unityae/AeEngineCurvePointJsonAdapter;->options:Lcom/squareup/moshi/j;

    sget-object v0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v4, v0, v1}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v1

    iput-object v1, p0, Lus/pinguo/unityae/AeEngineCurvePointJsonAdapter;->doubleAdapter:Lcom/squareup/moshi/h;

    const-class v1, [F

    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v1

    iput-object v1, p0, Lus/pinguo/unityae/AeEngineCurvePointJsonAdapter;->floatArrayAdapter:Lcom/squareup/moshi/h;

    new-instance v1, Lt8/c;

    const-class v2, Lus/pinguo/unityae/Vector2F;

    invoke-direct {v1, v2}, Lt8/c;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p1, v1, v0, v3}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object p1

    iput-object p1, p0, Lus/pinguo/unityae/AeEngineCurvePointJsonAdapter;->arrayOfVector2FAdapter:Lcom/squareup/moshi/h;

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lus/pinguo/unityae/AeEngineCurvePointJsonAdapter;->fromJson(Lcom/squareup/moshi/k;)Lus/pinguo/unityae/AeEngineCurvePoint;

    move-result-object p0

    return-object p0
.end method

.method public fromJson(Lcom/squareup/moshi/k;)Lus/pinguo/unityae/AeEngineCurvePoint;
    .locals 12
    .param p1    # Lcom/squareup/moshi/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->b()V

    const/4 v0, 0x0

    move-object v4, v0

    move-object v5, v4

    move-object v6, v5

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->e()Z

    move-result v1

    const-string v2, "value"

    const-string v3, "value__"

    const-string v7, "time"

    const-string v8, "inControlPoint"

    const-string v9, "outControlPoint"

    if-eqz v1, :cond_9

    iget-object v1, p0, Lus/pinguo/unityae/AeEngineCurvePointJsonAdapter;->options:Lcom/squareup/moshi/j;

    invoke-virtual {p1, v1}, Lcom/squareup/moshi/k;->P(Lcom/squareup/moshi/j;)I

    move-result v1

    const/4 v10, -0x1

    if-eq v1, v10, :cond_8

    if-eqz v1, :cond_6

    const/4 v7, 0x1

    if-eq v1, v7, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lus/pinguo/unityae/AeEngineCurvePointJsonAdapter;->arrayOfVector2FAdapter:Lcom/squareup/moshi/h;

    invoke-virtual {v1, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, [Lus/pinguo/unityae/Vector2F;

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v9, v9, p1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_2
    iget-object v1, p0, Lus/pinguo/unityae/AeEngineCurvePointJsonAdapter;->arrayOfVector2FAdapter:Lcom/squareup/moshi/h;

    invoke-virtual {v1, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, [Lus/pinguo/unityae/Vector2F;

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v8, v8, p1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_4
    iget-object v1, p0, Lus/pinguo/unityae/AeEngineCurvePointJsonAdapter;->floatArrayAdapter:Lcom/squareup/moshi/h;

    invoke-virtual {v1, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, [F

    if-eqz v4, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v3, v2, p1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_6
    iget-object v0, p0, Lus/pinguo/unityae/AeEngineCurvePointJsonAdapter;->doubleAdapter:Lcom/squareup/moshi/h;

    invoke-virtual {v0, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v7, v7, p1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_8
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->X()V

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->Y()V

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->d()V

    new-instance v1, Lus/pinguo/unityae/AeEngineCurvePoint;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    if-eqz v4, :cond_c

    if-eqz v5, :cond_b

    if-eqz v6, :cond_a

    move-wide v2, v10

    invoke-direct/range {v1 .. v6}, Lus/pinguo/unityae/AeEngineCurvePoint;-><init>(D[F[Lus/pinguo/unityae/Vector2F;[Lus/pinguo/unityae/Vector2F;)V

    return-object v1

    :cond_a
    invoke-static {v9, v9, p1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_b
    invoke-static {v8, v8, p1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_c
    invoke-static {v3, v2, p1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_d
    invoke-static {v7, v7, p1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0
.end method

.method public bridge synthetic toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lus/pinguo/unityae/AeEngineCurvePoint;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/unityae/AeEngineCurvePointJsonAdapter;->toJson(Lcom/squareup/moshi/q;Lus/pinguo/unityae/AeEngineCurvePoint;)V

    return-void
.end method

.method public toJson(Lcom/squareup/moshi/q;Lus/pinguo/unityae/AeEngineCurvePoint;)V
    .locals 3
    .param p1    # Lcom/squareup/moshi/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lus/pinguo/unityae/AeEngineCurvePoint;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    const-string v0, "time"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lus/pinguo/unityae/AeEngineCurvePointJsonAdapter;->doubleAdapter:Lcom/squareup/moshi/h;

    invoke-virtual {p2}, Lus/pinguo/unityae/AeEngineCurvePoint;->getTime()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "value"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lus/pinguo/unityae/AeEngineCurvePointJsonAdapter;->floatArrayAdapter:Lcom/squareup/moshi/h;

    invoke-virtual {p2}, Lus/pinguo/unityae/AeEngineCurvePoint;->getValue()[F

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "inControlPoint"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lus/pinguo/unityae/AeEngineCurvePointJsonAdapter;->arrayOfVector2FAdapter:Lcom/squareup/moshi/h;

    invoke-virtual {p2}, Lus/pinguo/unityae/AeEngineCurvePoint;->getInControlPoint()[Lus/pinguo/unityae/Vector2F;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "outControlPoint"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object p0, p0, Lus/pinguo/unityae/AeEngineCurvePointJsonAdapter;->arrayOfVector2FAdapter:Lcom/squareup/moshi/h;

    invoke-virtual {p2}, Lus/pinguo/unityae/AeEngineCurvePoint;->getOutControlPoint()[Lus/pinguo/unityae/Vector2F;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->e()Lcom/squareup/moshi/q;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "GeneratedJsonAdapter(AeEngineCurvePoint)"

    const-string v0, "toString(...)"

    const/16 v1, 0x28

    invoke-static {v1, p0, v0}, Lm/g;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
