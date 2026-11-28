.class public final Lcom/vega/localdraft/viewmodel/DraftListViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;

# interfaces
.implements Lcom/lemon/cloud/viewmodel/IDraftListViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/localdraft/viewmodel/DraftListViewModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/DisposableViewModel;",
        "Lcom/lemon/cloud/viewmodel/IDraftListViewModel<",
        "Lcom/lemon/cloud/data/DraftItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final L:Lcom/vega/localdraft/viewmodel/DraftListViewModel$Companion;

.field public static final M:Lcom/lemon/cloud/data/DraftItem;


# instance fields
.field public A:Z

.field public B:Lorg/json/JSONObject;

.field public final C:J

.field public D:J

.field public E:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Lcom/lemon/lv/config/ClientSetting;

.field public final G:Lkotlin/Lazy;

.field public H:Z

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lcom/vega/draft/monitor/inspect/LogDraftItem;",
            ">;"
        }
    .end annotation
.end field

.field public K:Z

.field public final c:Lcom/vega/operation/OperationService;

.field public final d:Lcom/vega/draft/impl/DraftChannelServiceImpl;

.field public final e:Lcom/vega/localdraft/DraftRepository;

.field public final f:Lcom/vega/localdraft/flavor/ICutSameOp;

.field public final g:Lcom/vega/localdraft/flavor/IHomeFragmentConfig;

.field public final h:Landroidx/lifecycle/MutableLiveData;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Ljava/lang/String;

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Lcom/vega/localdraft/viewmodel/LoginTask;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

.field public final s:LX/0IQ;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;+",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final w:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lkotlinx/coroutines/Job;

.field public z:Lcom/vega/localdraft/draftlist/opt/LoadDraftParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 42

    new-instance v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/localdraft/viewmodel/DraftListViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->L:Lcom/vega/localdraft/viewmodel/DraftListViewModel$Companion;

    new-instance v0, Lcom/lemon/cloud/data/DraftItem;

    const-string v1, ""

    const-wide/16 v2, 0x0

    const-string v4, ""

    const-string v5, ""

    const/4 v10, 0x0

    const-string v11, "property_cloud_item_tip"

    const/4 v15, 0x0

    const/16 v40, -0x200

    const/16 v41, 0x3ff

    move-wide v6, v2

    move-wide v8, v2

    move v12, v10

    move-wide v13, v2

    move-object/from16 v16, v15

    move/from16 v17, v10

    move/from16 v18, v10

    move-object/from16 v19, v15

    move/from16 v20, v10

    move-object/from16 v21, v15

    move/from16 v22, v10

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move/from16 v25, v10

    move-object/from16 v26, v15

    move/from16 v27, v10

    move/from16 v28, v10

    move-object/from16 v29, v15

    move/from16 v30, v10

    move-object/from16 v31, v15

    move/from16 v32, v10

    move/from16 v33, v10

    move-wide/from16 v34, v2

    move/from16 v36, v10

    move-wide/from16 v37, v2

    move-object/from16 v39, v15

    invoke-direct/range {v0 .. v41}, Lcom/lemon/cloud/data/DraftItem;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJILjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;IIJZJLjava/lang/String;II)V

    sput-object v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->M:Lcom/lemon/cloud/data/DraftItem;

    return-void
.end method

