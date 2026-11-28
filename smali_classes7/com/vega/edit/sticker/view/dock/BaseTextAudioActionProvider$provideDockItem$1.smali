.class public final Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$1;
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


# direct methods
.method public constructor <init>(Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$1;->e:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    const-string v0, "text_audio_combine"

    iput-object v0, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$1;->f:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSubtitleArchitectureOptAb()Lcom/lemon/lv/config/SubtitleArchitectureOptAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SubtitleArchitectureOptAb;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV2;

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$1;->e:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    iget-object v2, v0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v3, v0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const-string v5, "auto_captions_text"

    const/4 v6, 0x0

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v7

    const/16 v8, 0x68

    invoke-direct/range {v1 .. v8}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;Ljava/util/Map;I)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$1;->e:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    iget-object v0, v0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;->l:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$showPanel$1;

    invoke-virtual {v0, v1}, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$1;->e:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    invoke-virtual {v0}, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;->h()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$1;->f:Ljava/lang/String;

    const-string v0, "subtitle_edit"

    invoke-static {v2, v1, v0}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->A6(Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$provideDockItem$1;->e:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    iget-object v2, v0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v3, v0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v5, 0x0

    sget-object v8, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;->b:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v9

    const/16 v10, 0x30

    move v7, v5

    invoke-direct/range {v1 .. v10}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLcom/vega/theme/textpanel/SubtitlePanelThemeResource;ZLcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;Ljava/util/Map;I)V

    goto :goto_0
.end method
