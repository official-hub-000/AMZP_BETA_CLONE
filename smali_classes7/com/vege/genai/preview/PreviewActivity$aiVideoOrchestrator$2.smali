.class public final Lcom/vege/genai/preview/PreviewActivity$aiVideoOrchestrator$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/preview/PreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/PreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/PreviewActivity$aiVideoOrchestrator$2;->e:Lcom/vege/genai/preview/PreviewActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;

    iget-object v2, p0, Lcom/vege/genai/preview/PreviewActivity$aiVideoOrchestrator$2;->e:Lcom/vege/genai/preview/PreviewActivity;

    invoke-virtual {v2}, Lcom/vege/genai/preview/PreviewActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$aiVideoOrchestrator$2;->e:Lcom/vege/genai/preview/PreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/PreviewActivity;->N1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$aiVideoOrchestrator$2;->e:Lcom/vege/genai/preview/PreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/PreviewActivity;->J1()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/vege/genai/preview/PreviewActivity$aiVideoOrchestrator$2$1;

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$aiVideoOrchestrator$2;->e:Lcom/vege/genai/preview/PreviewActivity;

    invoke-direct {v6, v0}, Lcom/vege/genai/preview/PreviewActivity$aiVideoOrchestrator$2$1;-><init>(Lcom/vege/genai/preview/PreviewActivity;)V

    invoke-direct/range {v1 .. v6}, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;-><init>(Lcom/vege/genai/preview/PreviewActivity;Lcom/vege/genai/main/viewmodel/GenAIViewModel;Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
