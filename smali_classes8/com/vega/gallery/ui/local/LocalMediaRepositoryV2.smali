.class public final Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$Companion;,
        Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$WhenMappings;
    }
.end annotation


# static fields
.field public static final q:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$Companion;

.field public static final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final s:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/gallery/ui/header/FolderInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static t:Lcom/vega/gallery/ui/header/FolderInfo;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/gallery/ui/local/GalleryAllUIData;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/ui/CategoryLayout$Category;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/vega/gallery/ui/GalleryParams;

.field public volatile i:Lcom/vega/gallery/api/local/repo/model/FolderKey;

.field public volatile j:Lcom/vega/gallery/ui/CategoryLayout$Category;

.field public volatile k:Z

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public m:Lkotlinx/coroutines/Job;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->q:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$Companion;

    const-string v3, "new"

    const-string v2, "cutcame"

    const-string v1, "edit"

    const-string v0, "home"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->r:Ljava/util/List;

    sget-object v0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$Companion$defaultFolder$2;->e:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$Companion$defaultFolder$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/header/FolderInfo;

    sput-object v0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->t:Lcom/vega/gallery/ui/header/FolderInfo;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RepositoryV2-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->b:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->c:J

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->d:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->g:Ljava/util/List;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->f:Lcom/vega/gallery/api/local/repo/model/FolderKey$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->g:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iput-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->i:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    iput-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->j:Lcom/vega/gallery/ui/CategoryLayout$Category;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$dataSource$2;->e:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$dataSource$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->n:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$actionInterceptor$2;->e:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$actionInterceptor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->o:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->a:Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->b()Lcom/vega/gallery/opt/config/GalleryCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->F()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->p:Z

    return-void
.end method

.method public static i(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;Ljava/lang/Integer;)Lcom/vega/gallery/local/MediaData;
    .locals 1

    sget-object v0, Lcom/vega/gallery/ui/local/MediaDataPool;->a:Lcom/vega/gallery/ui/local/MediaDataPool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/vega/gallery/ui/local/MediaDataPool;->b(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;Ljava/lang/Integer;)Lcom/vega/gallery/local/MediaData;

    move-result-object v0

    return-object v0
.end method

