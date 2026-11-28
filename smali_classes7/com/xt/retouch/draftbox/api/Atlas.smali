.class public final Lcom/xt/retouch/draftbox/api/Atlas;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/draftbox/api/IProject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/draftbox/api/Atlas$Extra;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/xt/retouch/draftbox/api/Draft;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/xt/retouch/draftbox/api/Atlas$Extra;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/draftbox/api/Draft;Ljava/util/List;Lcom/xt/retouch/draftbox/api/Atlas$Extra;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/draftbox/api/Draft;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/xt/retouch/draftbox/api/Atlas$Extra;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/draftbox/api/Atlas;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/draftbox/api/Atlas;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/draftbox/api/Atlas;->c:Lcom/xt/retouch/draftbox/api/Draft;

    iput-object p4, p0, Lcom/xt/retouch/draftbox/api/Atlas;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/xt/retouch/draftbox/api/Atlas;->e:Lcom/xt/retouch/draftbox/api/Atlas$Extra;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/Atlas;->c:Lcom/xt/retouch/draftbox/api/Draft;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/draftbox/api/Draft;->g:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->getFromJigsaw()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/Atlas;->c:Lcom/xt/retouch/draftbox/api/Draft;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/draftbox/api/Draft;->g:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->getProducerType()Lcom/xt/retouch/draftbox/api/ProducerType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/xt/retouch/draftbox/api/ProducerType;->BUSINESS_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/Atlas;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/draftbox/api/Atlas;->d()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/Atlas;->f:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "_imgPath"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/Atlas;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/draftbox/api/Atlas;->d:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, p0, Lcom/xt/retouch/draftbox/api/Atlas;->f:Ljava/lang/String;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/draftbox/api/Atlas;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/draftbox/api/Atlas;

    iget-object v1, p0, Lcom/xt/retouch/draftbox/api/Atlas;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/draftbox/api/Atlas;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/draftbox/api/Atlas;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/draftbox/api/Atlas;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/draftbox/api/Atlas;->c:Lcom/xt/retouch/draftbox/api/Draft;

    iget-object v0, p1, Lcom/xt/retouch/draftbox/api/Atlas;->c:Lcom/xt/retouch/draftbox/api/Draft;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/draftbox/api/Atlas;->d:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/draftbox/api/Atlas;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/draftbox/api/Atlas;->e:Lcom/xt/retouch/draftbox/api/Atlas$Extra;

    iget-object v0, p1, Lcom/xt/retouch/draftbox/api/Atlas;->e:Lcom/xt/retouch/draftbox/api/Atlas$Extra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/Atlas;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/Atlas;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/Atlas;->c:Lcom/xt/retouch/draftbox/api/Draft;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/Atlas;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/Atlas;->e:Lcom/xt/retouch/draftbox/api/Atlas$Extra;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/api/Draft;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Atlas(atlasId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/Atlas;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reportDraftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/Atlas;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/Atlas;->c:Lcom/xt/retouch/draftbox/api/Draft;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outputImagePaths="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/Atlas;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/Atlas;->e:Lcom/xt/retouch/draftbox/api/Atlas$Extra;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
