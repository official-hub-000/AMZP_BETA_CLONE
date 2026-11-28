.class public final Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2$addObserver$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2;

.field public final synthetic f:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2;Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2$addObserver$1$1;->e:Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2;

    iput-object p2, p0, Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2$addObserver$1$1;->f:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2$addObserver$1$1;->e:Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2;

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2$addObserver$1$1;->f:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    new-instance v0, LX/1mT;

    invoke-direct {v0, v2, v1}, LX/1mT;-><init>(Lcom/xt/retouch/gallery/refactor/view/SizeRecyclerView2;Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
