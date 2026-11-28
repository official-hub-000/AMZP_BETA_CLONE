.class public final Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$LineViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LineViewHolder"
.end annotation


# instance fields
.field public final d:Landroid/view/View;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Lcom/vega/ui/AlphaTextButton;

.field public final k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public final l:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/LeftSlideView;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/vega/ui/widget/LeftSlideView;->getContentView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$LineViewHolder;->d:Landroid/view/View;

    invoke-virtual {p1}, Lcom/vega/ui/widget/LeftSlideView;->getContentView()Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_7

    const v1, 0x7f09407c

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_0
    iput-object v1, p0, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$LineViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vega/ui/widget/LeftSlideView;->getContentView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    const v1, 0x7f094079

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_1
    iput-object v1, p0, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$LineViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vega/ui/widget/LeftSlideView;->getContentView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    const v1, 0x7f09407b

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_2
    iput-object v1, p0, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$LineViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vega/ui/widget/LeftSlideView;->getMenuView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    const v1, 0x7f093f24

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_3
    iput-object v1, p0, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$LineViewHolder;->h:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vega/ui/widget/LeftSlideView;->getContentView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    const v1, 0x7f09407a

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_4
    iput-object v1, p0, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$LineViewHolder;->i:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vega/ui/widget/LeftSlideView;->getContentView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, 0x7f09090f

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/AlphaTextButton;

    :goto_5
    iput-object v1, p0, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$LineViewHolder;->j:Lcom/vega/ui/AlphaTextButton;

    invoke-virtual {p1}, Lcom/vega/ui/widget/LeftSlideView;->getContentView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x7f091688

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    :goto_6
    iput-object v1, p0, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$LineViewHolder;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {p1}, Lcom/vega/ui/widget/LeftSlideView;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f09344e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    :cond_0
    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$LineViewHolder;->l:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_6

    :cond_2
    move-object v1, v0

    goto :goto_5

    :cond_3
    move-object v1, v0

    goto :goto_4

    :cond_4
    move-object v1, v0

    goto :goto_3

    :cond_5
    move-object v1, v0

    goto :goto_2

    :cond_6
    move-object v1, v0

    goto :goto_1

    :cond_7
    move-object v1, v0

    goto/16 :goto_0
.end method
