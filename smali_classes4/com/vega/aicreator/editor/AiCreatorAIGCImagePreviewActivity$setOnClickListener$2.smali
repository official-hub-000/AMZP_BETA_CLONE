.class public final Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$setOnClickListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/Button;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$setOnClickListener$2;->e:Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$setOnClickListener$2;->e:Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;

    iget-object v0, v1, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;->x:Lcom/vega/aicreator/editor/data/AIGCGenerateData;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;->u1()Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    move-result-object v1

    iget-object v3, v0, Lcom/vega/aicreator/editor/data/AIGCGenerateData;->a:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/aicreator/editor/data/AIGCGenerateData;->b:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/vega/aicreator/editor/data/AIGCGenerateData;->c:Z

    iget-object v5, v0, Lcom/vega/aicreator/editor/data/AIGCGenerateData;->d:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/aicreator/editor/data/AIGCGenerateData;->e:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/aicreator/editor/data/AIGCGenerateData;->f:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/aicreator/editor/data/AIGCGenerateData;->g:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/aicreator/editor/data/AIGCGenerateData;->h:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/aicreator/editor/data/AIGCGenerateData;->i:Ljava/lang/String;

    invoke-virtual/range {v1 .. v10}, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->o6(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
