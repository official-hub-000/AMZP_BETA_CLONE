.class public final Lcom/vega/image/edit/dock/ImageAIChatEditView$openAiChatEdit$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/dock/ImageAIChatEditView;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/dock/ImageAIChatEditView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView$openAiChatEdit$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/image/edit/dock/ImageAIChatEditView$openAiChatEdit$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    invoke-virtual {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getInspirationComponent()Lcom/vega/image/edit/component/edit/aichat/IImageEditInspirationComponent;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/aichat/IImageEditInspirationComponent;->I4()Z

    move-result v0

    if-ne v0, v3, :cond_3

    const-string v5, "1"

    :goto_0
    iget-object v0, v4, Lcom/vega/image/edit/dock/ImageAIChatEditView$openAiChatEdit$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v0, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "expandLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v4, Lcom/vega/image/edit/dock/ImageAIChatEditView$openAiChatEdit$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    invoke-virtual {v1}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getImageDockerManager()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->X0()Lcom/vega/image/dock/ImageEditDock;

    move-result-object v2

    :cond_1
    iput-object v2, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->g:Lcom/vega/image/dock/ImageEditDock;

    iget-object v0, v4, Lcom/vega/image/edit/dock/ImageAIChatEditView$openAiChatEdit$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    invoke-virtual {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getImageDockerManager()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->i:Lcom/vega/image/dock/ImageEditDock;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->e6(Lcom/vega/image/dock/ImageEditDock;)V

    :cond_2
    iget-object v1, v4, Lcom/vega/image/edit/dock/ImageAIChatEditView$openAiChatEdit$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v0, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->g:Lcom/vega/image/dock/ImageEditDock;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->X(Lcom/vega/image/dock/ImageEditDock;)V

    sget-object v7, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v8, "initial_page_show"

    iget-object v0, v4, Lcom/vega/image/edit/dock/ImageAIChatEditView$openAiChatEdit$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    invoke-virtual {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getEnterScene()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v9

    const-wide/16 v10, 0x0

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "is_memory_return"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    iget-object v0, v4, Lcom/vega/image/edit/dock/ImageAIChatEditView$openAiChatEdit$2;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-boolean v0, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_from_sse"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v18, 0x1f4

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v7 .. v18}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v5, "0"

    goto :goto_0
.end method
