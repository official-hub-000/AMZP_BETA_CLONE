.class public final Lcom/xt/retouch/edit/base/view/DYPublicationEditPage$request$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/edit/base/view/DYPublicationEditPage;

.field public final synthetic f:Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/view/DYPublicationEditPage;Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/DYPublicationEditPage$request$2$1;->e:Lcom/xt/retouch/edit/base/view/DYPublicationEditPage;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/view/DYPublicationEditPage$request$2$1;->f:Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/DYPublicationEditPage$request$2$1;->e:Lcom/xt/retouch/edit/base/view/DYPublicationEditPage;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/DYPublicationEditPage;->getDyRecommendTextListAdapter()Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/DYPublicationEditPage$request$2$1;->f:Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;->m()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/text/ITextLibrary;

    iget-object v1, v4, Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter;->i:Ljava/util/List;

    new-instance v0, Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter$SelectedTextLibrary;

    invoke-direct {v0, v2}, Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter$SelectedTextLibrary;-><init>(Lcom/xt/retouch/effect/api/text/ITextLibrary;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
