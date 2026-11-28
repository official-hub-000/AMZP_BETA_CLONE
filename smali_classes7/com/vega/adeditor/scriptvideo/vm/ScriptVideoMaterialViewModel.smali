.class public final Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$Companion;,
        Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$VoRecognizeParam;,
        Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$VoRecognizeState;
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;

.field public final e:Lcom/vega/adeditor/scriptvideo/service/SvGenerateService;

.field public final f:Lcom/vega/adeditor/scriptvideo/repository/SvScriptRepository;

.field public final g:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

.field public final h:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/adeditor/scriptvideo/model/SvAddMaterialEventData;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public final j:Landroidx/lifecycle/MutableLiveData;

.field public final k:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lkotlinx/coroutines/Job;

.field public final m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lkotlinx/coroutines/Job;

.field public o:Lkotlinx/coroutines/Job;

.field public p:J

.field public q:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;Lcom/vega/adeditor/scriptvideo/service/SvGenerateService;Lcom/vega/adeditor/scriptvideo/repository/SvScriptRepository;Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->c:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;

    iput-object p4, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->e:Lcom/vega/adeditor/scriptvideo/service/SvGenerateService;

    iput-object p5, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->f:Lcom/vega/adeditor/scriptvideo/repository/SvScriptRepository;

    iput-object p6, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->g:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->k:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->m:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->p:J

    return-void
.end method

.method public static u6(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/adeditor/scriptvideo/model/VideoInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;JJJ)V
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v12, p0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v12, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 p0, p6

    invoke-static/range {p0 .. p1}, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;->h(J)J

    move-result-wide v4

    const-string v6, "replace"

    const-string v7, "pip"

    invoke-static/range {p8 .. p9}, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;->h(J)J

    move-result-wide v8

    new-instance v10, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleReplaceOverlayCamera$1;

    move-object/from16 p2, p2

    move-wide/from16 v14, p4

    move-object v11, v10

    invoke-direct/range {v11 .. v18}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleReplaceOverlayCamera$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;JJLcom/vega/adeditor/scriptvideo/model/VideoInfo;)V

    new-instance v11, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleReplaceOverlayCamera$2;

    move-object v11, v11

    invoke-direct/range {v11 .. v18}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleReplaceOverlayCamera$2;-><init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;JJLcom/vega/adeditor/scriptvideo/model/VideoInfo;)V

    const/16 v12, 0x58

    invoke-static/range {v1 .. v12}, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;->b(Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    return-void
.end method


# virtual methods
.method public final m6(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByMedias$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByMedias$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->l:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n6(Lcom/vega/edit/base/event/CommonEditorFinishEvent;Lkotlin/jvm/functions/Function1;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/event/CommonEditorFinishEvent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/edit/base/event/CommonEditorFinishEvent;->c:Ljava/lang/String;

    const-string v0, "smart"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object v4, p0

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->e:Lcom/vega/adeditor/scriptvideo/service/SvGenerateService;

    iget-object v3, v2, Lcom/vega/edit/base/event/CommonEditorFinishEvent;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_1
    sget-object v1, Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;

    if-eqz v6, :cond_2

    const-string v0, "smart_matching"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;->d:Ljava/lang/Long;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    const/4 v8, 0x0

    new-instance v3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;

    invoke-direct/range {v3 .. v8}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v10, v8

    move-object v11, v8

    move-object v12, v3

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->o:Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    const-string v0, "use_local_footage"

    goto :goto_0

    :cond_3
    const-string v0, "\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final o6(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;

    const-wide/16 v2, 0x0

    const-string v4, "main"

    const-string v5, "add_new_script"

    new-instance v6, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleAddPartByAlbum$1;

    invoke-direct {v6, p0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleAddPartByAlbum$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;)V

    invoke-virtual/range {v0 .. v6}, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final p6(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 12

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;

    const-wide/16 v3, 0x0

    const-string v5, "add_new_script"

    const-string v6, "main"

    new-instance v9, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleAddPartByCamera$1;

    invoke-direct {v9, p0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleAddPartByCamera$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;)V

    new-instance v10, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleAddPartByCamera$2;

    invoke-direct {v10, p0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleAddPartByCamera$2;-><init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;)V

    const/16 v11, 0x60

    const/4 v2, 0x0

    move-wide v7, v3

    invoke-static/range {v0 .. v11}, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;->b(Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    return-void
.end method

.method public final q6(Lcom/vega/adeditor/scriptvideo/model/VideoInfo;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    sget-object v2, Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    move-result-object v0

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/lemon/lv/data/EditResultInfo;->g:Lcom/lemon/lv/data/EditResultInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/lv/data/EditResultInfo$Companion;->a(Lcom/vega/middlebridge/swig/EditResult;)Lcom/lemon/lv/data/EditResultInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/lv/data/EditResultInfo;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->e:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_2

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    goto :goto_1
.end method

.method public final r6(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;JJLkotlin/jvm/functions/Function0;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "JJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    iget-object v8, v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;

    const-string v12, "pip"

    const-string v13, "add_media"

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleOverlayAddMaterialAlbum$1;

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleOverlayAddMaterialAlbum$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;JJLkotlin/jvm/functions/Function0;)V

    move-wide v10, v5

    move-object v14, v0

    invoke-virtual/range {v8 .. v14}, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final s6(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;JJLjava/lang/String;JLkotlin/jvm/functions/Function0;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "JJ",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-wide/from16 v10, p8

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    iget-object v3, v14, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v18, p5

    invoke-static/range {v18 .. v19}, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;->h(J)J

    move-result-wide v6

    const-string v8, "add_media"

    const-string v9, "pip"

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v10, v0

    new-instance v12, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleOverlayAddMaterialCamera$1;

    move-wide/from16 v16, p3

    move-object/from16 v20, p10

    move-object v13, v12

    move-object v15, v2

    invoke-direct/range {v13 .. v20}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleOverlayAddMaterialCamera$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;JJLkotlin/jvm/functions/Function0;)V

    new-instance v13, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleOverlayAddMaterialCamera$2;

    move-object v13, v13

    move-object v15, v2

    invoke-direct/range {v13 .. v20}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleOverlayAddMaterialCamera$2;-><init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;JJLkotlin/jvm/functions/Function0;)V

    const/16 v14, 0x58

    move-object/from16 v5, p7

    invoke-static/range {v3 .. v14}, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;->b(Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    return-void
.end method

.method public final t6(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/adeditor/scriptvideo/model/VideoInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;JJ)V
    .locals 15

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    iget-object v8, v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;

    const-string v12, "pip"

    const-string v13, "replace"

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleReplaceOverlayAlbum$1;

    move-object/from16 v7, p2

    move-wide/from16 v3, p4

    move-wide/from16 v5, p6

    invoke-direct/range {v0 .. v7}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleReplaceOverlayAlbum$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;JJLcom/vega/adeditor/scriptvideo/model/VideoInfo;)V

    move-wide v10, v5

    move-object v14, v0

    invoke-virtual/range {v8 .. v14}, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final v6(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;JJLjava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;",
            "JJ",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    const/4 v9, 0x0

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$operationOverlayMaterial$1;

    move-object/from16 v5, p1

    move-wide/from16 v6, p2

    move-wide/from16 v3, p4

    move-object/from16 v2, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v9}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$operationOverlayMaterial$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;Ljava/util/List;JLcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;JLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v11, v9

    move-object v12, v9

    move-object v13, v0

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final w6(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$VoRecognizeParam;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$parseJsonAndAdd$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$parseJsonAndAdd$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$VoRecognizeParam;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->n:Lkotlinx/coroutines/Job;

    return-void
.end method
