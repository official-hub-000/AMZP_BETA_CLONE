.class public final Lus/pinguo/blurrr/database/model/MaterialInfoEntity;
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
        "Lus/pinguo/blurrr/database/model/MaterialInfoEntity;",
        "",
        "database_release"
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

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "resFileExtension"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/blurrr/database/model/MaterialInfoEntity;->a:Ljava/lang/String;

    iput-object p2, p0, Lus/pinguo/blurrr/database/model/MaterialInfoEntity;->b:Ljava/lang/String;

    iput-object p3, p0, Lus/pinguo/blurrr/database/model/MaterialInfoEntity;->c:Ljava/lang/String;

    iput-object p4, p0, Lus/pinguo/blurrr/database/model/MaterialInfoEntity;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lus/pinguo/blurrr/database/model/MaterialInfoEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lus/pinguo/blurrr/database/model/MaterialInfoEntity;

    iget-object v1, p0, Lus/pinguo/blurrr/database/model/MaterialInfoEntity;->a:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/database/model/MaterialInfoEntity;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lus/pinguo/blurrr/database/model/MaterialInfoEntity;->b:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/database/model/MaterialInfoEntity;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lus/pinguo/blurrr/database/model/MaterialInfoEntity;->c:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/database/model/MaterialInfoEntity;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lus/pinguo/blurrr/database/model/MaterialInfoEntity;->d:Ljava/lang/String;

    iget-object p1, p1, Lus/pinguo/blurrr/database/model/MaterialInfoEntity;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lus/pinguo/blurrr/database/model/MaterialInfoEntity;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lus/pinguo/blurrr/database/model/MaterialInfoEntity;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lus/pinguo/blurrr/database/model/MaterialInfoEntity;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lus/pinguo/blurrr/database/model/MaterialInfoEntity;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", remark="

    const-string v1, ", blendId="

    const-string v2, "MaterialInfoEntity(soundTimer="

    iget-object v3, p0, Lus/pinguo/blurrr/database/model/MaterialInfoEntity;->a:Ljava/lang/String;

    iget-object v4, p0, Lus/pinguo/blurrr/database/model/MaterialInfoEntity;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", resFileExtension="

    const-string v2, ")"

    iget-object v3, p0, Lus/pinguo/blurrr/database/model/MaterialInfoEntity;->c:Ljava/lang/String;

    iget-object p0, p0, Lus/pinguo/blurrr/database/model/MaterialInfoEntity;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, p0, v2}, Lm/g;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
