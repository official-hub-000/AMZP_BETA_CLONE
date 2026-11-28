.class public final Lcom/vega/libsticker/handwrite/HandwriteViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/handwrite/HandwriteViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic M:I


# instance fields
.field public final A:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Landroidx/lifecycle/MutableLiveData;

.field public final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Landroidx/lifecycle/MutableLiveData;

.field public final E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public F:Z

.field public G:F

.field public H:F

.field public I:F

.field public J:Lcom/vega/util/MaterialPanelReporter;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final c:Lcom/vega/libeffect/repository/ColorRepository;

.field public final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

.field public final f:Lcom/vega/libsticker/handwrite/HandwriteDataRepository;

.field public final g:Lcom/vega/container/session/core/ISession;

.field public final h:Lcom/vega/container/EditContainer;

.field public final i:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Lcom/vega/libsticker/handwrite/AdjustInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final m:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

.field public final n:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

.field public final o:Lkotlin/Lazy;

.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final r:Landroidx/lifecycle/MutableLiveData;

.field public s:I

.field public t:Ljava/lang/String;

.field public final u:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/libsticker/handwrite/AdjustInfo;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/lang/String;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libeffect/repository/ColorRepository;Ljavax/inject/Provider;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/libsticker/handwrite/HandwriteDataRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/container/EditContainer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/ColorRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;",
            "Lcom/vega/libsticker/handwrite/HandwriteDataRepository;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/container/EditContainer;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->c:Lcom/vega/libeffect/repository/ColorRepository;

    iput-object p2, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->d:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->e:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iput-object p4, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->f:Lcom/vega/libsticker/handwrite/HandwriteDataRepository;

    iput-object p5, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->g:Lcom/vega/container/session/core/ISession;

    iput-object p6, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->h:Lcom/vega/container/EditContainer;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->i:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->j:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->k:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->l:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->m:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    new-instance v0, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->n:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    sget-object v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$extraConfigHelper$2;->e:Lcom/vega/libsticker/handwrite/HandwriteViewModel$extraConfigHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->o:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->p:Ljava/util/Map;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->s:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->u:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$handler$2;->e:Lcom/vega/libsticker/handwrite/HandwriteViewModel$handler$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$closeColorPickerCallback$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel$closeColorPickerCallback$2;-><init>(Lcom/vega/libsticker/handwrite/HandwriteViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->x:Lkotlin/Lazy;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const-string v0, "graffiti_pen_adjust_size"

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->G:F

    new-instance v0, Lcom/vega/util/MaterialPanelReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelReporter;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->J:Lcom/vega/util/MaterialPanelReporter;

    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$handwriteHistoryManager$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel$handwriteHistoryManager$2;-><init>(Lcom/vega/libsticker/handwrite/HandwriteViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->K:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$iHistory$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel$iHistory$2;-><init>(Lcom/vega/libsticker/handwrite/HandwriteViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->L:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libsticker_handwrite_HandwriteViewModel_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A6(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void
.end method

.method public final B6(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final m6()Z
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->g:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/HandwriteCanRedoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/HandwriteCanRedoReqStruct;-><init>()V

    new-instance v0, LX/1F9;

    invoke-direct {v0, v3}, LX/1F9;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/HandwriteClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/HandwriteCanRedoReqStruct;Lcom/vega/middlebridge/client/callback/handwrite/IHandwriteCanRedoCallback;)V

    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return v0
.end method

.method public final n6()Z
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->g:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/HandwriteCanUndoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/HandwriteCanUndoReqStruct;-><init>()V

    new-instance v0, LX/1FB;

    invoke-direct {v0, v3}, LX/1FB;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/HandwriteClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/HandwriteCanUndoReqStruct;Lcom/vega/middlebridge/client/callback/handwrite/IHandwriteCanUndoCallback;)V

    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return v0
.end method

.method public final o6(DDI)V
    .locals 6

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->g:Lcom/vega/container/session/core/ISession;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/base/utils/SessionExKt;->f(Lcom/vega/container/session/core/ISession;DDI)V

    if-eqz v5, :cond_4

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->t6()Lcom/vega/libsticker/handwrite/HandwriteHistoryManager;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libsticker/handwrite/HandwriteHistoryManager;->c:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->t6()Lcom/vega/libsticker/handwrite/HandwriteHistoryManager;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/libsticker/handwrite/HandwriteHistoryManager;->d:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->t6()Lcom/vega/libsticker/handwrite/HandwriteHistoryManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/history/LocalHistoryHandler;->h()V

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/libsticker/handwrite/EffectActionManager;->a:Lcom/vega/libsticker/handwrite/EffectActionManager;

    new-instance v1, Lcom/vega/libsticker/handwrite/HandWriteEffect;

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->r6()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-direct {v1, v3, v0}, Lcom/vega/libsticker/handwrite/HandWriteEffect;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/handwrite/EffectActionManager;->b:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->m:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;->b()V

    goto :goto_0
.end method

.method public final p6(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$runCallback$1;

    invoke-direct {v4, p1, p0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$runCallback$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/libsticker/handwrite/HandwriteViewModel;)V

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_2

    :cond_0
    invoke-virtual {v4}, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$runCallback$1;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    new-instance v5, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v5}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1;

    invoke-direct {v0, p0, v4, v5}, Lcom/vega/libsticker/handwrite/HandwriteViewModel$finishHandwrite$1;-><init>(Lcom/vega/libsticker/handwrite/HandwriteViewModel;Lkotlin/jvm/functions/Function0;Lcom/vega/core/utils/SingleLiveEvent;)V

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->g:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/handwrite/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    iget-object v1, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->g:Lcom/vega/container/session/core/ISession;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/HandwriteFinishReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/HandwriteFinishReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/HandwriteFinishReqStruct;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/HandwriteFinishModuleJNI;->HandwriteFinishReqStruct_save_path_set(JLcom/vega/middlebridge/swig/HandwriteFinishReqStruct;Ljava/lang/String;)V

    new-instance v0, LX/0yp;

    invoke-direct {v0, v5}, LX/0yp;-><init>(Lcom/vega/core/utils/SingleLiveEvent;)V

    invoke-static {v3, v2, v0}, Lcom/vega/middlebridge/client/HandwriteClient;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/HandwriteFinishReqStruct;LX/0yp;)V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "effect"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1
.end method

.method public final q6(Ljava/lang/String;Z)D
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/handwrite/AdjustInfo;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/AdjustInfo;->getRealValue()D

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/AdjustInfo;->getViewValue()D

    move-result-wide v0

    goto :goto_0
.end method

.method public final r6()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->f:Lcom/vega/libsticker/handwrite/HandwriteDataRepository;

    if-ltz v2, :cond_2

    iget-object v0, v1, Lcom/vega/libsticker/handwrite/HandwriteDataRepository;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lt v2, v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/vega/libsticker/handwrite/HandwriteDataRepository;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public final s6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->r6()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectCategoryResponseTemplate;->getTotalEffects()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final t6()Lcom/vega/libsticker/handwrite/HandwriteHistoryManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/handwrite/HandwriteHistoryManager;

    return-object v0
.end method

.method public final u6(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/handwrite/HandwriteExtraConfigHelper;

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const-string v2, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/libsticker/handwrite/HandwriteExtraConfigHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const-string v0, "graffiti_pen_adjust_hardness"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    :cond_3
    move v2, v1

    :cond_4
    return v2

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final v6(ILjava/lang/String;)V
    .locals 5

    iput p1, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->s:I

    iput-object p2, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->t:Ljava/lang/String;

    const-string v4, "color_picker"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->F:Z

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->c:Lcom/vega/libeffect/repository/ColorRepository;

    iget-object v0, v0, Lcom/vega/libeffect/repository/ColorRepository;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->c:Lcom/vega/libeffect/repository/ColorRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libeffect/repository/ColorRepository;->k(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->y6()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->n:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;->b()V

    goto :goto_0
.end method

.method public final w6()V
    .locals 9

    move-object v3, p0

    iget-object v0, v3, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->g:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->g:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/HandwriteRedoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/HandwriteRedoReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/HandwriteClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/HandwriteRedoReqStruct;)V

    invoke-virtual {v3}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->t6()Lcom/vega/libsticker/handwrite/HandwriteHistoryManager;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/vega/libsticker/handwrite/HandwriteHistoryManager;->c:Z

    invoke-virtual {v3}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->t6()Lcom/vega/libsticker/handwrite/HandwriteHistoryManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/history/LocalHistoryHandler;->h()V

    sget-object v0, Lcom/vega/libsticker/handwrite/EffectActionManager;->a:Lcom/vega/libsticker/handwrite/EffectActionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/libsticker/handwrite/EffectActionManager;->c:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    xor-int/2addr v1, v0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/vega/libsticker/handwrite/EffectActionManager;->b:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$redo$1;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/handwrite/HandwriteViewModel$redo$1;-><init>(Lcom/vega/libsticker/handwrite/HandwriteViewModel;)V

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/libsticker/handwrite/HandwriteViewModel$postDelay$1;

    invoke-direct {v6, v0, v4}, Lcom/vega/libsticker/handwrite/HandwriteViewModel$postDelay$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public final x6()V
    .locals 7

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "graffiti_pen_adjust_size"

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {p0, v1}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->u6(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    const-string v4, "graffiti_pen_adjust_hardness"

    invoke-virtual {p0, v4}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->u6(Ljava/lang/String;)Z

    move-result v6

    iget-object v5, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->l:Lcom/vega/core/utils/SingleLiveEvent;

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Boolean;

    invoke-virtual {p0, v2}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->u6(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v1, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v0, "graffiti_pen_adjust_opacity"

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->u6(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-nez v6, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->k:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final y6()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v1, :cond_0

    iget-object v7, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v7, Lcom/ss/ugc/effectplatform/model/Effect;

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x1

    if-nez v1, :cond_8

    :cond_2
    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v9

    :cond_3
    :goto_1
    const-string v1, "graffiti_pen_adjust_size"

    invoke-virtual {v0, v1, v2}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->q6(Ljava/lang/String;Z)D

    move-result-wide v15

    const-string v1, "graffiti_pen_adjust_hardness"

    invoke-virtual {v0, v1, v2}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->q6(Ljava/lang/String;Z)D

    move-result-wide v13

    const-string v1, "graffiti_pen_adjust_opacity"

    invoke-virtual {v0, v1, v2}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->q6(Ljava/lang/String;Z)D

    move-result-wide v11

    iget-object v1, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->e:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-wide/16 v5, 0x0

    if-nez v1, :cond_4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/16 v3, 0x2710

    int-to-long v3, v3

    sub-long/2addr v1, v3

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-object v3, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_7

    :cond_5
    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_9

    return-void

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_5

    iget-object v3, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->f:Lcom/vega/libsticker/handwrite/HandwriteDataRepository;

    iget-object v3, v3, Lcom/vega/libsticker/handwrite/HandwriteDataRepository;->c:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_6

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->f:Lcom/vega/libsticker/handwrite/HandwriteDataRepository;

    iget-object v1, v1, Lcom/vega/libsticker/handwrite/HandwriteDataRepository;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_3

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_9
    iget-object v4, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->v:Ljava/lang/String;

    if-nez v4, :cond_c

    const-string v4, "handwrite"

    :try_start_0
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v6, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->INVOKEVIRTUAL_com_vega_libsticker_handwrite_HandwriteViewModel_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "[generateTempDir] err: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "HandwriteViewModel"

    invoke-static {v4, v5}, Lcom/lm/components/logservice/alog/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v4

    :cond_b
    iput-object v4, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->v:Ljava/lang/String;

    :cond_c
    iget-object v4, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v1, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->g:Lcom/vega/container/session/core/ISession;

    iget v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->s:I

    move-object v1, v1

    move-object v2, v9

    move-object v3, v3

    move v4, v0

    move-wide v5, v11

    move-wide v7, v13

    move-wide v9, v15

    invoke-static/range {v1 .. v10}, Lcom/vega/edit/base/utils/SessionExKt;->d0(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;IDDD)V

    goto/16 :goto_0

    :cond_d
    iget-object v5, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->g:Lcom/vega/container/session/core/ISession;

    iget-object v4, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->v:Ljava/lang/String;

    if-nez v4, :cond_e

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v4

    :cond_e
    iget v10, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->s:I

    const-string v6, ""

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x0

    const/4 v6, 0x0

    const/16 v21, 0x1c0

    move/from16 v18, v6

    move-object/from16 v20, v19

    move-object/from16 v17, v4

    invoke-static/range {v9 .. v21}, Lcom/vega/edit/base/utils/SessionExKt;->d(Ljava/lang/String;IDDDLjava/lang/String;ZLjava/lang/String;Ljava/util/List;I)Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;

    move-result-object v14

    new-instance v4, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>()V

    invoke-virtual {v4, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    const-wide/32 v1, 0x2dc6c0

    invoke-virtual {v4, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v11, Lcom/vega/middlebridge/swig/HandwriteCreateReqStruct;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/HandwriteCreateReqStruct;-><init>()V

    iget-wide v1, v11, Lcom/vega/middlebridge/swig/HandwriteCreateReqStruct;->a:J

    invoke-static {v1, v2, v11, v3}, Lcom/vega/middlebridge/swig/HandwriteCreateModuleJNI;->HandwriteCreateReqStruct_material_set(JLcom/vega/middlebridge/swig/HandwriteCreateReqStruct;Ljava/lang/String;)V

    iget-wide v9, v11, Lcom/vega/middlebridge/swig/HandwriteCreateReqStruct;->a:J

    invoke-static {v14}, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;->a(Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;)J

    move-result-wide v12

    invoke-static/range {v9 .. v14}, Lcom/vega/middlebridge/swig/HandwriteCreateModuleJNI;->HandwriteCreateReqStruct_handwrite_param_set(JLcom/vega/middlebridge/swig/HandwriteCreateReqStruct;JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;)V

    iget-wide v9, v11, Lcom/vega/middlebridge/swig/HandwriteCreateReqStruct;->a:J

    invoke-static {v4}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->b(Lcom/vega/middlebridge/swig/AdapterTimeRange;)J

    move-result-wide v12

    move-object v11, v11

    move-object v14, v4

    invoke-static/range {v9 .. v14}, Lcom/vega/middlebridge/swig/HandwriteCreateModuleJNI;->HandwriteCreateReqStruct_time_range_set(JLcom/vega/middlebridge/swig/HandwriteCreateReqStruct;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V

    invoke-static {v5, v11}, Lcom/vega/middlebridge/client/HandwriteClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/HandwriteCreateReqStruct;)V

    iget-object v1, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->t6()Lcom/vega/libsticker/handwrite/HandwriteHistoryManager;

    move-result-object v1

    iput-boolean v6, v1, Lcom/vega/libsticker/handwrite/HandwriteHistoryManager;->c:Z

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->t6()Lcom/vega/libsticker/handwrite/HandwriteHistoryManager;

    move-result-object v1

    iput-boolean v6, v1, Lcom/vega/libsticker/handwrite/HandwriteHistoryManager;->d:Z

    iget-object v1, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->L:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/history/IHistory;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->t6()Lcom/vega/libsticker/handwrite/HandwriteHistoryManager;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/container/history/IHistory;->d0(Lcom/vega/container/history/LocalHistoryHandler;)V

    goto/16 :goto_0
.end method

.method public final z6()V
    .locals 9

    move-object v3, p0

    iget-object v0, v3, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->g:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->g:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/HandwriteUndoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/HandwriteUndoReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/HandwriteClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/HandwriteUndoReqStruct;)V

    invoke-virtual {v3}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->t6()Lcom/vega/libsticker/handwrite/HandwriteHistoryManager;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/vega/libsticker/handwrite/HandwriteHistoryManager;->d:Z

    invoke-virtual {v3}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->t6()Lcom/vega/libsticker/handwrite/HandwriteHistoryManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/history/LocalHistoryHandler;->h()V

    sget-object v0, Lcom/vega/libsticker/handwrite/EffectActionManager;->a:Lcom/vega/libsticker/handwrite/EffectActionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/libsticker/handwrite/EffectActionManager;->b:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    xor-int/2addr v1, v0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/vega/libsticker/handwrite/EffectActionManager;->c:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$undo$1;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/handwrite/HandwriteViewModel$undo$1;-><init>(Lcom/vega/libsticker/handwrite/HandwriteViewModel;)V

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/libsticker/handwrite/HandwriteViewModel$postDelay$1;

    invoke-direct {v6, v0, v4}, Lcom/vega/libsticker/handwrite/HandwriteViewModel$postDelay$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method
