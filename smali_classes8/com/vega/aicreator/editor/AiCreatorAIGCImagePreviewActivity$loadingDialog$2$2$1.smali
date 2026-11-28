.class public final Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$loadingDialog$2$2$1;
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
.field public final synthetic e:Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$loadingDialog$2$2$1;->e:Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$loadingDialog$2$2$1;->e:Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;->u1()Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->g:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    sget-object v0, Lcom/vega/aicreator/service/AICreatorEditorAigcService;->b:Lcom/vega/aicreator/service/AICreatorEditorAigcService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->s(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$loadingDialog$2$2$1;->e:Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;->u1()Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->f:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
