.class public final Lcom/vega/edit/search/smart/adapter/HistoryItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/search/smart/adapter/HistoryItemViewHolder$WhenMappings;
    }
.end annotation


# instance fields
.field public final d:Landroid/view/View;

.field public final e:Landroid/widget/TextView;

.field public final f:Lcom/vega/ui/AlphaButton;

.field public final g:Lcom/vega/ui/AlphaButton;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/edit/search/smart/adapter/HistoryItemViewHolder;->d:Landroid/view/View;

    const v0, 0x7f0932be

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/search/smart/adapter/HistoryItemViewHolder;->e:Landroid/widget/TextView;

    const v0, 0x7f0932bb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, p0, Lcom/vega/edit/search/smart/adapter/HistoryItemViewHolder;->f:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f0932bc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, p0, Lcom/vega/edit/search/smart/adapter/HistoryItemViewHolder;->g:Lcom/vega/ui/AlphaButton;

    return-void
.end method
