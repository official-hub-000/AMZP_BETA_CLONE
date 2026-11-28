.class public final Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$provideDockItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$provideDockItem$1;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$provideDockItem$1;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;

    invoke-static {v1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v22

    invoke-virtual {v2}, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;->i()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G7()V

    iget-object v1, v2, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;->h:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v6, v2, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v10, "third_text_function_option"

    sget-object v0, Lcom/vega/adeditor/component/dock/AdPanelThemeManager;->a:Lcom/vega/adeditor/component/dock/AdPanelThemeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/adeditor/component/dock/AdPanelThemeManager;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v11

    new-instance v0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$showTextPanel$1$1;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$showTextPanel$1$1;-><init>(Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;)V

    iput-object v0, v11, Lcom/vega/theme/textpanel/TextPanelThemeResource;->z:Lkotlin/jvm/functions/Function0;

    const-string v12, "ad"

    const v23, 0xffe5c

    new-instance v4, Lcom/vega/libsticker/view/panel/TextPanel;

    move v9, v8

    move v13, v8

    move v14, v8

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    invoke-direct/range {v4 .. v23}, Lcom/vega/libsticker/view/panel/TextPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZLjava/util/Map;I)V

    check-cast v1, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$showPanel$1;

    invoke-virtual {v1, v4}, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    iget-object v0, v3, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$provideDockItem$1;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;->k()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->t6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit"

    invoke-static {v0, v1}, Lcom/vega/adeditor/utils/AdEditReport;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
