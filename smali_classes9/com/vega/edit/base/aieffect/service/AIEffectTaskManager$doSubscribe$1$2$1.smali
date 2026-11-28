.class public final Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager$doSubscribe$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;

.field public final synthetic f:Lcom/vega/container/session/core/ISession;

.field public final synthetic g:Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager$doSubscribe$1$2$1;->e:Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;

    iput-object p2, p0, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager$doSubscribe$1$2$1;->f:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager$doSubscribe$1$2$1;->g:Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager$doSubscribe$1$2$1;->e:Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;

    iget-object v2, p0, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager$doSubscribe$1$2$1;->f:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager$doSubscribe$1$2$1;->g:Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getTaskInfo()Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager$doSubscribe$1$2$1;->g:Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getTaskInfo()Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->getAlgorithmId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->e(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
