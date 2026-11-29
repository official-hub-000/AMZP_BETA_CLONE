.class public final Lus/pinguo/blurrr/repository/preset/model/PresetLayer;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B_\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0010\u0008\u0001\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000f\u0010\u0010Jn\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0010\u0008\u0003\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\tH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lus/pinguo/blurrr/repository/preset/model/PresetLayer;",
        "",
        "",
        "id",
        "",
        "start",
        "duration",
        "Lcom/pinguo/blurrr/model/domain/LayerType;",
        "type",
        "",
        "Leb/c;",
        "transform",
        "blend",
        "Lus/pinguo/blurrr/repository/preset/model/PresetEffect;",
        "effects",
        "<init>",
        "(Ljava/lang/String;FFLcom/pinguo/blurrr/model/domain/LayerType;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V",
        "copy",
        "(Ljava/lang/String;FFLcom/pinguo/blurrr/model/domain/LayerType;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lus/pinguo/blurrr/repository/preset/model/PresetLayer;",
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


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:Lcom/pinguo/blurrr/model/domain/LayerType;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;FFLcom/pinguo/blurrr/model/domain/LayerType;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/pinguo/blurrr/model/domain/LayerType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "transfrom"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FF",
            "Lcom/pinguo/blurrr/model/domain/LayerType;",
            "Ljava/util/List<",
            "Leb/c;",
            ">;",
            "Ljava/util/List<",
            "Leb/c;",
            ">;",
            "Ljava/util/List<",
            "Lus/pinguo/blurrr/repository/preset/model/PresetEffect;",
            ">;)V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->a:Ljava/lang/String;

    iput p2, p0, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->b:F

    iput p3, p0, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->c:F

    iput-object p4, p0, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->d:Lcom/pinguo/blurrr/model/domain/LayerType;

    iput-object p5, p0, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->e:Ljava/util/List;

    iput-object p6, p0, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->f:Ljava/util/List;

    iput-object p7, p0, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->g:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FFLcom/pinguo/blurrr/model/domain/LayerType;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x2

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p8, p8, 0x8

    if-eqz p8, :cond_2

    sget-object p4, Lcom/pinguo/blurrr/model/domain/LayerType;->UNKNOWN:Lcom/pinguo/blurrr/model/domain/LayerType;

    :cond_2
    invoke-direct/range {p0 .. p7}, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;-><init>(Ljava/lang/String;FFLcom/pinguo/blurrr/model/domain/LayerType;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;FFLcom/pinguo/blurrr/model/domain/LayerType;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lus/pinguo/blurrr/repository/preset/model/PresetLayer;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/pinguo/blurrr/model/domain/LayerType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "transfrom"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FF",
            "Lcom/pinguo/blurrr/model/domain/LayerType;",
            "Ljava/util/List<",
            "Leb/c;",
            ">;",
            "Ljava/util/List<",
            "Leb/c;",
            ">;",
            "Ljava/util/List<",
            "Lus/pinguo/blurrr/repository/preset/model/PresetEffect;",
            ">;)",
            "Lus/pinguo/blurrr/repository/preset/model/PresetLayer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "id"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "type"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;-><init>(Ljava/lang/String;FFLcom/pinguo/blurrr/model/domain/LayerType;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->a:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->b:F

    iget v3, p1, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->c:F

    iget v3, p1, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->d:Lcom/pinguo/blurrr/model/domain/LayerType;

    iget-object v3, p1, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->d:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->e:Ljava/util/List;

    iget-object v3, p1, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->f:Ljava/util/List;

    iget-object v3, p1, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->f:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->g:Ljava/util/List;

    iget-object p1, p1, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->g:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->b:F

    invoke-static {v2, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    iget v2, p0, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->c:F

    invoke-static {v2, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    iget-object v2, p0, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->d:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->e:Ljava/util/List;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->f:Ljava/util/List;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object p0, p0, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->g:Ljava/util/List;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PresetLayer(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->d:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", effects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->g:Ljava/util/List;

    invoke-static {v0, p0, v1}, LC/a;->n(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
