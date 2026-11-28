.class public final Lcom/vega/aicreator/editor/AIGCMediaView$initAfterGenerateLayout$5$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/activity/result/ActivityResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aicreator/editor/AIGCMediaView;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/editor/AIGCMediaView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/editor/AIGCMediaView$initAfterGenerateLayout$5$1;->e:Lcom/vega/aicreator/editor/AIGCMediaView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_3

    iget-object v4, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz v4, :cond_3

    iget-object v2, p0, Lcom/vega/aicreator/editor/AIGCMediaView$initAfterGenerateLayout$5$1;->e:Lcom/vega/aicreator/editor/AIGCMediaView;

    const-string v0, "key_aigc_generated_image_path"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/aicreator/editor/AIGCMediaView;->a()Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/aicreator/editor/AIGCMediaView;->a()Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->h:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/aicreator/editor/AIGCMediaView;->g()V

    :cond_0
    const-string v0, "key_aigc_generate_image_url"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/aicreator/editor/AIGCMediaView;->a()Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/aicreator/editor/AIGCMediaView;->a()Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->i:Ljava/lang/String;

    :cond_1
    const-string v0, "key_aigc_generate_context"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/aicreator/editor/AIGCMediaView;->a()Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/aicreator/editor/AIGCMediaView;->a()Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    move-result-object v0

    iput-object v1, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->j:Ljava/lang/String;

    :cond_2
    const-string v0, "key_aigc_preview_selected_button_type"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/aicreator/editor/AIGCMediaView;->h()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
