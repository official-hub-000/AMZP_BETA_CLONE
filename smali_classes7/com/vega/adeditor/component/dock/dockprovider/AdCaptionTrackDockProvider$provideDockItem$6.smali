.class public final Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$provideDockItem$6;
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

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$provideDockItem$6;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;

    iput-object p2, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$provideDockItem$6;->f:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v5, p1

    check-cast v5, Landroid/view/View;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$provideDockItem$6;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/guideapi/IGuide;

    sget-object v2, Lcom/vega/adeditor/component/dock/dockprovider/MutableSubtitleEditGuide;->m:Lcom/vega/adeditor/component/dock/dockprovider/MutableSubtitleEditGuide$Companion;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$provideDockItem$6;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;->i()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G7()V

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$provideDockItem$6;->f:Ljava/lang/String;

    const-string v0, "infoSticker_lyric_batchEdit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/edit/base/dock/StickerDockType;->b:Lcom/vega/edit/base/dock/StickerDockType;

    :goto_0
    iget-object v1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$provideDockItem$6;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;

    const/4 v9, 0x0

    invoke-static {v5}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v1}, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;->i()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G7()V

    iget-object v2, v1, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;->h:Lkotlin/jvm/functions/Function1;

    new-instance v5, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;

    iget-object v6, v1, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v7, v1, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    sget-object v0, Lcom/vega/edit/base/dock/StickerDockType;->a:Lcom/vega/edit/base/dock/StickerDockType;

    if-ne v3, v0, :cond_0

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_1
    sget-object v0, Lcom/vega/adeditor/component/dock/AdPanelThemeManager;->a:Lcom/vega/adeditor/component/dock/AdPanelThemeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    sget-object v0, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/adeditor/component/dock/AdPanelThemeManager;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    new-instance v10, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    invoke-direct {v10, v6, v1, v0}, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/theme/textpanel/ThemeType;Lcom/vega/theme/textpanel/TextPanelThemeResource;)V

    const/4 v12, 0x0

    const/16 v14, 0x60

    move v11, v9

    invoke-direct/range {v5 .. v14}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLcom/vega/theme/textpanel/SubtitlePanelThemeResource;ZLcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;Ljava/util/Map;I)V

    check-cast v2, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$showPanel$1;

    invoke-virtual {v2, v5}, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$provideDockItem$6;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;->k()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->t6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "batch_edit"

    invoke-static {v0, v1}, Lcom/vega/adeditor/utils/AdEditReport;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v8, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/vega/edit/base/dock/StickerDockType;->a:Lcom/vega/edit/base/dock/StickerDockType;

    goto :goto_0
.end method
