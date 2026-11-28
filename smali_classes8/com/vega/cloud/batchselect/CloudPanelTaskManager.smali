.class public final Lcom/vega/cloud/batchselect/CloudPanelTaskManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/batchselect/CloudPanelTaskManager$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

.field public final c:Lkotlin/Lazy;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/vega/cloud/batchselect/IPanelTaskExecutor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/batchselect/CloudPanelTaskManager;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/cloud/batchselect/CloudPanelTaskManager;->b:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    sget-object v0, Lcom/vega/cloud/batchselect/CloudPanelTaskManager$factory$2;->e:Lcom/vega/cloud/batchselect/CloudPanelTaskManager$factory$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/batchselect/CloudPanelTaskManager;->c:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/batchselect/CloudPanelTaskManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cloud/batchselect/view/PanelItemType;J)V
    .locals 21

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f122c0d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_0
    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/cloud/batchselect/CloudPanelTaskManager;->b:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    iget-object v1, v0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    iget-object v1, v4, Lcom/vega/cloud/batchselect/CloudPanelTaskManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v3, Lcom/vega/cloud/batchselect/view/PanelItemType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v4, Lcom/vega/cloud/batchselect/CloudPanelTaskManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v3, Lcom/vega/cloud/batchselect/view/PanelItemType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/cloud/batchselect/CloudPanelTaskManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/cloud/batchselect/PanelTaskExecutorFactory;->a(Lcom/vega/cloud/batchselect/view/PanelItemType;)Lcom/vega/cloud/batchselect/IPanelTaskExecutor;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v4, Lcom/vega/cloud/batchselect/CloudPanelTaskManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v3, Lcom/vega/cloud/batchselect/view/PanelItemType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/cloud/batchselect/IPanelTaskExecutor;

    if-nez v10, :cond_3

    iget-object v0, v4, Lcom/vega/cloud/batchselect/CloudPanelTaskManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/cloud/batchselect/PanelTaskExecutorFactory;->a(Lcom/vega/cloud/batchselect/view/PanelItemType;)Lcom/vega/cloud/batchselect/IPanelTaskExecutor;

    move-result-object v10

    :cond_3
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    const-wide/16 v15, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v2, v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v2, :cond_8

    iget-wide v0, v2, Lcom/vega/cloud/file/CloudFileItem;->k:J

    :goto_2
    add-long/2addr v15, v0

    if-eqz v2, :cond_7

    iget-object v1, v2, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    :goto_3
    instance-of v0, v1, Lcn/everphoto/drive/external/entity/EcFolderEntry;

    if-eqz v0, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    instance-of v0, v1, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    if-eqz v0, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    instance-of v0, v1, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    if-eqz v0, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_9
    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr v15, v0

    iget-object v11, v4, Lcom/vega/cloud/batchselect/CloudPanelTaskManager;->a:Landroid/content/Context;

    const/4 v0, 0x3

    new-array v2, v0, [I

    aput v7, v2, v8

    const/4 v0, 0x1

    aput v6, v2, v0

    const/4 v0, 0x2

    aput v5, v2, v0

    sget-object v18, Lcom/vega/cloud/batchselect/view/PanelType;->a:Lcom/vega/cloud/batchselect/view/PanelType;

    new-instance v1, Lcom/vega/cloud/batchselect/CloudPanelTaskManager$performClick$2;

    invoke-direct {v1, v4}, Lcom/vega/cloud/batchselect/CloudPanelTaskManager$performClick$2;-><init>(Lcom/vega/cloud/batchselect/CloudPanelTaskManager;)V

    new-instance v0, Lcom/vega/cloud/batchselect/CloudPanelTaskManager$performClick$3;

    invoke-direct {v0, v4, v3}, Lcom/vega/cloud/batchselect/CloudPanelTaskManager$performClick$3;-><init>(Lcom/vega/cloud/batchselect/CloudPanelTaskManager;Lcom/vega/cloud/batchselect/view/PanelItemType;)V

    move-wide/from16 v12, p2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v17, v2

    invoke-interface/range {v10 .. v20}, Lcom/vega/cloud/batchselect/IPanelTaskExecutor;->a(Landroid/content/Context;JLjava/util/List;J[ILcom/vega/cloud/batchselect/view/PanelType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
