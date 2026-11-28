.class public final Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumePanel;
.super Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

.field public final f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final g:Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/cutsameedit/marketingscript/SpeakerToneInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumePanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumePanel;->e:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumePanel;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p4, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumePanel;->g:Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;

    iput-object p5, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumePanel;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 7

    new-instance v0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumeViewOwner;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumePanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumePanel;->e:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    iget-object v3, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumePanel;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v4, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumePanel;->g:Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;

    iget-object v5, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    iget-object v6, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumePanel;->h:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v0 .. v6}, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleTtsVolumeViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