.method public constructor <init>(Lcom/vega/operation/OperationService;Lcom/vega/draft/impl/DraftChannelServiceImpl;Lcom/vega/localdraft/DraftRepository;Lcom/vega/localdraft/flavor/ICutSameOp;Lcom/vega/localdraft/flavor/IHomeFragmentConfig;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->c:Lcom/vega/operation/OperationService;

    iput-object p2, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->d:Lcom/vega/draft/impl/DraftChannelServiceImpl;

    iput-object p3, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->e:Lcom/vega/localdraft/DraftRepository;

    iput-object p4, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->f:Lcom/vega/localdraft/flavor/ICutSameOp;

    iput-object p5, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->g:Lcom/vega/localdraft/flavor/IHomeFragmentConfig;

    iget-object v0, p3, Lcom/vega/localdraft/DraftRepository;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$prePrepareSessionTool$2;->e:Lcom/vega/localdraft/viewmodel/DraftListViewModel$prePrepareSessionTool$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$preProjectJsonTool$2;->e:Lcom/vega/localdraft/viewmodel/DraftListViewModel$preProjectJsonTool$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->j:Lkotlin/Lazy;

    const-string v0, "#181818"

    iput-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->k:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->n:Ljava/util/List;

    new-instance v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$showItemsLiveData$2;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/viewmodel/DraftListViewModel$showItemsLiveData$2;-><init>(Lcom/vega/localdraft/viewmodel/DraftListViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->o:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$gson$2;->e:Lcom/vega/localdraft/viewmodel/DraftListViewModel$gson$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->q:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->r:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    new-instance v0, LX/0IQ;

    invoke-direct {v0, p0}, LX/0IQ;-><init>(Lcom/vega/localdraft/viewmodel/DraftListViewModel;)V

    iput-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->s:LX/0IQ;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->x:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->A:Z

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->C:J

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    iput-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->F:Lcom/lemon/lv/config/ClientSetting;

    sget-object v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$enableImageEditor$2;->e:Lcom/vega/localdraft/viewmodel/DraftListViewModel$enableImageEditor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->G:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$mainHandler$2;->e:Lcom/vega/localdraft/viewmodel/DraftListViewModel$mainHandler$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->I:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$mappingLogItem$1;->e:Lcom/vega/localdraft/viewmodel/DraftListViewModel$mappingLogItem$1;

    iput-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->J:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static D6(Lcom/vega/localdraft/viewmodel/DraftListViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/lemon/cloud/data/DraftItem;Lcom/vega/property/entity/PropertyFileType;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftReportParams;I)V
    .locals 20

    move-object/from16 v5, p5

    move-object/from16 v8, p4

    move-object/from16 v1, p3

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x8

    const-string v2, ""

    if-eqz v0, :cond_1

    move-object v8, v2

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    move-object v5, v2

    :cond_2
    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p6

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p1

    if-nez v13, :cond_3

    :goto_0
    return-void

    :cond_3
    iget-object v4, v0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v7, "draft"

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "gen_ai_image"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_0

    :sswitch_1
    const-string v2, "camera"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_0

    :sswitch_2
    const-string v2, "template"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    sget-object v11, Lcom/vega/biz/draft/open/DraftOpenManager;->a:Lcom/vega/biz/draft/open/DraftOpenManager;

    iget-object v6, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-object v4, v0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :goto_1
    new-instance v18, Lcom/lemon/cloud/data/OpenDraftExtraParam;

    sget-object v2, Lcom/vega/property/entity/PropertyFileType;->g:Lcom/vega/property/entity/PropertyFileType;

    if-ne v1, v2, :cond_7

    const/16 p2, 0x1

    :goto_2
    iget-object v8, v0, Lcom/lemon/cloud/data/DraftItem;->o:Ljava/lang/String;

    iget-wide v1, v0, Lcom/lemon/cloud/data/DraftItem;->b:J

    const/16 p3, 0x2

    move-object/from16 v18, v18

    move-object/from16 v19, v8

    move-wide/from16 p0, v1

    invoke-direct/range {v18 .. v23}, Lcom/lemon/cloud/data/OpenDraftExtraParam;-><init>(Ljava/lang/String;JZI)V

    iget-object v8, v0, Lcom/lemon/cloud/data/DraftItem;->p:Ljava/lang/String;

    const/16 p0, 0x0

    iget-object v2, v0, Lcom/lemon/cloud/data/DraftItem;->t:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->n:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v15, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/data/DraftItem;

    iget-object v3, v1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_4
    const/16 v16, 0x2c0

    new-instance v14, Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    move-object/from16 v17, v13

    move-object/from16 v19, v9

    move-object/from16 p1, v6

    move-object/from16 p2, v4

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    move-object/from16 p5, p0

    move-object/from16 p6, v2

    move-object/from16 p7, v5

    invoke-direct/range {v14 .. v27}, Lcom/vega/biz/draft/open/param/TemplateDraftParam;-><init>(IILandroid/content/Context;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/biz/draft/open/DraftOpenManager;->c(Lcom/vega/biz/draft/open/param/BaseDraftParam;)V

    goto/16 :goto_0

    :cond_5
    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_6
    const/4 v15, -0x1

    goto :goto_4

    :cond_7
    const/16 p2, 0x0

    goto :goto_2

    :cond_8
    move-object v7, v2

    goto :goto_1

    :sswitch_3
    const-string v2, "gen_ai"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto/16 :goto_0

    :sswitch_4
    const-string v2, "feed_image_template"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_0

    :cond_9
    sget-object v6, Lcom/vega/biz/draft/open/DraftOpenManager;->a:Lcom/vega/biz/draft/open/DraftOpenManager;

    new-instance v10, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;

    iget-object v4, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_a

    move-object v14, v7

    :cond_a
    new-instance v15, Lcom/lemon/cloud/data/OpenDraftExtraParam;

    sget-object v5, Lcom/vega/property/entity/PropertyFileType;->g:Lcom/vega/property/entity/PropertyFileType;

    if-ne v1, v5, :cond_b

    const/16 v19, 0x1

    :goto_5
    iget-object v5, v0, Lcom/lemon/cloud/data/DraftItem;->o:Ljava/lang/String;

    iget-wide v0, v0, Lcom/lemon/cloud/data/DraftItem;->b:J

    const/16 p0, 0x2

    move-object v15, v15

    move-object/from16 v16, v5

    move-wide/from16 v17, v0

    invoke-direct/range {v15 .. v20}, Lcom/lemon/cloud/data/OpenDraftExtraParam;-><init>(Ljava/lang/String;JZI)V

    const/16 v17, 0x0

    invoke-virtual {v3}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->q6()Lcom/vega/edit/base/model/PrePrepareSessionTool;

    move-result-object v18

    const/16 v19, 0xc0

    move-object v11, v13

    move-object v12, v4

    move-object v13, v2

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v19}, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;Lcom/vega/edit/base/model/PrePrepareSessionTool;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/biz/draft/open/DraftOpenManager;->c(Lcom/vega/biz/draft/open/param/BaseDraftParam;)V

    goto/16 :goto_0

    :cond_b
    const/16 v19, 0x0

    goto :goto_5

    :sswitch_5
    const-string v2, "gen_ai_template"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto/16 :goto_0

    :sswitch_6
    const-string v2, "edit"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto/16 :goto_0

    :cond_c
    sget-object v4, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->a:Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;

    iget-object v2, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v1, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :goto_6
    invoke-static {v13, v1, v7}, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    move-object v7, v0

    goto :goto_6

    :cond_e
    sget-object v6, Lcom/vega/biz/draft/open/DraftOpenManager;->a:Lcom/vega/biz/draft/open/DraftOpenManager;

    new-instance v12, Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget-object v14, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-object v15, v0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_f

    move-object/from16 v16, v7

    :cond_f
    new-instance v17, Lcom/lemon/cloud/data/OpenDraftExtraParam;

    sget-object v2, Lcom/vega/property/entity/PropertyFileType;->g:Lcom/vega/property/entity/PropertyFileType;

    if-ne v1, v2, :cond_10

    const/16 p2, 0x1

    :goto_7
    iget-object v5, v0, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/lemon/cloud/data/DraftItem;->o:Ljava/lang/String;

    iget-wide v1, v0, Lcom/lemon/cloud/data/DraftItem;->b:J

    move-object/from16 v17, v17

    move-wide/from16 v18, v1

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    invoke-direct/range {v17 .. v22}, Lcom/lemon/cloud/data/OpenDraftExtraParam;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    new-instance v5, Lcom/vega/localdraft/viewmodel/DraftListViewModel$userClickDraftItem$2;

    invoke-direct {v5, v3}, Lcom/vega/localdraft/viewmodel/DraftListViewModel$userClickDraftItem$2;-><init>(Lcom/vega/localdraft/viewmodel/DraftListViewModel;)V

    const/16 p0, 0x0

    iget-object v4, v0, Lcom/lemon/cloud/data/DraftItem;->y:Ljava/lang/String;

    iget-object v2, v0, Lcom/lemon/cloud/data/DraftItem;->t:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->j:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/util/PreProjectJsonTool;

    invoke-virtual {v3}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->q6()Lcom/vega/edit/base/model/PrePrepareSessionTool;

    move-result-object p4

    iget v0, v0, Lcom/lemon/cloud/data/DraftItem;->L:I

    const p6, 0x18c80

    move/from16 p5, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 p1, v4

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    invoke-direct/range {v12 .. v26}, Lcom/vega/biz/draft/open/param/EditDraftParam;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;Lcom/vega/tracing/TimeLine;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/util/PreProjectJsonTool;Lcom/vega/edit/base/model/PrePrepareSessionTool;II)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/biz/draft/open/DraftOpenManager;->c(Lcom/vega/biz/draft/open/param/BaseDraftParam;)V

    goto/16 :goto_0

    :cond_10
    const/16 p2, 0x0

    goto :goto_7

    :sswitch_7
    const-string v2, "ad_marker"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto/16 :goto_0

    :cond_11
    sget-object v12, Lcom/vega/biz/draft/open/DraftOpenManager;->a:Lcom/vega/biz/draft/open/DraftOpenManager;

    iget-object v5, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-object v4, v0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    :goto_8
    new-instance v18, Lcom/lemon/cloud/data/OpenDraftExtraParam;

    sget-object v2, Lcom/vega/property/entity/PropertyFileType;->g:Lcom/vega/property/entity/PropertyFileType;

    if-ne v1, v2, :cond_14

    const/16 p2, 0x1

    :goto_9
    iget-object v6, v0, Lcom/lemon/cloud/data/DraftItem;->o:Ljava/lang/String;

    iget-wide v1, v0, Lcom/lemon/cloud/data/DraftItem;->b:J

    const/16 p3, 0x2

    move-object/from16 v18, v18

    move-object/from16 v19, v6

    move-wide/from16 p0, v1

    invoke-direct/range {v18 .. v23}, Lcom/lemon/cloud/data/OpenDraftExtraParam;-><init>(Ljava/lang/String;JZI)V

    iget-object v8, v0, Lcom/lemon/cloud/data/DraftItem;->y:Ljava/lang/String;

    iget-object v6, v0, Lcom/lemon/cloud/data/DraftItem;->s:Ljava/lang/String;

    iget-object v2, v0, Lcom/lemon/cloud/data/DraftItem;->p:Ljava/lang/String;

    iget-object v1, v0, Lcom/lemon/cloud/data/DraftItem;->F:Ljava/lang/String;

    iget-object v3, v3, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->n:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v15, 0x0

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/cloud/data/DraftItem;

    iget-object v10, v3, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    :goto_b
    const/16 v16, 0xc0

    new-instance v14, Lcom/vega/biz/draft/open/param/AdDraftParam;

    const/16 p0, 0x0

    move-object/from16 v17, v13

    move-object/from16 v19, v9

    move-object/from16 p1, v5

    move-object/from16 p2, v4

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    move-object/from16 p5, v6

    move-object/from16 p6, v2

    move-object/from16 p7, v1

    invoke-direct/range {v14 .. v27}, Lcom/vega/biz/draft/open/param/AdDraftParam;-><init>(IILandroid/content/Context;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/biz/draft/open/DraftOpenManager;->c(Lcom/vega/biz/draft/open/param/BaseDraftParam;)V

    goto/16 :goto_0

    :cond_12
    add-int/lit8 v15, v15, 0x1

    goto :goto_a

    :cond_13
    const/4 v15, -0x1

    goto :goto_b

    :cond_14
    const/16 p2, 0x0

    goto :goto_9

    :cond_15
    move-object v7, v2

    goto :goto_8

    :sswitch_8
    const-string v2, "ai_trends"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto/16 :goto_0

    :cond_16
    sget-object v6, Lcom/vega/biz/draft/open/DraftOpenManager;->a:Lcom/vega/biz/draft/open/DraftOpenManager;

    new-instance v10, Lcom/vega/biz/draft/open/param/GenAiDraftParam;

    iget-object v4, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_17

    move-object v14, v7

    :cond_17
    new-instance v15, Lcom/lemon/cloud/data/OpenDraftExtraParam;

    sget-object v5, Lcom/vega/property/entity/PropertyFileType;->g:Lcom/vega/property/entity/PropertyFileType;

    if-ne v1, v5, :cond_18

    const/16 v19, 0x1

    :goto_c
    iget-object v5, v0, Lcom/lemon/cloud/data/DraftItem;->o:Ljava/lang/String;

    iget-wide v0, v0, Lcom/lemon/cloud/data/DraftItem;->b:J

    const/16 p0, 0x2

    move-object v15, v15

    move-object/from16 v16, v5

    move-wide/from16 v17, v0

    invoke-direct/range {v15 .. v20}, Lcom/lemon/cloud/data/OpenDraftExtraParam;-><init>(Ljava/lang/String;JZI)V

    const/16 v17, 0x0

    invoke-virtual {v3}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->q6()Lcom/vega/edit/base/model/PrePrepareSessionTool;

    move-result-object v18

    const/16 v19, 0xc0

    move-object v11, v13

    move-object v12, v4

    move-object v13, v2

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v19}, Lcom/vega/biz/draft/open/param/GenAiDraftParam;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;Lcom/vega/edit/base/model/PrePrepareSessionTool;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/biz/draft/open/DraftOpenManager;->c(Lcom/vega/biz/draft/open/param/BaseDraftParam;)V

    goto/16 :goto_0

    :cond_18
    const/16 v19, 0x0

    goto :goto_c

    :sswitch_9
    const-string v2, "gen_ai_image_template"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto/16 :goto_0

    :cond_19
    sget-object v6, Lcom/vega/biz/draft/open/DraftOpenManager;->a:Lcom/vega/biz/draft/open/DraftOpenManager;

    new-instance v10, Lcom/vega/biz/draft/open/param/GenAiDraftParam;

    iget-object v4, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1a

    move-object v14, v7

    :cond_1a
    new-instance v15, Lcom/lemon/cloud/data/OpenDraftExtraParam;

    sget-object v5, Lcom/vega/property/entity/PropertyFileType;->g:Lcom/vega/property/entity/PropertyFileType;

    if-ne v1, v5, :cond_1b

    const/16 v19, 0x1

    :goto_d
    iget-object v5, v0, Lcom/lemon/cloud/data/DraftItem;->o:Ljava/lang/String;

    iget-wide v0, v0, Lcom/lemon/cloud/data/DraftItem;->b:J

    const/16 p0, 0x2

    move-object v15, v15

    move-object/from16 v16, v5

    move-wide/from16 v17, v0

    invoke-direct/range {v15 .. v20}, Lcom/lemon/cloud/data/OpenDraftExtraParam;-><init>(Ljava/lang/String;JZI)V

    const/16 v17, 0x0

    invoke-virtual {v3}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->q6()Lcom/vega/edit/base/model/PrePrepareSessionTool;

    move-result-object v18

    const/16 v19, 0xc0

    move-object v11, v13

    move-object v12, v4

    move-object v13, v2

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v19}, Lcom/vega/biz/draft/open/param/GenAiDraftParam;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;Lcom/vega/edit/base/model/PrePrepareSessionTool;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/biz/draft/open/DraftOpenManager;->c(Lcom/vega/biz/draft/open/param/BaseDraftParam;)V

    goto/16 :goto_0

    :cond_1b
    const/16 v19, 0x0

    goto :goto_d

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7580c96d -> :sswitch_0
        -0x51863cdb -> :sswitch_1
        -0x4ec53386 -> :sswitch_2
        -0x4a7a2089 -> :sswitch_3
        -0x1c747c61 -> :sswitch_4
        -0x11976bbe -> :sswitch_5
        0x2f6e0a -> :sswitch_6
        0x22e027d6 -> :sswitch_7
        0x3721a66d -> :sswitch_8
        0x4f097ca6 -> :sswitch_9
    .end sparse-switch
