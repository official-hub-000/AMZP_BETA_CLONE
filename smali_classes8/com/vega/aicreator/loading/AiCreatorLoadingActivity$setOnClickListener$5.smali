.class public final Lcom/vega/aicreator/loading/AiCreatorLoadingActivity$setOnClickListener$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aicreator/loading/AiCreatorLoadingActivity;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/loading/AiCreatorLoadingActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/loading/AiCreatorLoadingActivity$setOnClickListener$5;->e:Lcom/vega/aicreator/loading/AiCreatorLoadingActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/aicreator/loading/AiCreatorLoadingActivity$setOnClickListener$5;->e:Lcom/vega/aicreator/loading/AiCreatorLoadingActivity;

    invoke-virtual {v2}, Lcom/vega/aicreator/loading/AiCreatorLoadingActivity;->u1()Lcom/vega/aicreator/report/GenerateProgressPageReporter;

    move-result-object v1

    const-string v0, "retry"

    invoke-static {v1, v0}, Lcom/vega/aicreator/report/GenerateProgressPageReporter;->e(Lcom/vega/aicreator/report/GenerateProgressPageReporter;Ljava/lang/String;)Lcom/vega/aicreator/report/GenerateProgressPageReporter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/report/Reportable;->b()V

    invoke-virtual {v2}, Lcom/vega/aicreator/loading/AiCreatorLoadingActivity;->v1()Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel;->c:Lcom/vega/aicreator/service/AiCreatorGenerateService;

    iget-object v0, v2, Lcom/vega/aicreator/service/AiCreatorGenerateService;->b:Lcom/vega/aicreator/entity/AiCreatorContextInfo;

    iget-object v1, v0, Lcom/vega/aicreator/entity/AiCreatorContextInfo;->e:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/aicreator/service/AiCreatorGenerateService;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-interface {v0, v1}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;->i(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
