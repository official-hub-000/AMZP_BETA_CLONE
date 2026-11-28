.class public final Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/editor/SubEditorFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

.field public final b:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->b:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    new-instance v5, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    new-instance v3, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->b:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->b:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V

    invoke-direct {v5, v3, v4}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;)V

    goto/16 :goto_0

    :pswitch_1
    new-instance v5, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    new-instance v3, Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->b:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->b:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V

    invoke-direct {v5, v3, v4}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;)V

    goto :goto_0

    :pswitch_2
    new-instance v5, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    new-instance v3, Lcom/vega/libcutsame/edit/liteeditor/LiteGoToEditEditor;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->b:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->b:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/libcutsame/edit/liteeditor/LiteGoToEditEditor;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V

    invoke-direct {v5, v3, v4}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;)V

    goto :goto_0

    :pswitch_3
    new-instance v5, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/templateselect/LiteTemplateSelectEditor;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->b:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    new-instance v0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory$createTemplateSelectEditor$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory$createTemplateSelectEditor$1;-><init>(Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/templateselect/LiteTemplateSelectEditor;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v5, v3, v4}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;)V

    goto :goto_0

    :pswitch_4
    new-instance v5, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    new-instance v2, Lcom/vega/libcutsame/edit/liteeditor/LitePurchaseEditor;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->b:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-direct {v2, v1, v0}, Lcom/vega/libcutsame/edit/liteeditor/LitePurchaseEditor;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    invoke-direct {v5, v2, v4}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->b:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;->a:Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->a:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v3, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;-><init>(Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;)V

    new-instance v5, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->b:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    invoke-direct {v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V

    invoke-direct {v5, v2, v3}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;)V

    goto :goto_0

    :pswitch_6
    new-instance v5, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/music/LiteMusicEditor;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->b:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-direct {v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/music/LiteMusicEditor;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    invoke-direct {v5, v2, v4}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;)V

    :goto_0
    move-object v4, v5

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->b:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;->b:Lcom/vega/cutsameedit/biz/edit/editor/MarketingScriptConfig;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/MarketingScriptConfig;->a:Z

    if-eqz v0, :cond_3

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    new-instance v5, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;

    iget-object v3, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->b:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->l()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;

    move-result-object v0

    invoke-direct {v5, v3, v2, v1, v0}, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleEditor;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;)V

    new-instance v2, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleFeatureResponse;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->b:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    invoke-direct {v2, v1, v0}, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleFeatureResponse;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V

    invoke-direct {v4, v5, v2}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;)V

    goto :goto_2

    :pswitch_8
    iget-object v1, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->b:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;->a:Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->i:Z

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    new-instance v3, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptFeatureResponse;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    invoke-direct {v3, v0, v1}, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptFeatureResponse;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V

    new-instance v2, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->b:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-direct {v2, v1, v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    new-instance v0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory$createAdScriptEditor$1$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory$createAdScriptEditor$1$1;-><init>(Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;)V

    iput-object v0, v2, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->M:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    invoke-direct {v4, v2, v3}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;)V

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->b:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;->b:Lcom/vega/cutsameedit/biz/edit/editor/MarketingScriptConfig;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/MarketingScriptConfig;->a:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v2, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->b:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    invoke-direct {v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    invoke-direct {v1, v0, v2}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    invoke-direct {v4, v2, v1}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;)V

    goto :goto_2

    :pswitch_a
    new-instance v4, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->b:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;->b:Lcom/vega/cutsameedit/biz/edit/editor/MarketingScriptConfig;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/MarketingScriptConfig;->a:Z

    if-eqz v0, :cond_4

    new-instance v3, Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    invoke-direct {v3, v0, v1}, Lcom/vega/libcutsame/edit/liteeditor/MarketingScriptVideoEditor;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V

    :goto_1
    new-instance v2, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->b:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-direct {v2, v1, v0}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    invoke-direct {v4, v3, v2}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;)V

    :cond_3
    :goto_2
    :pswitch_b
    return-object v4

    :cond_4
    new-instance v3, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    invoke-direct {v3, v0, v1}, Lcom/vega/libcutsame/edit/liteeditor/LiteVideoEditor;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_b
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