.end method


# virtual methods
.method public final A6(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/main/config/HomeDraftListOptimize;->a:Lcom/vega/main/config/HomeDraftListOptimize$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/config/HomeDraftListOptimize$Companion;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/cloud/data/DraftItem;

    sget-object v1, Lcom/vega/draft/data/storage/HomeworkInfoManager;->e:Lcom/vega/draft/data/storage/HomeworkInfoManager;

    iget-object v0, v3, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/draft/data/storage/LearningCuttingInfoManager;->e:Lcom/vega/draft/data/storage/LearningCuttingInfoManager;

    iget-object v0, v3, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/LearningCuttingInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/draft/data/template/LearningCuttingInfo;->isValid()Z

    :cond_1
    sget-object v2, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    iget-wide v0, v3, Lcom/lemon/cloud/data/DraftItem;->b:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/gallery/Utils;->e(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/lemon/cloud/data/DraftItem;->Q:Ljava/lang/String;

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final B6(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/localdraft/DraftRepository;->e:Lcom/vega/localdraft/DraftRepository$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/localdraft/DraftRepository$Companion;->a()Lcom/vega/localdraft/DraftRepository;

    move-result-object v0

    iget-object v3, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->s:LX/0IQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/ICutsameModule;

    invoke-interface {v0}, Lcom/vega/cutsameapi/ICutsameModule;->t()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final C6(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->K:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateCloudDraftTipItemVisible: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftListViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v0}, Lcom/lemon/account/VeryImportantConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_1

    const-class v0, Lcom/vega/localdraft/setting/CCPropertyAddCloudConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/localdraft/setting/CCPropertyAddCloudConfig;

    invoke-virtual {v0}, Lcom/vega/localdraft/setting/CCPropertyAddCloudConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean p1, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->K:Z

    iget-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final R4()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final d4(Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/main/BaseMainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/entity/PropertyFileType;->b:Lcom/vega/property/entity/PropertyFileType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/PropertyFileType;->values()[Lcom/vega/property/entity/PropertyFileType;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    const/4 v12, 0x0

    if-ge v1, v2, :cond_4

    aget-object v13, v3, v1

    iget-object v0, v13, Lcom/vega/property/entity/PropertyFileType;->a:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    move-object/from16 v10, p0

    invoke-virtual {v10}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->p6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v12, v1

    :cond_1
    check-cast v12, Lcom/lemon/cloud/data/DraftItem;

    if-nez v12, :cond_2

    sget-object v0, Lcom/vega/biz/draft/open/DraftOpenManager;->a:Lcom/vega/biz/draft/open/DraftOpenManager;

    new-instance v3, Lcom/vega/biz/draft/open/param/BaseDraftParam;

    const/4 v8, 0x0

    const/16 v11, 0xd0

    move-object v10, v8

    invoke-direct/range {v3 .. v11}, Lcom/vega/biz/draft/open/param/BaseDraftParam;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/biz/draft/open/DraftOpenManager;->c(Lcom/vega/biz/draft/open/param/BaseDraftParam;)V

    :goto_2
    return-void

    :cond_2
    const/4 v15, 0x0

    const/16 v17, 0x10

    move-object v11, v4

    move-object v14, v7

    move-object/from16 v16, v9

    invoke-static/range {v10 .. v17}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->D6(Lcom/vega/localdraft/viewmodel/DraftListViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/lemon/cloud/data/DraftItem;Lcom/vega/property/entity/PropertyFileType;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftReportParams;I)V

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    move-object v13, v12

    goto :goto_1
.end method

.method public final m6(Lcom/lemon/cloud/data/DraftItem;)V
    .locals 13

    const-string v3, "edit"

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v2, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v0, "ad_marker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/core/constants/ConstantKt;->a:Ljava/util/Set;

    iget-object v0, v2, Lcom/lemon/cloud/data/DraftItem;->y:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "video"

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    :goto_0
    move-object v1, p0

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$copyProject$1;

    invoke-direct/range {v0 .. v6}, Lcom/vega/localdraft/viewmodel/DraftListViewModel$copyProject$1;-><init>(Lcom/vega/localdraft/viewmodel/DraftListViewModel;Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/cloud/draft/Report;->a:Lcom/vega/cloud/draft/Report;

    const-string v6, "copy"

    invoke-virtual {v1}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->r6()Ljava/lang/String;

    move-result-object v7

    iget-object v10, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v2

    move-object v9, v3

    invoke-static/range {v6 .. v11}, Lcom/vega/cloud/draft/Report;->a(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "scene_library"

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v2, Lcom/lemon/cloud/data/DraftItem;->y:Ljava/lang/String;

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final n6(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ids: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DraftListViewModel"

    const-string v0, "projectId"

    invoke-static {v1, v2, v0}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->p6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v4, Lcom/lemon/cloud/data/DraftItem;

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    if-eqz p3, :cond_4

    iget-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->e:Lcom/vega/localdraft/DraftRepository;

    invoke-virtual {v0, v4, p2}, Lcom/vega/localdraft/DraftRepository;->i(Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->g:Lcom/vega/localdraft/flavor/IHomeFragmentConfig;

    invoke-interface {v0}, Lcom/vega/localdraft/flavor/IHomeFragmentConfig;->a()Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->c:Lcom/vega/operation/OperationService;

    iget-object v0, v4, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/operation/OperationService;->b:Lcom/vega/operation/DraftChannelService;

    invoke-interface {v0, v1}, Lcom/vega/operation/DraftChannelService;->i(Ljava/util/List;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->e:Lcom/vega/localdraft/DraftRepository;

    invoke-virtual {v0, v4, p2}, Lcom/vega/localdraft/DraftRepository;->b(Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final o6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->t:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "currentDraftType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final p6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final q6()Lcom/vega/edit/base/model/PrePrepareSessionTool;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/PrePrepareSessionTool;

    return-object v0
.end method

.method public final r6()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->o6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x22e027d6

    if-eq v1, v0, :cond_3

    const v0, 0x2defb03d

    if-eq v1, v0, :cond_2

    const v0, 0x2e1cac2c

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->o6()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    const-string v0, "ads_video"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_2
    const-string v0, "ads_scene"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    const-string v0, "ad_marker"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    const-string v0, "ads"

    goto :goto_1
.end method

.method public final s6(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDraftFromDB$1;

    if-eqz v0, :cond_6

    move-object v6, p2

    check-cast v6, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDraftFromDB$1;

    iget v2, v6, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDraftFromDB$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDraftFromDB$1;->u:I

    :goto_0
    iget-object v1, v6, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDraftFromDB$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDraftFromDB$1;->u:I

    const/4 v5, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v5, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    iget-boolean p1, v6, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDraftFromDB$1;->q:Z

    iget-object v3, v6, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDraftFromDB$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->E:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v9, v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v3

    iget-object v8, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->e:Lcom/vega/localdraft/DraftRepository;

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->o6()Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    new-instance v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDraftFromDB$2$1;

    invoke-direct {v0, p0, v3, v4}, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDraftFromDB$2$1;-><init>(Lcom/vega/localdraft/viewmodel/DraftListViewModel;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v6, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDraftFromDB$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput-boolean p1, v6, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDraftFromDB$1;->q:Z

    iput v9, v6, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDraftFromDB$1;->u:I

    invoke-virtual {v8, v2, v1, v0, v6}, Lcom/vega/localdraft/DraftRepository;->g(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto :goto_4

    :goto_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadDraftFromDB "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftListViewModel"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v3, v4}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_5
    iput-object v4, v6, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDraftFromDB$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput v5, v6, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDraftFromDB$1;->u:I

    invoke-interface {v3, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_6
    new-instance v6, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDraftFromDB$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDraftFromDB$1;-><init>(Lcom/vega/localdraft/viewmodel/DraftListViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    return-object v7
.end method

.method public final t6(JLjava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDraftFromPreload$1;

    if-eqz v0, :cond_5

    move-object v6, p4

    check-cast v6, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDraftFromPreload$1;

    iget v2, v6, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDraftFromPreload$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDraftFromPreload$1;->s:I

    :goto_0
    iget-object v2, v6, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDraftFromPreload$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v6, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDraftFromPreload$1;->s:I

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const/4 v1, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->v:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "preload "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/opt/HomePerfTracker;->a:Lcom/vega/main/opt/HomePerfTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/main/opt/HomePerfTracker;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftListViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_3
    return-object v3

    :cond_2
    new-instance v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDraftFromPreload$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDraftFromPreload$2;-><init>(Lcom/vega/localdraft/viewmodel/DraftListViewModel;Z)V

    iput-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->E:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_3
    move-object v3, v2

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/ILocalDraftService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lemon/cloud/ILocalDraftService;->u()V

    goto :goto_3

    :cond_5
    new-instance v6, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDraftFromPreload$1;

    invoke-direct {v6, p0, p4}, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDraftFromPreload$1;-><init>(Lcom/vega/localdraft/viewmodel/DraftListViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final u6(Z)V
    .locals 13

    const/4 v4, 0x0

    move-object v6, p0

    iput-boolean v4, v6, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->H:Z

    invoke-virtual {v6}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->o6()Ljava/lang/String;

    move-result-object v11

    sget-object v0, Lcom/vega/main/config/HomeDraftListOptimize;->a:Lcom/vega/main/config/HomeDraftListOptimize$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/config/HomeDraftListOptimize$Companion;->a()Z

    move-result v0

    const-string v3, "DraftListViewModel"

    move v10, p1

    if-nez v0, :cond_2

    :goto_0
    sget-object v0, Lcom/vega/main/opt/HomePerfTracker;->a:Lcom/vega/main/opt/HomePerfTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadDrafts currentDraftType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->F:Lcom/lemon/lv/config/ClientSetting;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDraftLoadOptAb()Lcom/lemon/lv/config/DraftLoadOptAb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/config/DraftLoadOptAb;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    :goto_1
    iget-boolean v7, v6, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->A:Z

    if-eqz v7, :cond_0

    iput-boolean v4, v6, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->A:Z

    :cond_0
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v12, 0x0

    new-instance v5, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;

    invoke-direct/range {v5 .. v12}, Lcom/vega/localdraft/viewmodel/DraftListViewModel$loadDrafts$1;-><init>(Lcom/vega/localdraft/viewmodel/DraftListViewModel;ZJZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v12

    move-object v3, v5

    move-object v5, v12

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->y:Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v5, Lcom/vega/localdraft/draftlist/opt/LoadDraftParams;

    invoke-direct {v5, v11, v10}, Lcom/vega/localdraft/draftlist/opt/LoadDraftParams;-><init>(Ljava/lang/String;Z)V

    iget-object v0, v6, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->z:Lcom/vega/localdraft/draftlist/opt/LoadDraftParams;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->y:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadDrafts filter: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, v6, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->y:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    iput-object v5, v6, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->z:Lcom/vega/localdraft/draftlist/opt/LoadDraftParams;

    goto/16 :goto_0
.end method

.method public final v6(I)V
    .locals 6

    if-nez p1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/localdraft/viewmodel/DraftListViewModel$onViewHolderShow$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/localdraft/viewmodel/DraftListViewModel$onViewHolderShow$1;-><init>(Lcom/vega/localdraft/viewmodel/DraftListViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final w6(JLjava/lang/String;Ljava/util/List;Z)V
    .locals 6

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x0

    if-eqz p4, :cond_3

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    const-string v0, "item_count"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "start_time"

    invoke-virtual {v1, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "scene"

    const-string v0, "draft_list_new"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    sget-object v0, Lcom/vega/main/opt/HomePerfTracker;->a:Lcom/vega/main/opt/HomePerfTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const-string v2, "load_duration"

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, Lcom/vega/main/opt/HomePerfTracker;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "launch_tab"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz p5, :cond_2

    const-string v1, "1"

    :goto_1
    const-string v0, "tag"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "isProperty"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->B:Lorg/json/JSONObject;

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->y6()V

    :cond_1
    sget-object v0, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->a()Lcom/vega/draft/monitor/inspect/IDraftLostInspector;

    move-result-object v5

    if-eqz v5, :cond_6

    if-eqz p4, :cond_4

    iget-object v3, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->J:Lkotlin/jvm/functions/Function1;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v3

    check-cast v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$mappingLogItem$1;

    invoke-virtual {v0, v1}, Lcom/vega/localdraft/viewmodel/DraftListViewModel$mappingLogItem$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-string v1, "0"

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_5
    new-instance v3, Lcom/vega/draft/monitor/inspect/LogUserAction$ShowDraftList;

    const/16 v2, 0x18

    const-string v1, "handleLoadDraftsAction"

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v4, v0}, Lcom/vega/draft/monitor/inspect/LogUserAction$ShowDraftList;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v5, v3}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->c(Lcom/vega/draft/monitor/inspect/LogUserAction;)V

    :cond_6
    return-void
.end method

.method public final x6(Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;)V
    .locals 12

    const-string v10, "edit"

    const-string v0, ""

    move-object v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "rename projectId:  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " name: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/lemon/cloud/data/DraftItem;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " newName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    const/4 v1, 0x4

    const-string v0, "DraftListViewModel"

    invoke-static {v3, v0, v2, v11, v1}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->c(Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v7, p0

    iget-object v0, v7, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->f:Lcom/vega/localdraft/flavor/ICutSameOp;

    iget-object v1, v8, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    iget-object v2, v7, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->c:Lcom/vega/operation/OperationService;

    iget-object v3, v7, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->d:Lcom/vega/draft/impl/DraftChannelServiceImpl;

    iget-object v4, v8, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-interface/range {v0 .. v5}, Lcom/vega/localdraft/flavor/ICutSameOp;->a(Ljava/lang/String;Lcom/vega/operation/OperationService;Lcom/vega/draft/impl/DraftChannelServiceImpl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v6, Lcom/vega/localdraft/viewmodel/DraftListViewModel$rename$1;

    move-object v9, v5

    invoke-direct/range {v6 .. v11}, Lcom/vega/localdraft/viewmodel/DraftListViewModel$rename$1;-><init>(Lcom/vega/localdraft/viewmodel/DraftListViewModel;Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v11

    move-object v2, v11

    move-object v3, v6

    move-object v5, v11

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final y6()V
    .locals 9

    iget-object v5, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->B:Lorg/json/JSONObject;

    if-eqz v5, :cond_3

    const-string v6, "start_time"

    const-wide/16 v1, -0x1

    invoke-virtual {v5, v6, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v0, v7, v1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/main/opt/HomePerfTracker;->a:Lcom/vega/main/opt/HomePerfTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v7

    const-string v0, "duration"

    invoke-virtual {v5, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    sget-object v0, Lcom/vega/main/opt/HomePerfTracker;->a:Lcom/vega/main/opt/HomePerfTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v7, Lcom/vega/main/opt/HomePerfTracker;->b:J

    const-string v0, "tag"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "1"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    cmp-long v0, v7, v1

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v7

    const-string v0, "home_duration"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v1, 0x0

    const-string v0, "is_config_loaded"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/main/opt/HomePerfTracker;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->a:Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->c:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    const-string v0, "app_launch_duration"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HomeDraftEvent: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftListViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "page_loading_finish"

    invoke-virtual {v1, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->B:Lorg/json/JSONObject;

    return-void
.end method

.method public final z6(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->isInitialized()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/0HD;

    invoke-direct {v0, p0}, LX/0HD;-><init>(Lcom/vega/localdraft/viewmodel/DraftListViewModel;)V

    invoke-static {v1, p1, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
