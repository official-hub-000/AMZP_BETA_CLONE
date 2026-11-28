.class public final Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$bindHighlight$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$bindHighlight$4;->a:Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPreDraw itemView.width: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$bindHighlight$4;->a:Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeToolListAdapterV5"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$bindHighlight$4;->a:Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;

    iget-object v6, v0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v2, v0

    const/4 v0, 0x2

    int-to-double v4, v0

    div-double/2addr v2, v4

    double-to-int v0, v2

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setMaxWidth(I)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$bindHighlight$4;->a:Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;

    iget-object v6, v0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$bindHighlight$4;->a:Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v2, v0

    div-double/2addr v2, v4

    double-to-int v0, v2

    invoke-static {v0, v6}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$bindHighlight$4;->a:Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x1

    return v0
.end method
