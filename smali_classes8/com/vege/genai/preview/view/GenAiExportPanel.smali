.class public final Lcom/vege/genai/preview/view/GenAiExportPanel;
.super Lcom/vege/genai/preview/view/AbsGenAiPanel;


# instance fields
.field public final d:Lcom/vega/commonedit/activity/AbsEditActivity;

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/PreviewActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vege/genai/preview/view/AbsGenAiPanel;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/vege/genai/preview/view/GenAiExportPanel;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    iput-object p2, p0, Lcom/vege/genai/preview/view/GenAiExportPanel;->e:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vege/genai/preview/view/GenAiExportPanel;->f:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vege/genai/preview/view/GenAiExportPanel;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 5

    new-instance v4, Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner;

    iget-object v3, p0, Lcom/vege/genai/preview/view/GenAiExportPanel;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    iget-object v2, p0, Lcom/vege/genai/preview/view/GenAiExportPanel;->e:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiExportPanel;->f:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiExportPanel;->g:Lkotlin/jvm/functions/Function0;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v4
.end method
