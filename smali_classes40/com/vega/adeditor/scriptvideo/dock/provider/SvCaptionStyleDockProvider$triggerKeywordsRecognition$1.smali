.class public final Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider$triggerKeywordsRecognition$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;",
        "Ljava/lang/Boolean;",
        "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$RecognizeKeywordsInfo;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;

.field public final synthetic f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider$triggerKeywordsRecognition$1;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider$triggerKeywordsRecognition$1;->f:Ljava/util/Map;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider$triggerKeywordsRecognition$1;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/dialog/SvSubtitleKeywordsDialogManager;

    invoke-virtual {v0, p1}, Lcom/vega/adeditor/scriptvideo/dialog/SvSubtitleKeywordsDialogManager;->a(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;)V

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->m:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    if-ne p1, v0, :cond_2

    if-eqz v1, :cond_0

    const v0, 0x7f120633

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider$triggerKeywordsRecognition$1;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;->k:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleKeywordsPanel;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider$triggerKeywordsRecognition$1;->f:Ljava/util/Map;

    invoke-direct {v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleKeywordsPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    check-cast v3, Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider$showPanel$1;

    invoke-virtual {v3, v2}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->n:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    if-ne p1, v0, :cond_1

    const v0, 0x7f120635

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
