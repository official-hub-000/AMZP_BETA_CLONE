.class public final Lcom/vega/near/viewmodel/TransferDraftPageViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/near/viewmodel/TransferDraftPageViewModel$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/lemon/cloud/data/DeviceItem;

.field public b:Lcom/vega/near/viewmodel/NearTransferViewModel;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/near/viewmodel/TransferItem;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/near/viewmodel/TransferPageState;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/near/viewmodel/TransferException;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public h:Z

.field public i:Lkotlinx/coroutines/Job;

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, Lcom/vega/near/utils/TransferUtilsKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DeviceItem;

    iput-object v0, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->a:Lcom/lemon/cloud/data/DeviceItem;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->c:Ljava/util/List;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/near/viewmodel/TransferPageState$Initial;->a:Lcom/vega/near/viewmodel/TransferPageState$Initial;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static l6(Ljava/util/List;)I
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/near/viewmodel/TransferItem;

    iget-boolean v0, v1, Lcom/vega/near/viewmodel/TransferItem;->c:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/vega/near/viewmodel/TransferItem;->d:Lcom/vega/near/viewmodel/TransferStatus;

    sget-object v0, Lcom/vega/near/viewmodel/TransferStatus;->c:Lcom/vega/near/viewmodel/TransferStatus;

    if-ne v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_0
.end method


# virtual methods
.method public final k6(Lcom/vega/near/viewmodel/TransferPageState;)Lcom/vega/near/viewmodel/TransferPageState$SelectMode;
    .locals 10

    new-instance v8, Lcom/vega/near/viewmodel/TransferPageState$SelectMode;

    instance-of v0, p1, Lcom/vega/near/viewmodel/TransferPageState$Transferring;

    const/16 v2, 0x10

    const/16 v3, 0xa

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/near/viewmodel/TransferPageState$Transferring;

    iget-object v0, p1, Lcom/vega/near/viewmodel/TransferPageState$Transferring;->a:Lcom/vega/near/viewmodel/TransferPageState$SelectMode;

    iget-object v1, v0, Lcom/vega/near/viewmodel/TransferPageState$SelectMode;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/near/viewmodel/TransferItem;

    iget-object v1, v0, Lcom/vega/near/viewmodel/TransferItem;->b:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/vega/near/viewmodel/TransferItem;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/vega/near/viewmodel/TransferPageState$SelectMode;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/near/viewmodel/TransferPageState$SelectMode;

    iget-object v1, p1, Lcom/vega/near/viewmodel/TransferPageState$SelectMode;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/near/viewmodel/TransferItem;

    iget-object v1, v0, Lcom/vega/near/viewmodel/TransferItem;->b:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/vega/near/viewmodel/TransferItem;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v9

    :cond_2
    iget-object v1, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->c:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/near/viewmodel/TransferItem;

    iget-object v3, v4, Lcom/vega/near/viewmodel/TransferItem;->d:Lcom/vega/near/viewmodel/TransferStatus;

    sget-object v0, Lcom/vega/near/viewmodel/TransferStatus;->b:Lcom/vega/near/viewmodel/TransferStatus;

    const/16 v2, 0xb

    const/4 v1, 0x0

    if-ne v3, v0, :cond_3

    invoke-static {v4, v5, v1, v2}, Lcom/vega/near/viewmodel/TransferItem;->a(Lcom/vega/near/viewmodel/TransferItem;ZLcom/vega/near/viewmodel/TransferStatus;I)Lcom/vega/near/viewmodel/TransferItem;

    move-result-object v0

    :goto_3
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, v4, Lcom/vega/near/viewmodel/TransferItem;->b:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    invoke-static {v4, v0, v1, v2}, Lcom/vega/near/viewmodel/TransferItem;->a(Lcom/vega/near/viewmodel/TransferItem;ZLcom/vega/near/viewmodel/TransferStatus;I)Lcom/vega/near/viewmodel/TransferItem;

    move-result-object v0

    goto :goto_3

    :cond_4
    iget-boolean v0, v4, Lcom/vega/near/viewmodel/TransferItem;->c:Z

    goto :goto_4

    :cond_5
    invoke-direct {v8, v7, v5}, Lcom/vega/near/viewmodel/TransferPageState$SelectMode;-><init>(Ljava/util/List;Z)V

    return-object v8
