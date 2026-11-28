.class public final Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$2;->e:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    const-string v0, "third_text_function_option"

    iput-object v0, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$2;->f:Ljava/lang/String;

    const-string v0, "text_audio_combine"

    iput-object v0, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$2;->g:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, Landroid/view/View;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$2;->e:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    invoke-virtual {v1}, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;->g()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G7()V

    const-class v1, Lcom/lemon/lv/config/TextTemplatePanelRefactorSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;->getShowTemplateInText()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$2;->e:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    iget-object v3, v1, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;->l:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    iget-object v1, v0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$2;->e:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    iget-object v5, v1, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v6, v1, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    sget-object v7, Lcom/vega/edit/base/sticker/model/TextPanelTab;->s:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const/4 v8, 0x0

    iget-object v10, v0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$2;->f:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v12, "edit"

    invoke-static {v2}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v27

    const v28, 0xfffed8

    move v9, v8

    move-object v13, v11

    move-object v14, v11

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move-object/from16 v25, v11

    move/from16 v26, v8

    invoke-direct/range {v4 .. v28}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZZZZZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;ZLjava/util/Map;I)V

    check-cast v3, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$showPanel$1;

    invoke-virtual {v3, v4}, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, v0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$2;->e:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    invoke-virtual {v1}, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;->h()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$2;->g:Ljava/lang/String;

    const-string v0, "text_style"

    invoke-static {v2, v1, v0}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->A6(Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$2;->e:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    iget-object v3, v1, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;->l:Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v6, v1, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    invoke-virtual {v1}, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;->g()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    :cond_1
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v4, v1, :cond_2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v4, v1, :cond_3

    :cond_2
    iget-object v1, v0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$2;->e:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    iget-object v1, v1, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;->j:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->G6()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v7, Lcom/vega/edit/base/sticker/model/TextPanelTab;->r:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    :goto_2
    sget-object v1, Lcom/vega/libsticker/view/panel/TextPanel;->A1:Lcom/vega/libsticker/view/panel/TextPanel$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v9, Lcom/vega/libsticker/view/panel/TextPanel;->B1:I

    invoke-static {v2}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v22

    new-instance v4, Lcom/vega/libsticker/view/panel/TextPanel;

    const/4 v8, 0x0

    iget-object v10, v0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$2;->f:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v12, "edit"

    const v23, 0xffec8

    move v13, v8

    move v14, v8

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    invoke-direct/range {v4 .. v23}, Lcom/vega/libsticker/view/panel/TextPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZLjava/util/Map;I)V

    check-cast v3, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$showPanel$1;

    invoke-virtual {v3, v4}, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v7, Lcom/vega/edit/base/sticker/model/TextPanelTab;->h:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    goto :goto_2

    :cond_4
    move-object v1, v4

    goto :goto_1
.end method
