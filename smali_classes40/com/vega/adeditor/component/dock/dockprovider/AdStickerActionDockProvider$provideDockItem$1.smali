.class public final Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$provideDockItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$provideDockItem$1;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    check-cast v3, Landroid/view/View;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$provideDockItem$1;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;

    invoke-virtual {v1}, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;->m()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G7()V

    iget-object v1, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$provideDockItem$1;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;

    iget-object v2, v1, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;->t:Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v5, v1, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    sget-object v1, Lcom/vega/adeditor/component/dock/AdPanelThemeManager;->a:Lcom/vega/adeditor/component/dock/AdPanelThemeManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/adeditor/component/dock/AdPanelThemeManager;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v10

    invoke-static {v3}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v21

    new-instance v3, Lcom/vega/libsticker/view/panel/TextPanel;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v9, "third_text_function_option"

    const-string v11, "ad"

    const/16 v23, 0x0

    const v22, 0xffe54

    move v12, v8

    move v13, v8

    move-object v14, v6

    move-object v15, v6

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    invoke-direct/range {v3 .. v22}, Lcom/vega/libsticker/view/panel/TextPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZLjava/util/Map;I)V

    check-cast v2, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$showPanel$1;

    invoke-virtual {v2, v3}, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$provideDockItem$1;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;

    invoke-virtual {v1}, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;->m()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v20

    const-string v22, "style"

    const/16 v25, 0xc

    move/from16 v21, v8

    move-object/from16 v24, v23

    invoke-static/range {v20 .. v25}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->L7(Lcom/vega/libsticker/viewmodel/StickerViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, Lcom/vega/adeditor/utils/AdReportUtil;->a:Lcom/vega/adeditor/utils/AdReportUtil;

    iget-object v1, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$provideDockItem$1;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;

    invoke-virtual {v1}, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;->l()Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$provideDockItem$1;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;->m()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;->q6(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "text"

    const-string v0, "edit"

    invoke-static {v1, v0, v2}, Lcom/vega/adeditor/utils/AdReportUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
