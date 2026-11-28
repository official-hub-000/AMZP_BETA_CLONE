.class public final Lcom/vege/genai/history/GenAiHistoryActivity$initResultView$2;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/vege/genai/history/GenAiHistoryActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/history/GenAiHistoryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/history/GenAiHistoryActivity$initResultView$2;->a:Lcom/vege/genai/history/GenAiHistoryActivity;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final b(IFI)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 4

    sget-object v3, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    iget-object v0, p0, Lcom/vege/genai/history/GenAiHistoryActivity$initResultView$2;->a:Lcom/vege/genai/history/GenAiHistoryActivity;

    iget-object v0, v0, Lcom/vege/genai/history/GenAiHistoryActivity;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/history/data/HistoryTab;

    iget-object v1, v0, Lcom/vege/genai/history/data/HistoryTab;->b:Ljava/lang/String;

    const-string v2, "all"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, Lcom/vege/genai/report/GenAiReport;->g(Lcom/vege/genai/report/GenAiReport;Ljava/lang/String;Lcom/vega/genaicommon/data/FunctionType;I)V

    return-void

    :cond_0
    const-string v0, "ai_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "ai_effects"

    goto :goto_0

    :cond_1
    const-string v2, "generate_video"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0
.end method
