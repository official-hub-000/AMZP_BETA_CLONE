.class public final Lus/pinguo/blurrr/repository/preset/model/PresetJsonContentModel;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lus/pinguo/blurrr/repository/preset/model/PresetJsonContentModel;",
        "",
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

.field public final b:Ljava/lang/String;

.field public final c:Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "base"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetJsonContentModel;->a:Ljava/lang/String;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/preset/model/PresetJsonContentModel;->b:Ljava/lang/String;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/preset/model/PresetJsonContentModel;->c:Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const-string p2, "M00009"

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lus/pinguo/blurrr/repository/preset/model/PresetJsonContentModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lus/pinguo/blurrr/repository/preset/model/PresetJsonContentModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lus/pinguo/blurrr/repository/preset/model/PresetJsonContentModel;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetJsonContentModel;->a:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/repository/preset/model/PresetJsonContentModel;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lus/pinguo/blurrr/repository/preset/model/PresetJsonContentModel;->b:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/repository/preset/model/PresetJsonContentModel;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lus/pinguo/blurrr/repository/preset/model/PresetJsonContentModel;->c:Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;

    iget-object p1, p1, Lus/pinguo/blurrr/repository/preset/model/PresetJsonContentModel;->c:Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lus/pinguo/blurrr/repository/preset/model/PresetJsonContentModel;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lus/pinguo/blurrr/repository/preset/model/PresetJsonContentModel;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lus/pinguo/blurrr/repository/preset/model/PresetJsonContentModel;->c:Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;

    invoke-virtual {p0}, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", type="

    const-string v1, ", base="

    const-string v2, "PresetJsonContentModel(id="

    iget-object v3, p0, Lus/pinguo/blurrr/repository/preset/model/PresetJsonContentModel;->a:Ljava/lang/String;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/preset/model/PresetJsonContentModel;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lus/pinguo/blurrr/repository/preset/model/PresetJsonContentModel;->c:Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
