.class public final Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$ensureSmartRecognitionReady$recognitionSuccess$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$ensureSmartRecognitionReady$recognitionSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

.field public final synthetic f:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$ensureSmartRecognitionReady$recognitionSuccess$1$1$observer$1;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$ensureSmartRecognitionReady$recognitionSuccess$1$1$observer$1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$ensureSmartRecognitionReady$recognitionSuccess$1$1$1;->e:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iput-object p2, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$ensureSmartRecognitionReady$recognitionSuccess$1$1$1;->f:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$ensureSmartRecognitionReady$recognitionSuccess$1$1$observer$1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$ensureSmartRecognitionReady$recognitionSuccess$1$1$1;->e:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->M:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$ensureSmartRecognitionReady$recognitionSuccess$1$1$1;->f:Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentTool$ensureSmartRecognitionReady$recognitionSuccess$1$1$observer$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
