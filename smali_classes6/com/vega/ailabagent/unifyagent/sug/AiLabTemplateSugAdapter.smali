.class public final Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;
.super Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter$TemplateSugViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter<",
        "Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;",
        "Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter$TemplateSugViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public l:Z

.field public m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic W(Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter$BaseSugViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter$TemplateSugViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;->Z(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter$TemplateSugViewHolder;I)V

    return-void
.end method

.method public final Z(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter$TemplateSugViewHolder;I)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter;->W(Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter$BaseSugViewHolder;I)V

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;->l:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationX(F)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    int-to-long v2, p2

    const-wide/16 v0, 0x32

    mul-long/2addr v2, v0

    new-instance v0, LX/16H;

    invoke-direct {v0, v4}, LX/16H;-><init>(Landroid/view/View;)V

    invoke-static {v4, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    new-instance v0, LX/2EE;

    invoke-direct {v0, p0}, LX/2EE;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter$TemplateSugViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;->Z(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter$TemplateSugViewHolder;I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c06ee

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter$TemplateSugViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;->m:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2, v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter$TemplateSugViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method
