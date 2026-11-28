.class public final Lcom/vega/libsticker/view/text/style/NativeFontViewHolder$bindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;

.field public final synthetic f:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder$bindViewHolder$1;->e:Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder$bindViewHolder$1;->e:Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->k:Lcom/vega/libsticker/viewmodel/ImportFontViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/ImportFontViewModel;->c:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder$bindViewHolder$1;->e:Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->k:Lcom/vega/libsticker/viewmodel/ImportFontViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/ImportFontViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/ImportFontViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder$bindViewHolder$1;->e:Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->m:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder$bindViewHolder$1;->e:Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->i:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->k:Lcom/vega/libsticker/viewmodel/ImportFontViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/ImportFontViewModel;->c:Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "page"

    const-string v0, "delete_font"

    invoke-interface {v3, v0, v2, v1}, Lcom/vega/edit/base/service/IStickerReportService;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
