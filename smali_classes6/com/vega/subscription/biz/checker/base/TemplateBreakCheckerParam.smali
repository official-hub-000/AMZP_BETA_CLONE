.class public final Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscription/core/checker/IBusinessCheckerParam;


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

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


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZZLjava/lang/String;ZLcom/vega/subscriptionapi/biz/ui/LoadingInterface;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->c:Z

    iput-boolean p4, p0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->d:Z

    iput-object p5, p0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->f:Z

    iput-object p7, p0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->g:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    iput-object p8, p0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->h:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->a:Lcom/vega/container/session/core/ISession;

    iget-object v0, p1, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->c:Z

    iget-boolean v0, p1, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->d:Z

    iget-boolean v0, p1, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->f:Z

    iget-boolean v0, p1, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->g:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    iget-object v0, p1, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->g:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->h:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->h:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->c:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->d:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->e:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->f:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->g:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplateBreakCheckerParam(session="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromLaunch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isExpired="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromDock="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loadingInterface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->g:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reportMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->h:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
