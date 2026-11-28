.class public final Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/draft/data/template/ICommerceInfo;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lorg/json/JSONObject;

.field public final f:Lorg/json/JSONObject;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Object;

.field public final i:Z

.field public final j:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam$Companion;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;Ljava/util/Map;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/container/session/core/ISession;ZLjava/lang/String;)V
    .locals 2

    const-string v1, "video_draft_unlock"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->c:Lcom/vega/draft/data/template/ICommerceInfo;

    iput-object p3, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->d:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->e:Lorg/json/JSONObject;

    iput-object p5, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->f:Lorg/json/JSONObject;

    iput-object p6, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->g:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->h:Ljava/lang/Object;

    iput-boolean p8, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->i:Z

    iput-object p9, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;

    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->c:Lcom/vega/draft/data/template/ICommerceInfo;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->c:Lcom/vega/draft/data/template/ICommerceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->d:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->d:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->e:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->e:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->f:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->f:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->h:Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->h:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->i:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->i:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->c:Lcom/vega/draft/data/template/ICommerceInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->e:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->f:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->h:Ljava/lang/Object;

    if-nez v0, :cond_1

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->i:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BusinessTemplateUnlockDraftFunctionParam(scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", goodsId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", commerceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->c:Lcom/vega/draft/data/template/ICommerceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", queryParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->d:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->e:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->f:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iSession="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->h:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", feedItemJSON="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
