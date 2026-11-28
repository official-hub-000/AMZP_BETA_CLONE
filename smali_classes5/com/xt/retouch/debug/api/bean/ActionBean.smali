.class public final Lcom/xt/retouch/debug/api/bean/ActionBean;
.super Ljava/lang/Object;


# instance fields
.field public action:Ljava/lang/String;

.field public delayTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delay_time"
    .end annotation
.end field

.field public hasConsume:Z

.field public params:Lcom/xt/retouch/debug/api/bean/ParamBean;

.field public subAction:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/debug/api/bean/ActionBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/debug/api/bean/ActionBean;->action:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy()Lcom/xt/retouch/debug/api/bean/ActionBean;
    .locals 4

    new-instance v3, Lcom/xt/retouch/debug/api/bean/ActionBean;

    invoke-direct {v3}, Lcom/xt/retouch/debug/api/bean/ActionBean;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ActionBean;->action:Ljava/lang/String;

    iput-object v0, v3, Lcom/xt/retouch/debug/api/bean/ActionBean;->action:Ljava/lang/String;

    iget v0, p0, Lcom/xt/retouch/debug/api/bean/ActionBean;->delayTime:I

    iput v0, v3, Lcom/xt/retouch/debug/api/bean/ActionBean;->delayTime:I

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ActionBean;->params:Lcom/xt/retouch/debug/api/bean/ParamBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->copy()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    :goto_0
    iput-object v0, v3, Lcom/xt/retouch/debug/api/bean/ActionBean;->params:Lcom/xt/retouch/debug/api/bean/ParamBean;

    iget-boolean v0, p0, Lcom/xt/retouch/debug/api/bean/ActionBean;->hasConsume:Z

    iput-boolean v0, v3, Lcom/xt/retouch/debug/api/bean/ActionBean;->hasConsume:Z

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ActionBean;->subAction:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ActionBean;->subAction:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/debug/api/bean/ActionBean;

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ActionBean;->copy()Lcom/xt/retouch/debug/api/bean/ActionBean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    iput-object v2, v3, Lcom/xt/retouch/debug/api/bean/ActionBean;->subAction:Ljava/util/List;

    goto :goto_2

    :cond_2
    iput-object v1, v3, Lcom/xt/retouch/debug/api/bean/ActionBean;->subAction:Ljava/util/List;

    :goto_2
    return-object v3
.end method

.method public final getAction()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ActionBean;->action:Ljava/lang/String;

    return-object v0
.end method

.method public final getDelayTime()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/debug/api/bean/ActionBean;->delayTime:I

    return v0
.end method

.method public final getHasConsume()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/debug/api/bean/ActionBean;->hasConsume:Z

    return v0
.end method

.method public final getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ActionBean;->params:Lcom/xt/retouch/debug/api/bean/ParamBean;

    return-object v0
.end method

.method public final getSubAction()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/debug/api/bean/ActionBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ActionBean;->subAction:Ljava/util/List;

    return-object v0
.end method

.method public final setAction(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/debug/api/bean/ActionBean;->action:Ljava/lang/String;

    return-void
.end method

.method public final setDelayTime(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/debug/api/bean/ActionBean;->delayTime:I

    return-void
.end method

.method public final setHasConsume(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/debug/api/bean/ActionBean;->hasConsume:Z

    return-void
.end method

.method public final setParams(Lcom/xt/retouch/debug/api/bean/ParamBean;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/debug/api/bean/ActionBean;->params:Lcom/xt/retouch/debug/api/bean/ParamBean;

    return-void
.end method

.method public final setSubAction(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/debug/api/bean/ActionBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/debug/api/bean/ActionBean;->subAction:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
