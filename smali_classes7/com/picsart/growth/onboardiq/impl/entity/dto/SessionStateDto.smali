.class public final Lcom/picsart/growth/onboardiq/impl/entity/dto/SessionStateDto;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\u0008\u0086\u0008\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u001a\u0010\u0008\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0018\u00010\u0004\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR+\u0010\u0008\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/picsart/growth/onboardiq/impl/entity/dto/SessionStateDto;",
        "",
        "",
        "screenIndex",
        "",
        "",
        "",
        "Lcom/picsart/growth/onboardiq/impl/entity/dto/CardStateDto;",
        "selectedCards",
        "",
        "isSkipClicked",
        "<init>",
        "(ILjava/util/Map;Z)V",
        "I",
        "a",
        "()I",
        "Ljava/util/Map;",
        "b",
        "()Ljava/util/Map;",
        "Z",
        "c",
        "()Z",
        "_growth_onboardiq_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final isSkipClicked:Z

.field private final screenIndex:I

.field private final selectedCards:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/picsart/growth/onboardiq/impl/entity/dto/CardStateDto;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/picsart/growth/onboardiq/impl/entity/dto/CardStateDto;",
            ">;>;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/growth/onboardiq/impl/entity/dto/SessionStateDto;->screenIndex:I

    iput-object p2, p0, Lcom/picsart/growth/onboardiq/impl/entity/dto/SessionStateDto;->selectedCards:Ljava/util/Map;

    iput-boolean p3, p0, Lcom/picsart/growth/onboardiq/impl/entity/dto/SessionStateDto;->isSkipClicked:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/picsart/growth/onboardiq/impl/entity/dto/SessionStateDto;->screenIndex:I

    return v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/entity/dto/SessionStateDto;->selectedCards:Ljava/util/Map;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/growth/onboardiq/impl/entity/dto/SessionStateDto;->isSkipClicked:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/growth/onboardiq/impl/entity/dto/SessionStateDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/growth/onboardiq/impl/entity/dto/SessionStateDto;

    iget v1, p0, Lcom/picsart/growth/onboardiq/impl/entity/dto/SessionStateDto;->screenIndex:I

    iget v3, p1, Lcom/picsart/growth/onboardiq/impl/entity/dto/SessionStateDto;->screenIndex:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/entity/dto/SessionStateDto;->selectedCards:Ljava/util/Map;

    iget-object v3, p1, Lcom/picsart/growth/onboardiq/impl/entity/dto/SessionStateDto;->selectedCards:Ljava/util/Map;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/picsart/growth/onboardiq/impl/entity/dto/SessionStateDto;->isSkipClicked:Z

    iget-boolean p1, p1, Lcom/picsart/growth/onboardiq/impl/entity/dto/SessionStateDto;->isSkipClicked:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/picsart/growth/onboardiq/impl/entity/dto/SessionStateDto;->screenIndex:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/entity/dto/SessionStateDto;->selectedCards:Ljava/util/Map;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/picsart/growth/onboardiq/impl/entity/dto/SessionStateDto;->isSkipClicked:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v1, 0x4d5

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/picsart/growth/onboardiq/impl/entity/dto/SessionStateDto;->screenIndex:I

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/entity/dto/SessionStateDto;->selectedCards:Ljava/util/Map;

    iget-boolean v2, p0, Lcom/picsart/growth/onboardiq/impl/entity/dto/SessionStateDto;->isSkipClicked:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SessionStateDto(screenIndex="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectedCards="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSkipClicked="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
