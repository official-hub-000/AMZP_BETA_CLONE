.class public final Lcom/vega/feedx/main/ui/preview/us/VideoLabelViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final d:Lcom/vega/ui/TintTextView;

.field public final e:Lcom/vega/ui/TintTextView;

.field public final f:Lcom/vega/ui/TintTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f091c21

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/TintTextView;

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/us/VideoLabelViewHolder;->d:Lcom/vega/ui/TintTextView;

    const v0, 0x7f091c22

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/TintTextView;

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/us/VideoLabelViewHolder;->e:Lcom/vega/ui/TintTextView;

    const v0, 0x7f091c23

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/TintTextView;

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/us/VideoLabelViewHolder;->f:Lcom/vega/ui/TintTextView;

    return-void
.end method
