.class public final synthetic LX/0Vl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/locate/CustomLocator;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vl;->a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/dock/locate/LocateData;)Lcom/vega/edit/base/dock/locate/LocateData;
    .locals 6

    iget-object v4, p0, LX/0Vl;->a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/dock/locate/LocateData;->a:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;

    const/4 v3, 0x0

    if-nez v5, :cond_2

    :goto_1
    return-object v3

    :cond_2
    iget-boolean v0, v5, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->a:Z

    if-eqz v0, :cond_3

    iget-boolean v2, v5, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->g:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->M:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v4, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->r:Z

    if-nez v0, :cond_3

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locateOpenKeyWords$funCheckValue$1;

    invoke-direct {v1, v4, v2}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locateOpenKeyWords$funCheckValue$1;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;Z)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locateOpenKeyWords$1;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locateOpenKeyWords$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->p0(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-boolean v0, v5, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->b:Z

    if-eqz v0, :cond_4

    iget-boolean v2, v5, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->g:Z

    invoke-virtual {v4}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->w0()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locateOpenMarkInvalid$funCheckValue$1;

    invoke-direct {v1, v4, v2}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locateOpenMarkInvalid$funCheckValue$1;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;Z)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locateOpenMarkInvalid$1;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locateOpenMarkInvalid$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->p0(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-boolean v0, v5, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->d:Z

    if-eqz v0, :cond_6

    iget-boolean v2, v5, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->g:Z

    iget-object v1, v4, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->c0:Landroid/view/View;

    if-nez v1, :cond_5

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    const v0, 0x7f093373

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locatePromptBlingualCaptions$1;

    invoke-direct {v0, v2, v1, v4}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locatePromptBlingualCaptions$1;-><init>(ZLandroid/view/View;Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;)V

    invoke-virtual {v4, v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->p0(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    iget-boolean v0, v5, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->e:Z

    if-eqz v0, :cond_7

    iget-boolean v2, v5, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->g:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->E:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v4, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->r:Z

    if-nez v0, :cond_7

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locateOpenAIEmoji$funCheckValue$1;

    invoke-direct {v1, v4, v2}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locateOpenAIEmoji$funCheckValue$1;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;Z)V

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locateOpenAIEmoji$1;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locateOpenAIEmoji$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->p0(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    iget-boolean v0, v5, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->f:Z

    if-eqz v0, :cond_8

    invoke-virtual {v4, v3}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->p0(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    iget-object v0, v5, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;->c:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->h0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->e7(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->b0:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    if-nez v0, :cond_a

    const-string v0, "subtitleTemplateEntrance"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-boolean v0, p1, Lcom/vega/edit/base/dock/locate/LocateData;->b:Z

    invoke-virtual {v3, v0}, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->setNeedApplyCaptionTemplateFromLocator(Z)V

    :cond_9
    sget-object v3, Lcom/vega/edit/base/dock/locate/LocatorKt;->a:Lcom/vega/edit/base/dock/locate/LocateData;

    goto/16 :goto_1

    :cond_a
    move-object v3, v0

    goto :goto_2
.end method
