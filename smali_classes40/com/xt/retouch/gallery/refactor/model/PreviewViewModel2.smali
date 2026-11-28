.class public final Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public final a:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public i:Lcom/xt/retouch/report/api/IAppEventReport;

.field public final j:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->a:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    const-string v0, "photo_preview_page"

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->b:Ljava/lang/String;

    const-string v0, "edit"

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->c:Ljava/lang/String;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/refactor/model/PreviewRequest2;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/xt/retouch/gallery/refactor/model/PreviewRequest2;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    :goto_1
    iput-boolean v0, p0, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->e:Z

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->W:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2$showPreviewSelector$1;->e:Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2$showPreviewSelector$1;

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->g:Landroidx/lifecycle/LiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2$title$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2$title$1;-><init>(Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;)V

    invoke-static {v2, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->j:Landroidx/lifecycle/LiveData;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final k6()Lcom/xt/retouch/gallery/api/RetouchMedia;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->a:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/refactor/model/PreviewRequest2;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/PreviewRequest2;->b:Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;->c:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/RetouchMedia;

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
