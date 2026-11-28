.class public final Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleVh;
.super Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TitleVh"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh<",
        "Lcom/vega/edit/search/smart/model/SearchResultEntity$Title;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const v0, 0x7f0c066c

    invoke-direct {p0, v0, v1, p1}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh;-><init>(ILandroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0945a2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleVh;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/edit/search/smart/model/SearchResultEntity;I)V
    .locals 2

    check-cast p1, Lcom/vega/edit/search/smart/model/SearchResultEntity$Title;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleVh;->e:Landroid/widget/TextView;

    iget v0, p1, Lcom/vega/edit/search/smart/model/SearchResultEntity$Title;->b:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
