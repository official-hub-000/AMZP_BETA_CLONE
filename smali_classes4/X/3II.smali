.class public final synthetic LX/3II;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/widget/BaseFavoriteView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/widget/BaseFavoriteView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3II;->a:Lcom/vega/edit/base/widget/BaseFavoriteView;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/3II;->a:Lcom/vega/edit/base/widget/BaseFavoriteView;

    check-cast p1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/edit/base/widget/BaseFavoriteView;->R()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->H()Z

    iput-object v2, v5, Lcom/vega/edit/base/widget/BaseFavoriteView;->r:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iput-object v3, v5, Lcom/vega/edit/base/widget/BaseFavoriteView;->q:Lcom/vega/edit/base/widget/InitEffectInfo;

    invoke-virtual {v5}, Lcom/vega/edit/base/widget/BaseFavoriteView;->d0()V

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method
