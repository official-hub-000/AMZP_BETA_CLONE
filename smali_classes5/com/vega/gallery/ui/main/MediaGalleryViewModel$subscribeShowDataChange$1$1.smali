.class public final Lcom/vega/gallery/ui/main/MediaGalleryViewModel$subscribeShowDataChange$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/main/MediaGalleryViewModel$subscribeShowDataChange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;


# direct methods
.method public constructor <init>(JLkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/gallery/ui/main/MediaGalleryViewModel;)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$subscribeShowDataChange$1$1;->a:J

    iput-object p3, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$subscribeShowDataChange$1$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$subscribeShowDataChange$1$1;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/gallery/ui/local/GalleryAllUIData;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$subscribeShowDataChange$1$1;->a:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$subscribeShowDataChange$1$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v4, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v3, 0x1

    const-string v2, "ViewModel"

    if-nez v4, :cond_0

    sget-object v6, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "subscribeShowDataChange d2: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$subscribeShowDataChange$1$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    if-nez p1, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$subscribeShowDataChange$1$1;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/ui/local/state/ShowListState;

    sget-object v5, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "subscribeShowDataChange, isMappingDone:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/gallery/ui/local/GalleryAllUIData;->a:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", state:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v1, Lcom/vega/gallery/ui/local/state/ShowListState$PermissionDenied;

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p1, Lcom/vega/gallery/ui/local/GalleryAllUIData;->a:Z

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$subscribeShowDataChange$1$1$1;

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$subscribeShowDataChange$1$1;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-direct {v1, v0, v4}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$subscribeShowDataChange$1$1$1;-><init>(Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_b

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    iget-object v7, v1, Lcom/vega/gallery/ui/local/state/ShowListState;->a:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    if-nez v7, :cond_7

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$subscribeShowDataChange$1$1;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->l6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/header/FolderInfo;

    if-eqz v0, :cond_5

    iget-object v7, v0, Lcom/vega/gallery/ui/header/FolderInfo;->f:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    if-nez v7, :cond_6

    :cond_5
    sget-object v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->f:Lcom/vega/gallery/api/local/repo/model/FolderKey$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/gallery/api/local/repo/model/FolderKey;->g:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    :cond_6
    if-eqz v1, :cond_8

    :cond_7
    iget-object v6, v1, Lcom/vega/gallery/ui/local/state/ShowListState;->b:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-nez v6, :cond_9

    :cond_8
    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$subscribeShowDataChange$1$1;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_9

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$subscribeShowDataChange$1$1;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->b:Lcom/vega/gallery/ui/GalleryParams;

    invoke-static {v0}, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->e(Lcom/vega/gallery/ui/GalleryParams;)Lcom/vega/gallery/ui/CategoryLayout$Category;

    move-result-object v6

    :cond_9
    iget-object v0, p1, Lcom/vega/gallery/ui/local/GalleryAllUIData;->c:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lcom/vega/gallery/ui/local/GalleryAllUIData;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-ne v0, v6, :cond_a

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "subscribeShowDataChange, needUpdate:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ,folder: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/gallery/api/local/repo/model/FolderKey;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", category:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_c

    goto/16 :goto_1

    :cond_a
    const/4 v3, 0x0

    goto :goto_2

    :cond_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0
.end method
