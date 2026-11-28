.class public final Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public final d:Z

.field public final e:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

.field public final f:Z

.field public final g:Lcom/vega/draft/data/template/CommerceInfo;

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lorg/json/JSONObject;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;ZLcom/vega/draft/data/template/CommerceInfo;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->d:Z

    iput-object p4, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->e:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    iput-boolean p5, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->f:Z

    iput-object p6, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->g:Lcom/vega/draft/data/template/CommerceInfo;

    iput-object p7, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->h:Ljava/util/Map;

    iput-object p8, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->i:Lorg/json/JSONObject;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->j:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->k:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->l:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;

    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->c:Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->c:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->d:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->e:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->e:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->f:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->g:Lcom/vega/draft/data/template/CommerceInfo;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->g:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->h:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->h:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->i:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->i:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->l:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->l:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->c:Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->d:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->e:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->f:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->g:Lcom/vega/draft/data/template/CommerceInfo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->i:Lorg/json/JSONObject;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->j:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_5
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->l:Z

    if-eqz v0, :cond_0

    :goto_6
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplateUnlockDraftFunctionParam(templateIdList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iSession="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forceVipUnlock="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loadingInterface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->e:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", commerceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->g:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reportMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->h:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", passThroughLogExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->i:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rootCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", feedItemJSON="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isLimitFreeUnlockByNonVip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
