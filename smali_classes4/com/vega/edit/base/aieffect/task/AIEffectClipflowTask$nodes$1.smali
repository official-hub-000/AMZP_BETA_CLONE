.class public final Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$1;->e:Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/aieffect/utils/AIEffectUtils;->a:Lcom/vega/edit/base/aieffect/utils/AIEffectUtils;

    iget-object v1, p0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$1;->e:Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, Lcom/vega/edit/base/aieffect/utils/AIEffectUtils;->a(Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;ZLjava/lang/String;)Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Input;

    move-result-object v0

    return-object v0
.end method