.end method

.method public final m6()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->h:Z

    iget-object v1, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->i:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->b:Lcom/vega/near/viewmodel/NearTransferViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/near/viewmodel/NearTransferViewModel;->m6()Lcom/lemon/cloud/listener/ITransferFacade;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lemon/cloud/listener/ITransferFacade;->g()V

    :cond_1
    iget-object v0, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/near/viewmodel/TransferPageState;

    instance-of v0, v1, Lcom/vega/near/viewmodel/TransferPageState$Transferring;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->s6(Lcom/vega/near/viewmodel/TransferPageState;)V

    :cond_2
    return-void
.end method

.method public final n6(Landroid/content/Intent;Lcom/vega/near/viewmodel/NearTransferViewModel;)V
    .locals 19

    const-string v1, ""

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "port"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    const-string v0, "app_version"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "draft_version"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "user_id"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "transfer_version"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "device_type"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x400

    const/4 v12, 0x0

    if-gt v0, v6, :cond_6

    const/high16 v0, 0x10000

    if-ge v6, v0, :cond_6

    sget-object v0, Lcom/vega/near/utils/TransferUtilsKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/cloud/data/DeviceItem;

    if-nez v7, :cond_0

    move-object v7, v1

    :cond_0
    if-nez v8, :cond_1

    move-object v8, v1

    :cond_1
    if-nez v11, :cond_2

    move-object v11, v1

    :cond_2
    if-nez v15, :cond_3

    move-object v15, v1

    :cond_3
    if-nez v14, :cond_4

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DeviceItem;

    invoke-virtual {v0}, Lcom/lemon/cloud/data/DeviceItem;->getDeviceType()Ljava/lang/String;

    move-result-object v14

    :cond_4
    const/4 v5, 0x0

    const-string v16, ""

    const-wide/16 v9, 0x0

    const/16 v17, 0xd1

    move-object v13, v5

    move-object/from16 v18, v5

    invoke-static/range {v4 .. v18}, Lcom/lemon/cloud/data/DeviceItem;->copy$default(Lcom/lemon/cloud/data/DeviceItem;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/cloud/data/DeviceItem;

    move-result-object v4

    :goto_1
    move-object/from16 v0, p0

    iput-object v4, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->a:Lcom/lemon/cloud/data/DeviceItem;

    const-string v4, "enable_sys_media_opt"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->toBooleanStrictOrNull(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :cond_5
    iput-boolean v12, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->j:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "initial, enableSysMediaOptimize: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->j:Z

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", item: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->a:Lcom/lemon/cloud/data/DeviceItem;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", intent: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "TransferDraft_VM"

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->a:Lcom/lemon/cloud/data/DeviceItem;

    iget-boolean v2, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->j:Z

    invoke-static {v4, v2}, Lcom/vega/near/utils/TransferUtilsKt;->c(Lcom/lemon/cloud/data/DeviceItem;Z)V

    sget-object v2, Lcom/lemon/cloud/data/TransferScene;->a:Lcom/lemon/cloud/data/TransferScene;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/vega/near/viewmodel/NearTransferViewModel;->d:Lcom/lemon/cloud/data/TransferScene;

    iput-object v3, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->b:Lcom/vega/near/viewmodel/NearTransferViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$initial$3;

    invoke-direct {v7, v0, v5}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$initial$3;-><init>(Lcom/vega/near/viewmodel/TransferDraftPageViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$initial$4;

    invoke-direct {v9, v0, v5}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$initial$4;-><init>(Lcom/vega/near/viewmodel/TransferDraftPageViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$1;

    invoke-direct {v7, v3, v0, v5}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$1;-><init>(Lcom/vega/near/viewmodel/NearTransferViewModel;Lcom/vega/near/viewmodel/TransferDraftPageViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$2;

    invoke-direct {v7, v3, v0, v5}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$2;-><init>(Lcom/vega/near/viewmodel/NearTransferViewModel;Lcom/vega/near/viewmodel/TransferDraftPageViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$3;

    invoke-direct {v7, v3, v0, v5}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$mapTransferState$3;-><init>(Lcom/vega/near/viewmodel/NearTransferViewModel;Lcom/vega/near/viewmodel/TransferDraftPageViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_6
    sget-object v0, Lcom/vega/near/utils/TransferUtilsKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/cloud/data/DeviceItem;

    goto/16 :goto_1

    :cond_7
    const/4 v6, -0x1

    goto/16 :goto_0
.end method

.method public final o6(Ljava/util/List;Lcom/vega/near/viewmodel/NearTransferViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;",
            "Lcom/vega/near/viewmodel/NearTransferViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v48, p2

    instance-of v0, v4, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_d

    move-object v0, v4

    check-cast v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;

    iget v3, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;->F:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_d

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;->F:I

    :goto_0
    iget-object v5, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;->D:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v24

    iget v2, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;->F:I

    const/4 v1, 0x1

    const-string v3, ""

    const-string v4, "TransferDraft_VM"

    if-eqz v2, :cond_c

    if-ne v2, v1, :cond_14

    iget v1, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;->C:I

    move/from16 v36, v1

    iget v12, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;->B:I

    iget-wide v13, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;->A:J

    iget-object v1, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;->z:Lcom/lemon/cloud/data/DraftItem;

    iget-object v2, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;->y:Ljava/lang/Object;

    move-object/from16 v23, v2

    move-object/from16 v2, v23

    check-cast v2, Ljava/util/Iterator;

    move-object/from16 v23, v2

    iget-object v10, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;->x:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v2, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;->w:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v2

    iget-object v2, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;->v:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v2

    iget-object v2, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;->u:Lcom/vega/near/data/TransferBlock;

    move-object/from16 v20, v2

    iget-object v9, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;->t:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;->r:Lcom/lemon/cloud/listener/ITransferFacade;

    move-object/from16 v19, v2

    iget-object v2, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;->q:Lcom/vega/near/viewmodel/NearTransferViewModel;

    move-object/from16 v48, v2

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/upload/model/PkgMetaData;

    const/16 v27, 0x0

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/PkgMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v25

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v6

    invoke-interface {v6}, Lcom/vega/core/context/IHostEnv;->deviceInfo()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v6

    invoke-interface {v6}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_0

    move-object/from16 v26, v3

    :cond_0
    const-string v32, "local_send"

    const/16 v33, 0x3e

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v34, v27

    invoke-static/range {v25 .. v34}, Lcom/vega/cloud/upload/model/UploadSourceData;->copy$default(Lcom/vega/cloud/upload/model/UploadSourceData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v28

    const/16 v30, 0x5

    move-object/from16 v26, v2

    move-object/from16 v27, v27

    move-object/from16 v29, v27

    move-object/from16 v31, v27

    invoke-static/range {v26 .. v31}, Lcom/vega/cloud/upload/model/PkgMetaData;->copy$default(Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/cloud/upload/model/DraftData;Lcom/vega/cloud/upload/model/UploadSourceData;Lcom/vega/cloud/upload/model/UploadSourceData;ILjava/lang/Object;)Lcom/vega/cloud/upload/model/PkgMetaData;

    move-result-object v11

    sget-object v15, Lcom/vega/near/TransferDraftProcessor;->a:Lcom/vega/near/TransferDraftProcessor;

    move-object/from16 v2, v48

    iget-object v6, v2, Lcom/vega/near/viewmodel/NearTransferViewModel;->j:Lcom/lemon/cloud/data/DeviceItem;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v20

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/DraftData;->getVersion()Ljava/lang/String;

    move-result-object v15

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/lemon/cloud/data/DeviceItem;->getDraftVersion()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_1
    move-object/from16 v47, v3

    :goto_2
    sget-object v2, Lcom/vega/draft/data/DataVersion;->a:Lcom/vega/draft/data/DataVersion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v3}, Lcom/vega/draft/data/DataVersion;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "incompatible draft version, "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/near/utils/TransferUtilsKt;->b(Lcom/lemon/cloud/data/DraftItem;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-interface {v10, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v13

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v5, v36

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", end package item: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/vega/near/utils/TransferUtilsKt;->b(Lcom/lemon/cloud/data/DraftItem;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". curDuration: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v12, 0x1

    if-gez v12, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v1, Lcom/lemon/cloud/data/DraftItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", start package item: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/vega/near/utils/TransferUtilsKt;->b(Lcom/lemon/cloud/data/DraftItem;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v16, Lcom/vega/near/TransferDraftProcessor;->a:Lcom/vega/near/TransferDraftProcessor;

    const/16 v46, 0x0

    move-object/from16 v2, v47

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-wide v2, v1, Lcom/lemon/cloud/data/DraftItem;->b:J

    move-wide/from16 v32, v2

    iget-object v2, v1, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-boolean v2, v1, Lcom/lemon/cloud/data/DraftItem;->d:Z

    move/from16 v30, v2

    iget-object v2, v1, Lcom/lemon/cloud/data/DraftItem;->e:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-wide v2, v1, Lcom/lemon/cloud/data/DraftItem;->f:J

    move-wide/from16 v34, v2

    iget-wide v2, v1, Lcom/lemon/cloud/data/DraftItem;->g:J

    move-wide/from16 v38, v2

    iget v2, v1, Lcom/lemon/cloud/data/DraftItem;->h:I

    move/from16 v36, v2

    iget-object v2, v1, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    move-object/from16 v37, v2

    iget-boolean v2, v1, Lcom/lemon/cloud/data/DraftItem;->j:Z

    move/from16 v18, v2

    iget v2, v1, Lcom/lemon/cloud/data/DraftItem;->u:I

    move/from16 v17, v2

    sget-object v11, Lcom/vega/cloud/upload/model/PurchaseInfo;->a:Lcom/vega/cloud/upload/model/PurchaseInfo$Companion;

    iget-object v5, v1, Lcom/lemon/cloud/data/DraftItem;->v:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    const-class v2, Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-virtual {v3, v5, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cloud/upload/model/PurchaseInfo$Companion;->a(Lcom/vega/draft/data/template/PurchaseInfo;)Lcom/vega/cloud/upload/model/PurchaseInfo;

    move-result-object v40

    new-instance v5, Lcom/vega/main/cloud/bean/SpaceInfo;

    const-wide/16 v2, 0x0

    invoke-direct {v5, v2, v3}, Lcom/vega/main/cloud/bean/SpaceInfo;-><init>(J)V

    iget-boolean v15, v1, Lcom/lemon/cloud/data/DraftItem;->w:Z

    iget-object v11, v1, Lcom/lemon/cloud/data/DraftItem;->x:Ljava/lang/String;

    iget-object v3, v1, Lcom/lemon/cloud/data/DraftItem;->s:Ljava/lang/String;

    iget-boolean v2, v1, Lcom/lemon/cloud/data/DraftItem;->q:Z

    new-instance v25, Lcom/vega/main/cloud/bean/CloudDraftItem;

    move-object/from16 v26, v26

    move-wide/from16 v27, v32

    move-object/from16 v29, v29

    move/from16 v30, v30

    move-object/from16 v31, v31

    move-wide/from16 v32, v34

    move-wide/from16 v34, v38

    move/from16 v36, v36

    move-object/from16 v37, v37

    move/from16 v38, v18

    move/from16 v39, v17

    move-object/from16 v41, v5

    move/from16 v42, v15

    move-object/from16 v43, v11

    move-object/from16 v44, v3

    move/from16 v45, v2

    invoke-direct/range {v25 .. v46}, Lcom/vega/main/cloud/bean/CloudDraftItem;-><init>(Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;JJILjava/lang/String;ZILcom/vega/cloud/upload/model/PurchaseInfo;Lcom/vega/main/cloud/bean/SpaceInfo;ZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    iget-boolean v2, v7, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->j:Z

    if-eqz v2, :cond_4

    new-instance v27, Lcom/vega/cloud/upload/SkipSysMediaPathFetcherImpl;

    invoke-direct/range {v27 .. v27}, Lcom/vega/cloud/upload/SkipSysMediaPathFetcherImpl;-><init>()V

    :goto_6
    new-instance v3, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$2$pair$1;

    invoke-direct {v3, v7}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$2$pair$1;-><init>(Lcom/vega/near/viewmodel/TransferDraftPageViewModel;)V

    move-object/from16 v2, v48

    iput-object v2, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;->q:Lcom/vega/near/viewmodel/NearTransferViewModel;

    move-object/from16 v2, v19

    iput-object v2, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;->r:Lcom/lemon/cloud/listener/ITransferFacade;

    iput-object v8, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;->s:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;->t:Ljava/lang/Object;

    move-object/from16 v2, v20

    iput-object v2, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;->u:Lcom/vega/near/data/TransferBlock;

    move-object/from16 v2, v21

    iput-object v2, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;->v:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v22

    iput-object v2, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;->w:Lkotlin/jvm/functions/Function1;

    iput-object v10, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;->x:Ljava/lang/Object;

    move-object/from16 v2, v23

    iput-object v2, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;->y:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;->z:Lcom/lemon/cloud/data/DraftItem;

    iput-wide v13, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;->A:J

    iput v6, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;->B:I

    iput v12, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;->C:I

    const/4 v2, 0x1

    iput v2, v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;->F:I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v25

    move-object/from16 v26, v21

    move-object/from16 v28, v3

    move-object/from16 v29, v22

    move-object/from16 v30, v0

    invoke-static/range {v25 .. v30}, Lcom/vega/near/TransferDraftProcessor;->b(Lcom/vega/main/cloud/bean/CloudDraftItem;Lkotlin/jvm/functions/Function1;Lcom/vega/cloud/upload/SkipSysMediaPathFetcherImpl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, v24

    if-ne v5, v2, :cond_3

    return-object v24

    :cond_3
    move-object/from16 v3, v47

    move/from16 v36, v12

    move v12, v6

    goto/16 :goto_1

    :cond_4
    const/16 v27, 0x0

    goto :goto_6

    :cond_5
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/lemon/cloud/data/DeviceItem;->isPc()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_8

    invoke-virtual {v11}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v2

    if-eq v2, v3, :cond_6

    invoke-virtual {v11}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v3

    const/4 v2, 0x3

    if-ne v3, v2, :cond_7

    :cond_6
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v11}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v11}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/DraftData;->getVideocutPurchaseInfo()Lcom/vega/cloud/upload/model/VideoCutPurchaseInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/VideoCutPurchaseInfo;->getTemplateType()Ljava/lang/String;

    move-result-object v3

    const-string v2, "business"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Ljava/util/List;

    move-object/from16 v16, v2

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const-wide/16 v2, 0x0

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/everphoto/pkg/entity/PkgFile;

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v5}, Lcn/everphoto/pkg/entity/PkgFile;->a()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v5

    add-long/2addr v2, v5

    goto :goto_7

    :cond_9
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v5, v36

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/vega/near/utils/TransferUtilsKt;->b(Lcom/lemon/cloud/data/DraftItem;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ,calculate all file size:"

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", cost time:"

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v5, v5, v17

    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/lemon/cloud/data/TransferDraftInfo;

    iget-object v5, v1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    move-object/from16 v17, v5

    iget-object v5, v1, Lcom/lemon/cloud/data/DraftItem;->e:Ljava/lang/String;

    if-nez v5, :cond_a

    move-object/from16 v5, v47

    :cond_a
    invoke-virtual {v11}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v15

    invoke-virtual {v15}, Lcom/vega/cloud/upload/model/DraftData;->getVersion()Ljava/lang/String;

    move-result-object v30

    iget-object v15, v1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    move-object/from16 v25, v6

    move-object/from16 v26, v17

    move-object/from16 v27, v5

    move-wide/from16 v28, v2

    move-object/from16 v31, v15

    invoke-direct/range {v25 .. v31}, Lcom/lemon/cloud/data/TransferDraftInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Lcom/lemon/cloud/config/TransferConfig;->a:Lcom/lemon/cloud/config/TransferConfig;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/lemon/cloud/config/TransferConfig;->c:Lcom/google/gson/Gson;

    invoke-virtual {v5, v11}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v33

    new-instance v5, Lcom/lemon/cloud/data/SenderDraftInfo;

    iget-object v15, v1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/DraftData;->getVersion()Ljava/lang/String;

    move-result-object v27

    iget-object v6, v1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    const/16 v32, 0x0

    invoke-static/range {v33 .. v33}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v34, 0x20

    const/16 v35, 0x0

    move-object/from16 v25, v5

    move-object/from16 v26, v15

    move-object/from16 v28, v6

    move-object/from16 v29, v16

    move-wide/from16 v30, v2

    invoke-direct/range {v25 .. v35}, Lcom/lemon/cloud/data/SenderDraftInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v3, v36

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", send pkgFileList:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v26, 0x0

    const/16 v29, 0x0

    sget-object v30, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$2$2;->e:Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$2$2;

    const/16 v31, 0x1f

    move-object/from16 v25, v16

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    invoke-static/range {v25 .. v31}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_b
    move-object/from16 v47, v3

    move-object v3, v2

    goto/16 :goto_2

    :cond_c
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "sendDraftInternal, enableSysMediaOptimize: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, v7, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->j:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v48 .. v48}, Lcom/vega/near/viewmodel/NearTransferViewModel;->m6()Lcom/lemon/cloud/listener/ITransferFacade;

    move-result-object v19

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v20, Lcom/vega/near/data/TransferBlock;

    const/4 v2, 0x0

    move-object/from16 v1, v20

    invoke-direct {v1, v2}, Lcom/vega/near/data/TransferBlock;-><init>(I)V

    sget-object v21, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$pkgMetaTypeFunc$1;->e:Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$pkgMetaTypeFunc$1;

    new-instance v22, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$createTemplateTempDirectory$1;

    move-object/from16 v1, v22

    invoke-direct {v1, v7}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$createTemplateTempDirectory$1;-><init>(Lcom/vega/near/viewmodel/TransferDraftPageViewModel;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "start package items, size: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v12, 0x0

    move-object/from16 v47, v3

    goto/16 :goto_5

    :cond_d
    new-instance v0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;

    invoke-direct {v0, v7, v4}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;-><init>(Lcom/vega/near/viewmodel/TransferDraftPageViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "package items, cost: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ". draft size: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_11

    iget-object v3, v7, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->c:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/near/viewmodel/TransferItem;

    iget-object v2, v11, Lcom/vega/near/viewmodel/TransferItem;->b:Ljava/lang/String;

    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v3, v11, Lcom/vega/near/viewmodel/TransferItem;->d:Lcom/vega/near/viewmodel/TransferStatus;

    sget-object v2, Lcom/vega/near/viewmodel/TransferStatus;->b:Lcom/vega/near/viewmodel/TransferStatus;

    if-eq v3, v2, :cond_f

    sget-object v5, Lcom/vega/near/viewmodel/TransferStatus;->d:Lcom/vega/near/viewmodel/TransferStatus;

    const/4 v3, 0x3

    const/4 v2, 0x0

    invoke-static {v11, v2, v5, v3}, Lcom/vega/near/viewmodel/TransferItem;->a(Lcom/vega/near/viewmodel/TransferItem;ZLcom/vega/near/viewmodel/TransferStatus;I)Lcom/vega/near/viewmodel/TransferItem;

    move-result-object v11

    :cond_f
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    iget-object v2, v7, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->c:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v7, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->c:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "updateTransferStatusForWarning, incompatible count: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_13

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "pack_items_cost"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-interface {v0, v8, v9, v1}, Lcom/lemon/cloud/listener/ITransferFacade;->j(Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;)V

    iget-object v1, v7, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->i:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_12
    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startCheckServerSocketInUse$1;

    invoke-direct {v3, v7, v2}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startCheckServerSocketInUse$1;-><init>(Lcom/vega/near/viewmodel/TransferDraftPageViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->i:Lkotlinx/coroutines/Job;

    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    move-object/from16 v0, v48

    iget-object v1, v0, Lcom/vega/near/viewmodel/NearTransferViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/cloud/data/TransferState;->c:Lcom/lemon/cloud/data/TransferState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_9

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final p6(Lcom/vega/near/viewmodel/TransferException;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sendException: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/near/viewmodel/TransferException;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TransferDraft_VM"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final q6(Lcom/vega/near/viewmodel/TransferPageState;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setState: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TransferDraft_VM"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r6()V
    .locals 11

    move-object v5, p0

    iget-object v0, v5, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/near/viewmodel/TransferPageState;

    instance-of v0, v7, Lcom/vega/near/viewmodel/TransferPageState$Transferring;

    const-string v3, "TransferDraft_VM"

    if-eqz v0, :cond_0

    const-string v0, "current is transferring, ignore."

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, v7, Lcom/vega/near/viewmodel/TransferPageState$SelectMode;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v7, Lcom/vega/near/viewmodel/TransferPageState$SelectMode;

    if-nez v7, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, v7, Lcom/vega/near/viewmodel/TransferPageState$SelectMode;->a:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/near/viewmodel/TransferItem;

    iget-boolean v0, v0, Lcom/vega/near/viewmodel/TransferItem;->c:Z

    if-eqz v0, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/near/viewmodel/TransferItem;

    iget-object v0, v0, Lcom/vega/near/viewmodel/TransferItem;->a:Lcom/lemon/cloud/data/DraftItem;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "startTransfer failed, selectItems is empty."

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, v5, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->b:Lcom/vega/near/viewmodel/NearTransferViewModel;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/near/viewmodel/NearTransferViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkCanTransfer,transferState: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/cloud/data/TransferState;->b:Lcom/lemon/cloud/data/TransferState;

    if-ne v2, v0, :cond_8

    new-instance v0, Lcom/vega/near/viewmodel/TransferException$ConnectFailed;

    invoke-direct {v0}, Lcom/vega/near/viewmodel/TransferException$ConnectFailed;-><init>()V

    invoke-virtual {v5, v0}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->p6(Lcom/vega/near/viewmodel/TransferException;)V

    const-string v0, "startTransfer failed, checkCanTransfer return false."

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v9, v5, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->b:Lcom/vega/near/viewmodel/NearTransferViewModel;

    if-nez v9, :cond_9

    return-void

    :cond_9
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v10, 0x0

    new-instance v4, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startTransfer$1;

    invoke-direct/range {v4 .. v10}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$startTransfer$1;-><init>(Lcom/vega/near/viewmodel/TransferDraftPageViewModel;Ljava/util/List;Lcom/vega/near/viewmodel/TransferPageState$SelectMode;Ljava/util/List;Lcom/vega/near/viewmodel/NearTransferViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v3, v10

    move-object v4, v4

    move-object v6, v10

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final s6(Lcom/vega/near/viewmodel/TransferPageState;)V
    .locals 1

    instance-of v0, p1, Lcom/vega/near/viewmodel/TransferPageState$SelectMode;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->k6(Lcom/vega/near/viewmodel/TransferPageState;)Lcom/vega/near/viewmodel/TransferPageState$SelectMode;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->q6(Lcom/vega/near/viewmodel/TransferPageState;)V

    return-void
.end method

.method public final t6(Lcom/vega/near/viewmodel/TransferPageState;)V
    .locals 7

    instance-of v0, p1, Lcom/vega/near/viewmodel/TransferPageState$Transferring;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/vega/near/viewmodel/TransferPageState$Transferring;

    iget-object v1, p1, Lcom/vega/near/viewmodel/TransferPageState$Transferring;->b:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/near/viewmodel/TransferItem;

    iget-object v0, v0, Lcom/vega/near/viewmodel/TransferItem;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v1, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->c:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/near/viewmodel/TransferItem;

    iget-object v0, v3, Lcom/vega/near/viewmodel/TransferItem;->b:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/vega/near/viewmodel/TransferItem;->d:Lcom/vega/near/viewmodel/TransferStatus;

    sget-object v0, Lcom/vega/near/viewmodel/TransferStatus;->b:Lcom/vega/near/viewmodel/TransferStatus;

    if-eq v1, v0, :cond_2

    sget-object v2, Lcom/vega/near/viewmodel/TransferStatus;->c:Lcom/vega/near/viewmodel/TransferStatus;

    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-static {v3, v1, v2, v0}, Lcom/vega/near/viewmodel/TransferItem;->a(Lcom/vega/near/viewmodel/TransferItem;ZLcom/vega/near/viewmodel/TransferStatus;I)Lcom/vega/near/viewmodel/TransferItem;

    move-result-object v3

    :cond_2
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateTransferStatusForFailed, failed count: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TransferDraft_VM"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
