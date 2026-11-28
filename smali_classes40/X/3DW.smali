.class public final synthetic LX/3DW;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3DW;->a:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v6, p0, LX/3DW;->a:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, v6, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->A:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string v0, "subtitleList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, v6, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->W:Lcom/vega/libsticker/keywords/view/SubtitleWithKeywordAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    if-nez p1, :cond_b

    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    iget-object v2, v6, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->G:Landroid/view/View;

    const-string v1, "batchStyle"

    if-nez v2, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_3
    if-nez p1, :cond_9

    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v6, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->G:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, v6, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->H:Landroid/view/View;

    const-string v1, "removeHighlight"

    if-nez v2, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_5
    if-nez p1, :cond_8

    :goto_3
    const/4 v4, 0x1

    :cond_6
    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v6, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->H:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v5, v3}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_7
    move-object v5, v0

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    const v3, 0x3e4ccccd    # 0.2f

    goto :goto_0
.end method
