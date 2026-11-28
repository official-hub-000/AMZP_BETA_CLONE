.class public final Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;

# interfaces
.implements Lcom/lemon/cloud/data/UploadingListListener;
.implements Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$Companion;,
        Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$StatusData;,
        Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$UploadStatusType;
    }
.end annotation


# static fields
.field public static final p:Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$Companion;


# instance fields
.field public c:Ljava/lang/String;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$StatusData;",
            ">;"
        }
    .end annotation
.end field

.field public j:I

.field public k:Lcom/vega/cloud/viewmodel/IStatusStrConfig;

.field public l:Lcom/vega/cloud/viewmodel/ILogicCustom;

.field public m:Z

.field public n:Lcom/vega/main/cloud/bean/SpaceInfo;

.field public final o:LX/0Fx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->p:Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    const-string v0, "cloud_draft_upload"

    iput-object v0, p0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->c:Ljava/lang/String;

    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v6}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v6, p0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v5}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v5, p0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v4, p0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iput-object v3, p0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->i:Landroidx/lifecycle/MediatorLiveData;

    new-instance v0, Lcom/vega/main/cloud/view/StatusStrConfigForViewV2;

    invoke-direct {v0}, Lcom/vega/main/cloud/view/StatusStrConfigForViewV2;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->k:Lcom/vega/cloud/viewmodel/IStatusStrConfig;

    sget-object v0, Lcom/vega/main/cloud/bean/SpaceInfo;->c:Lcom/vega/main/cloud/bean/SpaceInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/cloud/bean/SpaceInfo;->d:Lcom/vega/main/cloud/bean/SpaceInfo;

    iput-object v0, p0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->n:Lcom/vega/main/cloud/bean/SpaceInfo;

    new-instance v2, LX/0Fx;

    invoke-direct {v2, p0}, LX/0Fx;-><init>(Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;)V

    iput-object v2, p0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->o:LX/0Fx;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/lemon/lv/editor/proxy/IAccount;->A(Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;)V

    new-instance v1, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$bindData$1;

    invoke-direct {v1, p0}, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$bindData$1;-><init>(Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;)V

    new-instance v0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v6, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    new-instance v1, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$bindData$2;

    invoke-direct {v1, p0}, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$bindData$2;-><init>(Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;)V

    new-instance v0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v5, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    new-instance v1, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$bindData$3;

    invoke-direct {v1, p0}, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$bindData$3;-><init>(Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;)V

    new-instance v0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v4, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final b4(JLcom/vega/util/TransferStatus;IIIJJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->m6(Z)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final j(Z)V
    .locals 0

    return-void
.end method

.method public final m6(Z)V
    .locals 4

    sget-object v3, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v0, p0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->n:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v3, v0, v1}, Lcom/vega/cloud/upload/UploadTaskManager;->Q(J)I

    iget-object v0, p0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->n:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v3, v0, v1}, Lcom/vega/cloud/upload/UploadTaskManager;->L(J)I

    iget-object v0, p0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->n:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v3, v0, v1}, Lcom/vega/cloud/upload/UploadTaskManager;->N(J)I

    iget-object v0, p0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->n:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v3, v0, v1}, Lcom/vega/cloud/upload/UploadTaskManager;->M(J)V

    invoke-virtual {v3}, Lcom/vega/cloud/upload/UploadTaskManager;->K()I

    move-result v2

    invoke-virtual {v3}, Lcom/vega/cloud/upload/UploadTaskManager;->F()I

    move-result v1

    invoke-virtual {v3}, Lcom/vega/cloud/upload/UploadTaskManager;->I()I

    move-result v0

    if-nez v2, :cond_2

    if-nez v1, :cond_2

    if-eqz p1, :cond_1

    new-instance v2, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$refreshStatus$1;

    invoke-direct {v2, p0}, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$refreshStatus$1;-><init>(Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final n6(Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    iput v4, p0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->j:I

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-wide v0, v0, Lcom/lemon/cloud/data/DraftItem;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$updateNativeDraftItems$2;

    invoke-direct {v8, p1, p0, v7}, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$updateNativeDraftItems$2;-><init>(Ljava/util/Map;Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    invoke-virtual {p0, v4}, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->m6(Z)V

    return-void
.end method

.method public final onCleared()V
    .locals 3

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    iget-object v1, p0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->i:Landroidx/lifecycle/MediatorLiveData;

    iget-object v0, p0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->o:LX/0Fx;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v0, p0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->n:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1, p0}, Lcom/vega/cloud/upload/UploadTaskManager;->W(JLcom/lemon/cloud/data/UploadingListListener;)V

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/lemon/lv/editor/proxy/IAccount;->x(Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;)V

    iget-boolean v0, p0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, p0}, Lcom/vega/cloud/upload/UploadTaskManager;->V(Lcom/lemon/cloud/data/UploadingListListener;)V

    :cond_0
    return-void
.end method

.method public final q2(Lcom/vega/util/TransferStatus;IIII)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
