.class public final Lus/pinguo/pgcollect/config/UploadStrategy;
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
        "Lus/pinguo/pgcollect/config/UploadStrategy;",
        "",
        "pgcollect_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lus/pinguo/pgcollect/config/StrategyArgs;

.field public final c:Z

.field public final d:I

.field public final e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lus/pinguo/pgcollect/config/StrategyArgs;ZIZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/pgcollect/config/UploadStrategy;->a:Ljava/lang/String;

    iput-object p2, p0, Lus/pinguo/pgcollect/config/UploadStrategy;->b:Lus/pinguo/pgcollect/config/StrategyArgs;

    iput-boolean p3, p0, Lus/pinguo/pgcollect/config/UploadStrategy;->c:Z

    iput p4, p0, Lus/pinguo/pgcollect/config/UploadStrategy;->d:I

    iput-boolean p5, p0, Lus/pinguo/pgcollect/config/UploadStrategy;->e:Z

    iput-object p6, p0, Lus/pinguo/pgcollect/config/UploadStrategy;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lus/pinguo/pgcollect/config/UploadStrategy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lus/pinguo/pgcollect/config/UploadStrategy;

    iget-object v1, p0, Lus/pinguo/pgcollect/config/UploadStrategy;->a:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/pgcollect/config/UploadStrategy;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lus/pinguo/pgcollect/config/UploadStrategy;->b:Lus/pinguo/pgcollect/config/StrategyArgs;

    iget-object v3, p1, Lus/pinguo/pgcollect/config/UploadStrategy;->b:Lus/pinguo/pgcollect/config/StrategyArgs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lus/pinguo/pgcollect/config/UploadStrategy;->c:Z

    iget-boolean v3, p1, Lus/pinguo/pgcollect/config/UploadStrategy;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lus/pinguo/pgcollect/config/UploadStrategy;->d:I

    iget v3, p1, Lus/pinguo/pgcollect/config/UploadStrategy;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lus/pinguo/pgcollect/config/UploadStrategy;->e:Z

    iget-boolean v3, p1, Lus/pinguo/pgcollect/config/UploadStrategy;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lus/pinguo/pgcollect/config/UploadStrategy;->f:Ljava/lang/String;

    iget-object p1, p1, Lus/pinguo/pgcollect/config/UploadStrategy;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lus/pinguo/pgcollect/config/UploadStrategy;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lus/pinguo/pgcollect/config/UploadStrategy;->b:Lus/pinguo/pgcollect/config/StrategyArgs;

    invoke-virtual {v2}, Lus/pinguo/pgcollect/config/StrategyArgs;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x1

    iget-boolean v3, p0, Lus/pinguo/pgcollect/config/UploadStrategy;->c:Z

    if-eqz v3, :cond_0

    move v3, v0

    :cond_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Lus/pinguo/pgcollect/config/UploadStrategy;->d:I

    invoke-static {v3, v2, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v2

    iget-boolean v3, p0, Lus/pinguo/pgcollect/config/UploadStrategy;->e:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lus/pinguo/pgcollect/config/UploadStrategy;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UploadStrategy(strategy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lus/pinguo/pgcollect/config/UploadStrategy;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", strategyArgs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lus/pinguo/pgcollect/config/UploadStrategy;->b:Lus/pinguo/pgcollect/config/StrategyArgs;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onStartUp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lus/pinguo/pgcollect/config/UploadStrategy;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", onStartUpDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lus/pinguo/pgcollect/config/UploadStrategy;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", onExit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lus/pinguo/pgcollect/config/UploadStrategy;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", order="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lus/pinguo/pgcollect/config/UploadStrategy;->f:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
