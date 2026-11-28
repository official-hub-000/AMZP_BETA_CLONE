.class public final synthetic LX/0Se;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Se;->a:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v1, p0, LX/0Se;->a:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    check-cast p1, Lcom/vega/operation/OperationResult;

    iget-object v0, p1, Lcom/vega/operation/OperationResult;->b:Lcom/vega/operation/action/Action;

    instance-of v0, v0, Lcom/vega/libsticker/viewmodel/ReportAudioToTextResult;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, p1, Lcom/vega/operation/OperationResult;->c:Lcom/vega/operation/action/Response;

    instance-of v0, v3, Lcom/vega/libsticker/viewmodel/ReportAudioToTextResponse;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->B:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    check-cast v3, Lcom/vega/libsticker/viewmodel/ReportAudioToTextResponse;

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/ReportAudioToTextResponse;->b:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/vega/libsticker/audiototext/AudioToTextService;->K(Lcom/vega/container/session/core/ISession;Ljava/util/List;)V

    goto :goto_0
.end method
