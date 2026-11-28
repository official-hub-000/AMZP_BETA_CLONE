.class public final Lcom/vega/libsticker/view/text/style/ResetFontViewHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/sticker/style/RichTextIdPath;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder$onStart$1;->e:Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextIdPath;

    iget-object v3, p0, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder$onStart$1;->e:Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;

    if-eqz p1, :cond_7

    iget-object v6, p1, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextIdPath;->a:Ljava/lang/String;

    :goto_0
    const/4 v4, 0x0

    const-string v0, ""

    if-eqz v6, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    const/4 v5, 0x1

    :goto_1
    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->i:Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v1, v0, :cond_5

    const/4 v2, 0x1

    :goto_2
    sget-object v1, Lcom/vega/edit/base/utils/FontsUtils;->a:Lcom/vega/edit/base/utils/FontsUtils;

    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/operation/bean/TextInfo;->R:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_3

    if-eqz v2, :cond_3

    const/4 v4, 0x1

    :cond_3
    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    const v2, 0x7f0823d2

    if-eqz v4, :cond_4

    iget-object v1, v3, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->i:Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->G5(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_3
    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->i:Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0ce;

    invoke-direct {v0, v3}, LX/0ce;-><init>(Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;)V

    invoke-virtual {v1, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0cd;

    invoke-direct {v0, v3}, LX/0cd;-><init>(Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    goto :goto_0
.end method
