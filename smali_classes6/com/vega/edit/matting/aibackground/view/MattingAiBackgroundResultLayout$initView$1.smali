.class public final Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/matting/data/AiBackgroundInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$initView$1;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/edit/matting/data/AiBackgroundInfo;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$initView$1;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;

    iget-object v5, v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;->f:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;

    const-string v0, ""

    if-eqz p1, :cond_0

    iget-object v4, p1, Lcom/vega/edit/matting/data/AiBackgroundInfo;->c:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/view/ResultData;

    iget-object v0, v0, Lcom/vega/edit/matting/aibackground/view/ResultData;->c:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iget v0, v5, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;->m:I

    iput v1, v5, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;->m:I

    if-ltz v0, :cond_2

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    iget v0, v5, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;->m:I

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout$initView$1;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;

    iget-object v0, v1, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;->i:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultLayout;->b(Landroid/view/View;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v1, -0x1

    goto :goto_1
.end method