.method public static k(Lcom/vega/gallery/ui/CategoryLayout$Category;)Lcom/vega/gallery/api/local/repo/model/CategoryKey;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    const-string v1, ""

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_4

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->c:Lcom/vega/gallery/api/local/repo/model/CategoryKey$Companion;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/local/repo/model/CategoryKey;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->c:Lcom/vega/gallery/api/local/repo/model/CategoryKey$Companion;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/local/repo/model/CategoryKey;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->c:Lcom/vega/gallery/api/local/repo/model/CategoryKey$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->f:Lcom/vega/gallery/api/local/repo/model/CategoryKey;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->c:Lcom/vega/gallery/api/local/repo/model/CategoryKey$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->e:Lcom/vega/gallery/api/local/repo/model/CategoryKey;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->c:Lcom/vega/gallery/api/local/repo/model/CategoryKey$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->d:Lcom/vega/gallery/api/local/repo/model/CategoryKey;

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->h:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v0, :cond_a

    iget v4, v0, Lcom/vega/gallery/ui/GalleryParams;->e:I

    const v0, 0x1003f

    if-ne v4, v0, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iget-object v0, v5, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_8

    and-int/lit8 v0, v4, 0x4

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->b()Lcom/vega/gallery/api/local/repo/param/MimeType;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/api/local/repo/param/MimeType;->g:Lcom/vega/gallery/api/local/repo/param/MimeType;

    if-eq v1, v0, :cond_1

    :cond_2
    :goto_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    and-int/lit8 v0, v4, 0x2

    if-nez v0, :cond_4

    invoke-virtual {v5}, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->b()Lcom/vega/gallery/api/local/repo/param/MimeType;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/api/local/repo/param/MimeType;->f:Lcom/vega/gallery/api/local/repo/param/MimeType;

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_4
    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_5

    invoke-virtual {v5}, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->b()Lcom/vega/gallery/api/local/repo/param/MimeType;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/api/local/repo/param/MimeType;->h:Lcom/vega/gallery/api/local/repo/param/MimeType;

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_5
    and-int/lit8 v0, v4, 0x10

    if-nez v0, :cond_6

    invoke-virtual {v5}, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->b()Lcom/vega/gallery/api/local/repo/param/MimeType;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/api/local/repo/param/MimeType;->j:Lcom/vega/gallery/api/local/repo/param/MimeType;

    if-eq v1, v0, :cond_1

    invoke-virtual {v5}, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->b()Lcom/vega/gallery/api/local/repo/param/MimeType;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/api/local/repo/param/MimeType;->i:Lcom/vega/gallery/api/local/repo/param/MimeType;

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_6
    and-int/lit8 v0, v4, 0x20

    if-nez v0, :cond_7

    invoke-virtual {v5}, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->b()Lcom/vega/gallery/api/local/repo/param/MimeType;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/api/local/repo/param/MimeType;->k:Lcom/vega/gallery/api/local/repo/param/MimeType;

    if-eq v1, v0, :cond_1

    invoke-virtual {v5}, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->b()Lcom/vega/gallery/api/local/repo/param/MimeType;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/api/local/repo/param/MimeType;->l:Lcom/vega/gallery/api/local/repo/param/MimeType;

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_7
    and-int/lit8 v0, v4, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, v4, 0x40

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->b()Lcom/vega/gallery/api/local/repo/param/MimeType;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/api/local/repo/param/MimeType;->d:Lcom/vega/gallery/api/local/repo/param/MimeType;

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    return-object v3

    :cond_a
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/util/Map;Lkotlin/Lazy;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;",
            ">;",
            "Lkotlin/Lazy<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;>;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
            "+",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/ui/CategoryLayout$Category;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v2, p2

    move/from16 v12, p3

    instance-of v0, v4, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;

    move-object/from16 v14, p0

    if-eqz v0, :cond_6

    move-object v6, v4

    check-cast v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;

    iget v3, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->E:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_6

    sub-int/2addr v3, v1

    iput v3, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->E:I

    :goto_0
    iget-object v0, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->C:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v4, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->E:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_3

    if-ne v4, v3, :cond_7

    iget-object v4, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->q:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->e()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v10, v4

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-static {v1}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->k(Lcom/vega/gallery/ui/CategoryLayout$Category;)Lcom/vega/gallery/api/local/repo/model/CategoryKey;

    move-result-object v16

    iput-object v2, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->q:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->r:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->s:Ljava/lang/Object;

    iput-object v7, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->t:Ljava/lang/Object;

    iput-object v15, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->u:Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;

    iput-object v8, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->v:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->w:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->x:Lcom/vega/gallery/ui/CategoryLayout$Category;

    iput-object v8, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->y:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->z:Ljava/lang/Object;

    iput-object v11, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->A:Ljava/lang/Object;

    iput-boolean v12, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->B:Z

    const/4 v0, 0x1

    iput v0, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->E:I

    move-object/from16 v19, v6

    move/from16 v18, v12

    move-object/from16 v17, v2

    invoke-virtual/range {v14 .. v19}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->c(Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;Lcom/vega/gallery/api/local/repo/model/CategoryKey;Lkotlin/Lazy;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_2
    move-object v13, v8

    goto :goto_3

    :cond_3
    iget-boolean v12, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->B:Z

    iget-object v11, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->A:Ljava/lang/Object;

    iget-object v10, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->z:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v13, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->y:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v1, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->x:Lcom/vega/gallery/ui/CategoryLayout$Category;

    iget-object v9, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->w:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v15, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->u:Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;

    iget-object v7, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v4, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->q:Ljava/lang/Object;

    check-cast v2, Lkotlin/Lazy;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v13, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-interface {v10, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    sget-object v9, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    iget-object v8, v14, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->b:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "fullUpdateUIData, newMapCreate, "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, v14, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->c:J

    sub-long/2addr v0, v2

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/gallery/ui/local/GalleryAllUIData;

    iget-object v2, v14, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->i:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iget-object v1, v14, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->j:Lcom/vega/gallery/ui/CategoryLayout$Category;

    const/4 v0, 0x1

    invoke-direct {v3, v0, v4, v2, v1}, Lcom/vega/gallery/ui/local/GalleryAllUIData;-><init>(ZLjava/util/Map;Lcom/vega/gallery/api/local/repo/model/FolderKey;Lcom/vega/gallery/ui/CategoryLayout$Category;)V

    iput-object v4, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->q:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->r:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->s:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->t:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->u:Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;

    iput-object v0, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->v:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->w:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->x:Lcom/vega/gallery/ui/CategoryLayout$Category;

    iput-object v0, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->y:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->z:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->A:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->E:I

    invoke-virtual {v14, v3, v6}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->l(Lcom/vega/gallery/ui/local/GalleryAllUIData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;

    invoke-direct {v6, v14, v4}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;-><init>(Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;Lcom/vega/gallery/api/local/repo/model/CategoryKey;Lkotlin/Lazy;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;",
            "Lcom/vega/gallery/api/local/repo/model/CategoryKey;",
            "Lkotlin/Lazy<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;>;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move/from16 v1, p4

    instance-of v0, v4, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;

    iget v3, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->x:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->x:I

    :goto_0
    iget-object v3, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->x:I

    const/4 v9, 0x3

    const/4 v7, 0x4

    const/16 v2, 0xa

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;

    invoke-direct {v6, p0, v4}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;-><init>(Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget-object v8, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->t:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v1, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v0, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-boolean v1, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->u:Z

    iget-object p1, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->q:Ljava/lang/Object;

    check-cast p1, Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v2

    const/16 v0, 0x10

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->c:Lcom/vega/gallery/api/local/repo/model/CategoryKey$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->d:Lcom/vega/gallery/api/local/repo/model/CategoryKey;

    invoke-virtual {p1, v0}, Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;->b(Lcom/vega/gallery/api/local/repo/model/CategoryKey;)Ljava/util/List;

    move-result-object v0

    if-eqz v1, :cond_5

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iget-object v1, v2, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->b:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    if-ne v1, v0, :cond_3

    sget-object v1, Lcom/vega/gallery/EmptyGalleryLivePhotoService;->a:Lcom/vega/gallery/EmptyGalleryLivePhotoService;

    iget-object v0, v2, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/EmptyGalleryLivePhotoService;->a(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v0, v11

    :cond_5
    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_5

    :pswitch_2
    iget-object v8, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->t:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v1, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v0, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    move-object v8, v0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iget-object v2, v3, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->c:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    if-ne v2, v0, :cond_9

    iget-object v0, v3, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->d:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v9, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->q:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->r:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->s:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->t:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->x:I

    invoke-static {v3, v2}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->i(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;Ljava/lang/Integer;)Lcom/vega/gallery/local/MediaData;

    move-result-object v3

    if-ne v3, v5, :cond_6

    return-object v5

    :cond_6
    move-object v0, v8

    goto :goto_3

    :cond_7
    iput-object v9, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->q:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->r:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->s:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->t:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->x:I

    invoke-static {v3, v4}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->i(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;Ljava/lang/Integer;)Lcom/vega/gallery/local/MediaData;

    move-result-object v3

    if-ne v3, v5, :cond_8

    return-object v5

    :cond_8
    move-object v0, v8

    :goto_6
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iput-object v9, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->q:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->r:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->s:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->t:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->x:I

    invoke-static {v3, v4}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->i(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;Ljava/lang/Integer;)Lcom/vega/gallery/local/MediaData;

    move-result-object v3

    if-ne v3, v5, :cond_a

    return-object v5

    :cond_a
    move-object v0, v8

    goto :goto_7

    :pswitch_3
    iget-object v8, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->t:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v1, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v0, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->c:Lcom/vega/gallery/api/local/repo/model/CategoryKey$Companion;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p3, :cond_b

    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_c

    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_c
    return-object v8

    :cond_d
    sget-object v0, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->f:Lcom/vega/gallery/api/local/repo/model/CategoryKey;

    invoke-virtual {p1, v0}, Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;->b(Lcom/vega/gallery/api/local/repo/model/CategoryKey;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v9, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->q:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->r:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->s:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->x:I

    invoke-static {v2, v1}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->i(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;Ljava/lang/Integer;)Lcom/vega/gallery/local/MediaData;

    move-result-object v3

    if-ne v3, v5, :cond_e

    return-object v5

    :cond_e
    move-object v0, v9

    goto :goto_9

    :pswitch_5
    iget-object v9, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v8, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v0, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_9
    invoke-interface {v9, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v9, v0

    goto :goto_8

    :cond_f
    sget-object v0, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->e:Lcom/vega/gallery/api/local/repo/model/CategoryKey;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_12

    invoke-virtual {p1, p2}, Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;->b(Lcom/vega/gallery/api/local/repo/model/CategoryKey;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    sget-object v1, Lcom/vega/gallery/EmptyGalleryLivePhotoService;->a:Lcom/vega/gallery/EmptyGalleryLivePhotoService;

    iget-object v0, v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/EmptyGalleryLivePhotoService;->a(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-virtual {p0, v8}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_c

    :pswitch_6
    iget-object v8, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v1, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v0, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_b
    invoke-interface {v8, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v8, v0

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iput-object v8, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->q:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->r:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->s:Ljava/lang/Object;

    iput v9, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->x:I

    invoke-static {v0, v4}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->i(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;Ljava/lang/Integer;)Lcom/vega/gallery/local/MediaData;

    move-result-object v3

    if-ne v3, v5, :cond_11

    return-object v5

    :cond_11
    move-object v0, v8

    goto :goto_b

    :cond_12
    sget-object v0, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->d:Lcom/vega/gallery/api/local/repo/model/CategoryKey;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_13

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-lt v0, v9, :cond_13

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->f:Lcom/vega/gallery/api/local/repo/model/CategoryKey;

    invoke-virtual {p1, v0}, Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;->b(Lcom/vega/gallery/api/local/repo/model/CategoryKey;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto/16 :goto_12

    :cond_13
    invoke-virtual {p1, p2}, Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;->b(Lcom/vega/gallery/api/local/repo/model/CategoryKey;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_e

    :pswitch_7
    iget-object v8, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v1, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v0, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_d
    invoke-interface {v8, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v8, v0

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iput-object v8, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->q:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->r:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->s:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->x:I

    invoke-static {v2, v4}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->i(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;Ljava/lang/Integer;)Lcom/vega/gallery/local/MediaData;

    move-result-object v3

    if-ne v3, v5, :cond_14

    return-object v5

    :cond_14
    move-object v0, v8

    goto :goto_d

    :cond_15
    invoke-virtual {p1, p2}, Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;->b(Lcom/vega/gallery/api/local/repo/model/CategoryKey;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_10

    :pswitch_8
    iget-object v8, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v1, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v0, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_f
    invoke-interface {v8, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v8, v0

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iput-object v8, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->q:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->r:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->s:Ljava/lang/Object;

    iput v2, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->x:I

    invoke-static {v0, v4}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->i(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;Ljava/lang/Integer;)Lcom/vega/gallery/local/MediaData;

    move-result-object v3

    if-ne v3, v5, :cond_16

    return-object v5

    :cond_16
    move-object v0, v8

    goto :goto_f

    :pswitch_9
    iget-boolean v1, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->u:Z

    iget-object v9, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->t:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v8, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v0, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object p1, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->q:Ljava/lang/Object;

    check-cast p1, Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_11
    invoke-interface {v9, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v9, v0

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object p1, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->q:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->r:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->s:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->t:Ljava/lang/Object;

    iput-boolean v1, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->u:Z

    iput v7, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->x:I

    invoke-static {v3, v0}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->i(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;Ljava/lang/Integer;)Lcom/vega/gallery/local/MediaData;

    move-result-object v3

    if-ne v3, v5, :cond_17

    return-object v5

    :cond_17
    move-object v0, v9

    goto :goto_11

    :cond_18
    check-cast v9, Ljava/util/List;

    iput-object p1, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->r:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->s:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->t:Ljava/lang/Object;

    iput-boolean v1, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->u:Z

    const/4 v0, 0x5

    iput v0, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->x:I

    invoke-static {p0, v9, v6}, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->d(Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1

    return-object v5

    :cond_19
    check-cast v9, Ljava/util/List;

    iput-object v4, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->r:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->s:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$getCategoryData$1;->x:I

    invoke-static {p0, v9, v6}, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->d(Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1a

    return-object v5

    :pswitch_a
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1a
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_a
        :pswitch_6
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final d()Lcom/vega/gallery/api/local/repo/ILocalMediaDispatcher;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/local/repo/ILocalMediaDispatcher;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/gallery/ui/CategoryLayout$Category;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->g:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->h:Lcom/vega/gallery/ui/GalleryParams;

    invoke-static {v0}, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->i(Lcom/vega/gallery/ui/GalleryParams;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final f()V
    .locals 11

    move-object v5, p0

    invoke-virtual {v5}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->d()Lcom/vega/gallery/api/local/repo/ILocalMediaDispatcher;

    move-result-object v2

    const/4 v7, 0x0

    if-nez v2, :cond_0

    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    iget-object v1, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->b:Ljava/lang/String;

    const-string v0, "init, source is null"

    invoke-virtual {v2, v1, v0, v7}, Lcom/vega/gallery/utils/GalleryLog;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v1, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/gallery/opt/trace/LocalTrace;->J:Lcom/vega/gallery/opt/trace/LocalTrace$Companion;

    iget-object v0, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->h:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/opt/trace/LocalTrace$Companion;->b(Lcom/vega/gallery/ui/GalleryParams;)Lcom/vega/gallery/opt/trace/LocalTrace;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_0
    sget-object v0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->a:Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion;->a()Lcom/vega/gallery/opt/config/GalleryPagedConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->q:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$Companion;

    iget-object v0, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->h:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$Companion;->a(Lcom/vega/gallery/ui/GalleryParams;)Lcom/vega/gallery/ui/header/FolderInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/gallery/ui/header/FolderInfo;->f:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    if-eqz v0, :cond_1

    iput-boolean v4, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->k:Z

    iput-object v0, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->i:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iget-object v0, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->h:Lcom/vega/gallery/ui/GalleryParams;

    invoke-static {v0}, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->e(Lcom/vega/gallery/ui/GalleryParams;)Lcom/vega/gallery/ui/CategoryLayout$Category;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->j:Lcom/vega/gallery/ui/CategoryLayout$Category;

    sget-object v3, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    iget-object v2, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setup priorityFolderKey: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->i:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iget-object v0, v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", priorityCategory: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->j:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$subscribeSource$1;

    invoke-direct {v8, v5, v7}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$subscribeSource$1;-><init>(Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->m:Lkotlinx/coroutines/Job;

    :cond_2
    new-instance v3, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$init$1;

    invoke-direct {v3, v5, v7}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$init$1;-><init>(Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v0, v5

    move-object v1, v7

    move-object v2, v7

    move-object v5, v7

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_3
    invoke-interface {v2}, Lcom/vega/gallery/api/local/repo/ILocalMediaDispatcher;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iput-boolean v3, v1, Lcom/vega/gallery/opt/trace/LocalTrace;->f:Z

    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mediaDataFromCache="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocalTrace"

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final g()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$inspectMedia$1;

    move-object v0, p0

    invoke-direct {v3, v0, v2}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$inspectMedia$1;-><init>(Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lcom/vega/gallery/api/local/repo/model/FolderKey;Lcom/vega/gallery/ui/CategoryLayout$Category;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
            "Lcom/vega/gallery/ui/CategoryLayout$Category;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v3, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    move-object v5, p0

    iget-object v2, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadMore, folderKey: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/gallery/api/local/repo/model/FolderKey;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", category: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->m:Lkotlinx/coroutines/Job;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-static {p2}, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->l(Lcom/vega/gallery/ui/CategoryLayout$Category;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->g:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-ne p2, v0, :cond_0

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->f:Lcom/vega/gallery/api/local/repo/model/FolderKey$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/vega/gallery/api/local/repo/model/FolderKey;->g:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    :cond_0
    invoke-virtual {v5}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->d()Lcom/vega/gallery/api/local/repo/ILocalMediaDispatcher;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, Lcom/vega/gallery/api/local/repo/LocalMediaAction$Load;

    new-array v0, v4, [Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    const-string v0, "GalleryPage"

    invoke-direct {v2, p1, v1, p3, v0}, Lcom/vega/gallery/api/local/repo/LocalMediaAction$Load;-><init>(Lcom/vega/gallery/api/local/repo/model/FolderKey;[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;ILjava/lang/String;)V

    invoke-interface {v3, v2, p4}, Lcom/vega/gallery/api/local/repo/ILocalMediaDispatcher;->e(Lcom/vega/gallery/api/local/repo/LocalMediaAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$subscribeSource$1;

    invoke-direct {v8, v5, v7}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$subscribeSource$1;-><init>(Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->m:Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final j(Lcom/vega/gallery/api/local/repo/model/FolderKey;Lcom/vega/gallery/ui/CategoryLayout$Category;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
            "Lcom/vega/gallery/ui/CategoryLayout$Category;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v3, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    move-object v5, p0

    iget-object v2, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "refresh, folderKey: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/gallery/api/local/repo/model/FolderKey;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", category: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadSize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->m:Lkotlinx/coroutines/Job;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-static {p2}, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->l(Lcom/vega/gallery/ui/CategoryLayout$Category;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->g:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-ne p2, v0, :cond_0

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->f:Lcom/vega/gallery/api/local/repo/model/FolderKey$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/vega/gallery/api/local/repo/model/FolderKey;->g:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    :cond_0
    invoke-virtual {v5}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->d()Lcom/vega/gallery/api/local/repo/ILocalMediaDispatcher;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, Lcom/vega/gallery/api/local/repo/LocalMediaAction$Refresh;

    new-array v0, v4, [Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    const-string v0, "GalleryPage"

    invoke-direct {v2, p1, v1, p3, v0}, Lcom/vega/gallery/api/local/repo/LocalMediaAction$Refresh;-><init>(Lcom/vega/gallery/api/local/repo/model/FolderKey;[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;ILjava/lang/String;)V

    invoke-interface {v3, v2, p4}, Lcom/vega/gallery/api/local/repo/ILocalMediaDispatcher;->e(Lcom/vega/gallery/api/local/repo/LocalMediaAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$subscribeSource$1;

    invoke-direct {v8, v5, v7}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$subscribeSource$1;-><init>(Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->m:Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final l(Lcom/vega/gallery/ui/local/GalleryAllUIData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    sget-object v6, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    iget-object v5, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "updateAllUIData, value: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->c:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final m(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    instance-of v0, v3, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_d

    move-object v6, v3

    check-cast v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;

    iget v2, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->y:I

    :goto_0
    iget-object v1, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->y:I

    const/4 v14, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x4

    const/4 v9, 0x3

    if-eqz v0, :cond_6

    const/4 v11, 0x2

    if-eq v0, v13, :cond_1

    if-eq v0, v11, :cond_4

    if-eq v0, v9, :cond_9

    if-ne v0, v12, :cond_e

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v10, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->v:I

    iget-object v0, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v3, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v8, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->r:Lkotlin/Lazy;

    iget-object v4, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v4, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->q:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->r:Lkotlin/Lazy;

    iput-object v2, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->t:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->u:Ljava/lang/Object;

    iput v10, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->v:I

    iput v13, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->y:I

    invoke-static {v1, v0}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->i(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;Ljava/lang/Integer;)Lcom/vega/gallery/local/MediaData;

    move-result-object v1

    if-ne v1, v5, :cond_2

    return-object v5

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_5

    iput-object v4, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->q:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->r:Lkotlin/Lazy;

    iput-object v14, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->s:Ljava/lang/Object;

    iput-object v14, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->t:Ljava/lang/Object;

    iput-object v14, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->u:Ljava/lang/Object;

    iput v10, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->v:I

    iput v11, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->y:I

    invoke-static {v7, v2, v6}, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->d(Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    iget v10, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->v:I

    iget-object v8, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->r:Lkotlin/Lazy;

    iget-object v4, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    sget-object v12, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    iget-object v11, v7, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->b:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v0, "filterLivePhotos1: "

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, v7, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->c:J

    sub-long/2addr v0, v2

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    iget-object v1, v7, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "updateMediaMap, showCategories: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->e()Ljava/util/List;

    move-result-object v12

    const-string v13, ","

    const/16 v16, 0x0

    sget-object v17, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$2;->e:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$2;

    const/16 v18, 0x1e

    move-object v15, v14

    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$retouchListLazy$1;

    invoke-direct {v0, v7, v4}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$retouchListLazy$1;-><init>(Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Ljava/util/Map;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v8

    invoke-virtual {v7}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->e()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->h:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/gallery/EmptyGalleryLivePhotoService;->a:Lcom/vega/gallery/EmptyGalleryLivePhotoService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    const/4 v10, 0x0

    :goto_2
    iget-boolean v0, v7, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->k:Z

    if-eqz v0, :cond_b

    if-eqz v10, :cond_8

    const/4 v0, 0x1

    :goto_3
    iput-object v4, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->q:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->r:Lkotlin/Lazy;

    iput-object v14, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->s:Ljava/lang/Object;

    iput-object v14, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->t:Ljava/lang/Object;

    iput-object v14, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->u:Ljava/lang/Object;

    iput v10, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->v:I

    iput v9, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->y:I

    invoke-virtual {v7, v4, v8, v0, v6}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->n(Ljava/util/Map;Lkotlin/Lazy;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    iget v10, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->v:I

    iget-object v8, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->r:Lkotlin/Lazy;

    iget-object v4, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    sget-object v12, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    iget-object v11, v7, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->b:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "updatePriorityList: "

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v7, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->c:J

    sub-long/2addr v2, v0

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v10, :cond_c

    const/4 v1, 0x1

    :goto_4
    iput-object v14, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->q:Ljava/lang/Object;

    iput-object v14, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->r:Lkotlin/Lazy;

    iput-object v14, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->s:Ljava/lang/Object;

    iput-object v14, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->t:Ljava/lang/Object;

    iput-object v14, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->u:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->y:I

    invoke-virtual {v7, v4, v8, v1, v6}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->b(Ljava/util/Map;Lkotlin/Lazy;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_c
    const/4 v1, 0x0

    goto :goto_4

    :cond_d
    new-instance v6, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;

    invoke-direct {v6, v7, v3}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;-><init>(Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n(Ljava/util/Map;Lkotlin/Lazy;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;",
            ">;",
            "Lkotlin/Lazy<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;>;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updatePriorityList$1;

    move-object/from16 v13, p0

    if-eqz v0, :cond_b

    move-object v10, v3

    check-cast v10, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updatePriorityList$1;

    iget v2, v10, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updatePriorityList$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updatePriorityList$1;->w:I

    :goto_0
    iget-object v11, v10, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updatePriorityList$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updatePriorityList$1;->w:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_5

    if-ne v0, v8, :cond_c

    iget-wide v1, v10, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updatePriorityList$1;->q:J

    iget-object v8, v10, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updatePriorityList$1;->t:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v5, v10, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updatePriorityList$1;->s:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iget-object v6, v10, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updatePriorityList$1;->r:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    iget-object v1, v13, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->b:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "updatePriorityList("

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/gallery/api/local/repo/model/FolderKey;->a:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), list:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cost: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/gallery/opt/trace/LocalTrace;->J:Lcom/vega/gallery/opt/trace/LocalTrace$Companion;

    iget-object v0, v13, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->h:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/opt/trace/LocalTrace$Companion;->b(Lcom/vega/gallery/ui/GalleryParams;)Lcom/vega/gallery/opt/trace/LocalTrace;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "updatePriorityList"

    invoke-static {v3, v4, v0, v7}, Lcom/vega/gallery/opt/trace/LocalTrace;->n(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v6, v13, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->j:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-static {v6}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->k(Lcom/vega/gallery/ui/CategoryLayout$Category;)Lcom/vega/gallery/api/local/repo/model/CategoryKey;

    move-result-object v15

    iget-object v5, v13, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->i:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    move-object/from16 v12, p1

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v11, :cond_0

    iget-object v0, v13, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/local/GalleryAllUIData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/gallery/ui/local/GalleryAllUIData;->b:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_4
    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;

    if-eqz v14, :cond_7

    iput-object v6, v10, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updatePriorityList$1;->r:Lcom/vega/gallery/ui/CategoryLayout$Category;

    iput-object v5, v10, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updatePriorityList$1;->s:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iput-object v4, v10, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updatePriorityList$1;->t:Ljava/lang/Object;

    iput-wide v1, v10, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updatePriorityList$1;->q:J

    iput v3, v10, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updatePriorityList$1;->w:I

    move-object/from16 v16, p2

    move/from16 v17, p3

    move-object/from16 v18, v10

    invoke-virtual/range {v13 .. v18}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->c(Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;Lcom/vega/gallery/api/local/repo/model/CategoryKey;Lkotlin/Lazy;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_6

    return-object v9

    :cond_5
    iget-wide v1, v10, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updatePriorityList$1;->q:J

    iget-object v4, v10, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updatePriorityList$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v10, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updatePriorityList$1;->s:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iget-object v6, v10, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updatePriorityList$1;->r:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :goto_2
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_9
    invoke-interface {v0, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/gallery/ui/local/GalleryAllUIData;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v4, v5, v6}, Lcom/vega/gallery/ui/local/GalleryAllUIData;-><init>(ZLjava/util/Map;Lcom/vega/gallery/api/local/repo/model/FolderKey;Lcom/vega/gallery/ui/CategoryLayout$Category;)V

    iput-object v6, v10, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updatePriorityList$1;->r:Lcom/vega/gallery/ui/CategoryLayout$Category;

    iput-object v5, v10, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updatePriorityList$1;->s:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iput-object v11, v10, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updatePriorityList$1;->t:Ljava/lang/Object;

    iput-wide v1, v10, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updatePriorityList$1;->q:J

    iput v8, v10, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updatePriorityList$1;->w:I

    invoke-virtual {v13, v3, v10}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->l(Lcom/vega/gallery/ui/local/GalleryAllUIData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    return-object v9

    :cond_a
    move-object v8, v11

    goto/16 :goto_1

    :cond_b
    new-instance v10, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updatePriorityList$1;

    invoke-direct {v10, v13, v3}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updatePriorityList$1;-><init>(Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
