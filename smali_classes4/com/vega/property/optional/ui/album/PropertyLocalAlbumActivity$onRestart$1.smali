.class public final Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$onRestart$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;->onRestart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.optional.ui.album.PropertyLocalAlbumActivity$onRestart$1"
    f = "PropertyLocalAlbumActivity.kt"
    i = {}
    l = {
        0x57
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$onRestart$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$onRestart$1;->r:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$onRestart$1;

    iget-object v0, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$onRestart$1;->r:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$onRestart$1;-><init>(Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$onRestart$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$onRestart$1;->r:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;

    iget-object v1, v0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;->C:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;->F:Lcom/vega/gallery/ui/header/FolderInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/gallery/ui/header/FolderInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->a:Lcom/vega/gallery/local/MediaDataLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->k:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;->j4(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$onRestart$1;->r:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;

    iget-object v0, v0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;->D:Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$onRestart$1;->r:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;

    iget-object v1, v0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;->D:Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;->c:Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->o:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->a:Lcom/vega/gallery/local/MediaDataLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->c:Ljava/util/Map;

    invoke-static {v0}, Lcom/vega/property/usecase/home/PropertyPageUseCase;->h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;->a(Ljava/util/List;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$onRestart$1;->r:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;

    iget-object v0, v0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;->E:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    iget-object v2, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$onRestart$1;->r:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;

    iput v3, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$onRestart$1;->q:I

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->o:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, p0}, Lcom/vega/property/usecase/home/PropertyPageUseCase;->d(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
