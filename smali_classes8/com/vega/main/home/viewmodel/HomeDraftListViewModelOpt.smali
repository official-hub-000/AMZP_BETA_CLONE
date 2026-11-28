.class public final Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;

# interfaces
.implements Lcom/lemon/cloud/viewmodel/IDraftListViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/DisposableViewModel;",
        "Lcom/lemon/cloud/viewmodel/IDraftListViewModel<",
        "Lcom/lemon/cloud/util/IDraftItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic z:I


# instance fields
.field public final c:Lcom/vega/localdraft/DraftRepository;

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Ljava/lang/String;

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/util/IDraftItem;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/util/IDraftItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Lcom/vega/localdraft/viewmodel/LoginTask;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/lemon/cloud/util/IDraftItem;",
            ">;+",
            "Ljava/util/List<",
            "+",
            "Lcom/lemon/cloud/util/IDraftItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final o:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

.field public final p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlinx/coroutines/Job;

.field public r:Lcom/vega/localdraft/draftlist/opt/LoadDraftParams;

.field public s:Z

.field public t:Lorg/json/JSONObject;

.field public final u:Lcom/lemon/lv/config/ClientSetting;

.field public final v:Lkotlin/Lazy;

.field public w:Z

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/cloud/util/IDraftItem;",
            "Lcom/vega/draft/monitor/inspect/LogDraftItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/localdraft/DraftRepository;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->c:Lcom/vega/localdraft/DraftRepository;

    iget-object v0, p1, Lcom/vega/localdraft/DraftRepository;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$prePrepareSessionTool$2;->e:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$prePrepareSessionTool$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$preProjectJsonTool$2;->e:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$preProjectJsonTool$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->f:Lkotlin/Lazy;

    const-string v0, "#181818"

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->g:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->i:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->k:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->o:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->p:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->s:Z

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->u:Lcom/lemon/lv/config/ClientSetting;

    sget-object v0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$enableImageEditor$2;->e:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$enableImageEditor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->v:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$mainHandler$2;->e:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$mainHandler$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->x:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$mappingLogItem$1;->e:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$mappingLogItem$1;

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->y:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static v6(Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;Landroid/app/Activity;Lcom/lemon/cloud/util/IDraftItem;Lcom/vega/property/entity/PropertyFileType;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftReportParams;I)V
    .locals 24

    move-object/from16 v5, p5

    move-object/from16 v6, p4

    and-int/lit8 v1, p7, 0x4

    const/4 v0, 0x0

    if-eqz v1, :cond_1b

    :goto_0
    and-int/lit8 v1, p7, 0x8

    const-string v4, ""

    if-eqz v1, :cond_0

    move-object v6, v4

    :cond_0
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_1

    move-object v5, v4

    :cond_1
    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p6

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p1

    if-nez v10, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    instance-of v1, v2, Lcom/lemon/cloud/data/DraftItem;

    if-eqz v1, :cond_1a

    move-object v1, v2

    check-cast v1, Lcom/lemon/cloud/data/DraftItem;

    iget-object v4, v1, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v17, -0x1

    const-string p1, "draft"

    const/4 v9, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "gen_ai_image"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_1

    :sswitch_1
    const-string v1, "camera"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_1

    :sswitch_2
    const-string v1, "template"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v8, Lcom/vega/biz/draft/open/DraftOpenManager;->a:Lcom/vega/biz/draft/open/DraftOpenManager;

    invoke-interface {v2}, Lcom/lemon/cloud/util/IDraftItem;->w()Ljava/lang/String;

    move-result-object v23

    move-object v4, v2

    check-cast v4, Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, v4, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    :goto_2
    new-instance v20, Lcom/lemon/cloud/data/OpenDraftExtraParam;

    sget-object v6, Lcom/vega/property/entity/PropertyFileType;->g:Lcom/vega/property/entity/PropertyFileType;

    if-ne v0, v6, :cond_7

    const/16 p6, 0x1

    :goto_3
    const/16 v22, 0x0

    iget-object v0, v4, Lcom/lemon/cloud/data/DraftItem;->o:Ljava/lang/String;

    invoke-interface {v2}, Lcom/lemon/cloud/util/IDraftItem;->getDuration()J

    move-result-wide p4

    const/16 p7, 0x2

    move-object/from16 p2, v20

    move-object/from16 p3, v0

    invoke-direct/range {p2 .. p7}, Lcom/lemon/cloud/data/OpenDraftExtraParam;-><init>(Ljava/lang/String;JZI)V

    iget-object v6, v4, Lcom/lemon/cloud/data/DraftItem;->p:Ljava/lang/String;

    iget-object v4, v4, Lcom/lemon/cloud/data/DraftItem;->t:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/util/IDraftItem;

    invoke-interface {v0}, Lcom/lemon/cloud/util/IDraftItem;->w()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lcom/lemon/cloud/util/IDraftItem;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move/from16 v17, v9

    :cond_5
    const/16 v18, 0x2c0

    new-instance v16, Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    move-object/from16 v19, v10

    move-object/from16 v21, v15

    move-object/from16 p0, v1

    move-object/from16 p2, v6

    move-object/from16 p3, v22

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    invoke-direct/range {v16 .. v29}, Lcom/vega/biz/draft/open/param/TemplateDraftParam;-><init>(IILandroid/content/Context;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/biz/draft/open/DraftOpenManager;->c(Lcom/vega/biz/draft/open/param/BaseDraftParam;)V

    goto/16 :goto_1

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_7
    const/16 p6, 0x0

    goto :goto_3

    :cond_8
    move-object/from16 p1, v6

    goto :goto_2

    :sswitch_3
    const-string v1, "gen_ai"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "feed_image_template"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_1

    :cond_9
    sget-object v5, Lcom/vega/biz/draft/open/DraftOpenManager;->a:Lcom/vega/biz/draft/open/DraftOpenManager;

    new-instance v9, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;

    invoke-interface {v2}, Lcom/lemon/cloud/util/IDraftItem;->w()Ljava/lang/String;

    move-result-object v11

    move-object v4, v2

    check-cast v4, Lcom/lemon/cloud/data/DraftItem;

    iget-object v12, v4, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_a

    move-object/from16 v13, p1

    :cond_a
    new-instance v14, Lcom/lemon/cloud/data/OpenDraftExtraParam;

    sget-object v1, Lcom/vega/property/entity/PropertyFileType;->g:Lcom/vega/property/entity/PropertyFileType;

    if-ne v0, v1, :cond_b

    const/16 v20, 0x1

    :goto_5
    iget-object v0, v4, Lcom/lemon/cloud/data/DraftItem;->o:Ljava/lang/String;

    invoke-interface {v2}, Lcom/lemon/cloud/util/IDraftItem;->getDuration()J

    move-result-wide v18

    const/16 v21, 0x2

    move-object/from16 v16, v14

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v21}, Lcom/lemon/cloud/data/OpenDraftExtraParam;-><init>(Ljava/lang/String;JZI)V

    const/16 v16, 0x0

    invoke-virtual {v3}, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->m6()Lcom/vega/edit/base/model/PrePrepareSessionTool;

    move-result-object v17

    const/16 v18, 0xc0

    invoke-direct/range {v9 .. v18}, Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;Lcom/vega/edit/base/model/PrePrepareSessionTool;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/biz/draft/open/DraftOpenManager;->c(Lcom/vega/biz/draft/open/param/BaseDraftParam;)V

    goto/16 :goto_1

    :cond_b
    const/16 v20, 0x0

    goto :goto_5

    :sswitch_5
    const-string v1, "gen_ai_template"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_1

    :sswitch_6
    const-string v1, "edit"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_1

    :cond_c
    sget-object v7, Lcom/vega/biz/draft/open/DraftOpenManager;->a:Lcom/vega/biz/draft/open/DraftOpenManager;

    new-instance v9, Lcom/vega/biz/draft/open/param/EditDraftParam;

    invoke-interface {v2}, Lcom/lemon/cloud/util/IDraftItem;->w()Ljava/lang/String;

    move-result-object v11

    move-object v1, v2

    check-cast v1, Lcom/lemon/cloud/data/DraftItem;

    iget-object v12, v1, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_d

    move-object/from16 v13, p1

    :cond_d
    new-instance v14, Lcom/lemon/cloud/data/OpenDraftExtraParam;

    sget-object v4, Lcom/vega/property/entity/PropertyFileType;->g:Lcom/vega/property/entity/PropertyFileType;

    if-ne v0, v4, :cond_e

    const/16 v21, 0x1

    :goto_6
    invoke-interface {v2}, Lcom/lemon/cloud/util/IDraftItem;->s()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v1, Lcom/lemon/cloud/data/DraftItem;->o:Ljava/lang/String;

    invoke-interface {v2}, Lcom/lemon/cloud/util/IDraftItem;->getDuration()J

    move-result-wide v17

    move-object/from16 v16, v14

    move-object/from16 v20, v0

    invoke-direct/range {v16 .. v21}, Lcom/lemon/cloud/data/OpenDraftExtraParam;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    new-instance v5, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$userClickDraftItem$2;

    invoke-direct {v5, v3}, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$userClickDraftItem$2;-><init>(Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;)V

    const/16 v17, 0x0

    iget-object v4, v1, Lcom/lemon/cloud/data/DraftItem;->t:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/util/PreProjectJsonTool;

    invoke-virtual {v3}, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->m6()Lcom/vega/edit/base/model/PrePrepareSessionTool;

    move-result-object v21

    iget v0, v1, Lcom/lemon/cloud/data/DraftItem;->L:I

    const v23, 0x18d80

    move-object/from16 v18, v17

    move/from16 v22, v0

    move-object/from16 v16, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    invoke-direct/range {v9 .. v23}, Lcom/vega/biz/draft/open/param/EditDraftParam;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;Lcom/vega/tracing/TimeLine;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/util/PreProjectJsonTool;Lcom/vega/edit/base/model/PrePrepareSessionTool;II)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/biz/draft/open/DraftOpenManager;->c(Lcom/vega/biz/draft/open/param/BaseDraftParam;)V

    goto/16 :goto_1

    :cond_e
    const/16 v21, 0x0

    goto :goto_6

    :sswitch_7
    const-string v1, "ad_marker"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_1

    :cond_f
    sget-object v7, Lcom/vega/biz/draft/open/DraftOpenManager;->a:Lcom/vega/biz/draft/open/DraftOpenManager;

    invoke-interface {v2}, Lcom/lemon/cloud/util/IDraftItem;->w()Ljava/lang/String;

    move-result-object v23

    move-object v1, v2

    check-cast v1, Lcom/lemon/cloud/data/DraftItem;

    iget-object v4, v1, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_13

    :goto_7
    new-instance v20, Lcom/lemon/cloud/data/OpenDraftExtraParam;

    sget-object v5, Lcom/vega/property/entity/PropertyFileType;->g:Lcom/vega/property/entity/PropertyFileType;

    if-ne v0, v5, :cond_12

    const/16 p6, 0x1

    :goto_8
    iget-object v0, v1, Lcom/lemon/cloud/data/DraftItem;->o:Ljava/lang/String;

    invoke-interface {v2}, Lcom/lemon/cloud/util/IDraftItem;->getDuration()J

    move-result-wide p4

    const/16 p7, 0x2

    move-object/from16 p2, v20

    move-object/from16 p3, v0

    invoke-direct/range {p2 .. p7}, Lcom/lemon/cloud/data/OpenDraftExtraParam;-><init>(Ljava/lang/String;JZI)V

    const/16 v22, 0x0

    invoke-interface {v2}, Lcom/lemon/cloud/util/IDraftItem;->z()Ljava/lang/String;

    move-result-object p2

    iget-object v0, v1, Lcom/lemon/cloud/data/DraftItem;->s:Ljava/lang/String;

    iget-object v1, v1, Lcom/lemon/cloud/data/DraftItem;->p:Ljava/lang/String;

    invoke-interface {v2}, Lcom/lemon/cloud/util/IDraftItem;->v()Ljava/lang/String;

    move-result-object p5

    iget-object v3, v3, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->i:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/cloud/util/IDraftItem;

    invoke-interface {v3}, Lcom/lemon/cloud/util/IDraftItem;->w()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lcom/lemon/cloud/util/IDraftItem;->w()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    move/from16 v17, v9

    :cond_10
    const/16 v18, 0xc0

    new-instance v16, Lcom/vega/biz/draft/open/param/AdDraftParam;

    move-object/from16 v19, v10

    move-object/from16 v21, v15

    move-object/from16 p0, v4

    move-object/from16 p3, v0

    move-object/from16 p4, v1

    invoke-direct/range {v16 .. v29}, Lcom/vega/biz/draft/open/param/AdDraftParam;-><init>(IILandroid/content/Context;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/biz/draft/open/DraftOpenManager;->c(Lcom/vega/biz/draft/open/param/BaseDraftParam;)V

    goto/16 :goto_1

    :cond_11
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_12
    const/16 p6, 0x0

    goto :goto_8

    :cond_13
    move-object/from16 p1, v5

    goto :goto_7

    :sswitch_8
    const-string v1, "ai_trends"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_1

    :cond_14
    sget-object v5, Lcom/vega/biz/draft/open/DraftOpenManager;->a:Lcom/vega/biz/draft/open/DraftOpenManager;

    new-instance v9, Lcom/vega/biz/draft/open/param/GenAiDraftParam;

    invoke-interface {v2}, Lcom/lemon/cloud/util/IDraftItem;->w()Ljava/lang/String;

    move-result-object v11

    move-object v4, v2

    check-cast v4, Lcom/lemon/cloud/data/DraftItem;

    iget-object v12, v4, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_15

    move-object/from16 v13, p1

    :cond_15
    new-instance v14, Lcom/lemon/cloud/data/OpenDraftExtraParam;

    sget-object v1, Lcom/vega/property/entity/PropertyFileType;->g:Lcom/vega/property/entity/PropertyFileType;

    if-ne v0, v1, :cond_16

    const/16 v20, 0x1

    :goto_a
    iget-object v0, v4, Lcom/lemon/cloud/data/DraftItem;->o:Ljava/lang/String;

    invoke-interface {v2}, Lcom/lemon/cloud/util/IDraftItem;->getDuration()J

    move-result-wide v18

    const/16 v21, 0x2

    move-object/from16 v16, v14

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v21}, Lcom/lemon/cloud/data/OpenDraftExtraParam;-><init>(Ljava/lang/String;JZI)V

    const/16 v16, 0x0

    invoke-virtual {v3}, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->m6()Lcom/vega/edit/base/model/PrePrepareSessionTool;

    move-result-object v17

    const/16 v18, 0xc0

    invoke-direct/range {v9 .. v18}, Lcom/vega/biz/draft/open/param/GenAiDraftParam;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;Lcom/vega/edit/base/model/PrePrepareSessionTool;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/biz/draft/open/DraftOpenManager;->c(Lcom/vega/biz/draft/open/param/BaseDraftParam;)V

    goto/16 :goto_1

    :cond_16
    const/16 v20, 0x0

    goto :goto_a

    :sswitch_9
    const-string v1, "gen_ai_image_template"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_1

    :cond_17
    sget-object v5, Lcom/vega/biz/draft/open/DraftOpenManager;->a:Lcom/vega/biz/draft/open/DraftOpenManager;

    new-instance v9, Lcom/vega/biz/draft/open/param/GenAiDraftParam;

    invoke-interface {v2}, Lcom/lemon/cloud/util/IDraftItem;->w()Ljava/lang/String;

    move-result-object v11

    move-object v4, v2

    check-cast v4, Lcom/lemon/cloud/data/DraftItem;

    iget-object v12, v4, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_18

    move-object/from16 v13, p1

    :cond_18
    new-instance v14, Lcom/lemon/cloud/data/OpenDraftExtraParam;

    sget-object v1, Lcom/vega/property/entity/PropertyFileType;->g:Lcom/vega/property/entity/PropertyFileType;

    if-ne v0, v1, :cond_19

    const/16 v20, 0x1

    :goto_b
    iget-object v0, v4, Lcom/lemon/cloud/data/DraftItem;->o:Ljava/lang/String;

    invoke-interface {v2}, Lcom/lemon/cloud/util/IDraftItem;->getDuration()J

    move-result-wide v18

    const/16 v21, 0x2

    move-object/from16 v16, v14

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v21}, Lcom/lemon/cloud/data/OpenDraftExtraParam;-><init>(Ljava/lang/String;JZI)V

    const/16 v16, 0x0

    invoke-virtual {v3}, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->m6()Lcom/vega/edit/base/model/PrePrepareSessionTool;

    move-result-object v17

    const/16 v18, 0xc0

    invoke-direct/range {v9 .. v18}, Lcom/vega/biz/draft/open/param/GenAiDraftParam;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;Lcom/vega/edit/base/model/PrePrepareSessionTool;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/biz/draft/open/DraftOpenManager;->c(Lcom/vega/biz/draft/open/param/BaseDraftParam;)V

    goto/16 :goto_1

    :cond_19
    const/16 v20, 0x0

    goto :goto_b

    :cond_1a
    const-string v1, "HomeDraftListViewModelOpt"

    const-string v0, "userClick else DraftItem"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1b
    move-object/from16 v0, p3

    goto/16 :goto_0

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
.method public final R4()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/util/IDraftItem;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->j:Landroidx/lifecycle/MutableLiveData;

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

    iget-object v0, v10, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/cloud/util/IDraftItem;

    invoke-interface {v0}, Lcom/lemon/cloud/util/IDraftItem;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v12, v1

    :cond_1
    check-cast v12, Lcom/lemon/cloud/util/IDraftItem;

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

    invoke-static/range {v10 .. v17}, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->v6(Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;Landroid/app/Activity;Lcom/lemon/cloud/util/IDraftItem;Lcom/vega/property/entity/PropertyFileType;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftReportParams;I)V

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    move-object v13, v12

    goto :goto_1
.end method

.method public final m6()Lcom/vega/edit/base/model/PrePrepareSessionTool;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/PrePrepareSessionTool;

    return-object v0
.end method

.method public final n6(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/lemon/cloud/util/IDraftItem;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/lemon/cloud/util/IDraftItem;

    instance-of v0, v3, Lcom/lemon/cloud/data/DraftItem;

    if-eqz v0, :cond_1

    invoke-interface {v3}, Lcom/lemon/cloud/util/IDraftItem;->z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat_cc"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Lcom/lemon/cloud/util/IDraftItem;->z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat_cc_temp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v3, Lcom/lemon/cloud/data/NoviceDraftItem;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v5, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    iget-object v4, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->y:Lkotlin/jvm/functions/Function1;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v4

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$mappingLogItem$1;

    invoke-virtual {v0, v1}, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$mappingLogItem$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "showItems"

    const-string v0, "initShowItems"

    invoke-static {v1, v0, v3}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final o6(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/lemon/cloud/util/IDraftItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromDB$1;

    if-eqz v0, :cond_7

    move-object v6, p2

    check-cast v6, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromDB$1;

    iget v2, v6, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromDB$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromDB$1;->u:I

    :goto_0
    iget-object v1, v6, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromDB$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromDB$1;->u:I

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v4, :cond_8

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    iget-boolean p1, v6, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromDB$1;->q:Z

    iget-object v3, v6, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromDB$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    goto :goto_3

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v5, v9, v5}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v3

    iget-object v8, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->c:Lcom/vega/localdraft/DraftRepository;

    :try_start_0
    iget-object v2, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->l:Ljava/lang/String;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "currentDraftType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :goto_1
    if-eqz p1, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    new-instance v0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromDB$2$1;

    invoke-direct {v0, p0, v3, v5}, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromDB$2$1;-><init>(Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v6, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromDB$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput-boolean p1, v6, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromDB$1;->q:Z

    iput v9, v6, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromDB$1;->u:I

    invoke-virtual {v8, v2, v1, v0, v6}, Lcom/vega/localdraft/DraftRepository;->g(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto :goto_5

    :goto_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadDraftFromDB "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeDraftListViewModelOpt"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v3, v5}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_6
    iput-object v5, v6, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromDB$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput v4, v6, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromDB$1;->u:I

    invoke-interface {v3, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_7
    new-instance v6, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromDB$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromDB$1;-><init>(Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    return-object v7
.end method

.method public final p6(JLjava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromPreload$1;

    if-eqz v0, :cond_5

    move-object v6, p4

    check-cast v6, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromPreload$1;

    iget v2, v6, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromPreload$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromPreload$1;->s:I

    :goto_0
    iget-object v2, v6, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromPreload$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v6, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromPreload$1;->s:I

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

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->n:Lkotlin/jvm/functions/Function1;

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

    const-string v0, "HomeDraftListViewModelOpt"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_3
    return-object v3

    :cond_2
    new-instance v0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromPreload$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromPreload$2;-><init>(Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;Z)V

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
    new-instance v6, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromPreload$1;

    invoke-direct {v6, p0, p4}, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromPreload$1;-><init>(Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final q6(Z)V
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v6, p0

    iput-boolean v4, v6, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->w:Z

    iget-object v10, v6, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->l:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v10, :cond_4

    :goto_0
    sget-object v0, Lcom/vega/main/config/HomeDraftListOptimize;->a:Lcom/vega/main/config/HomeDraftListOptimize$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/config/HomeDraftListOptimize$Companion;->a()Z

    move-result v0

    const-string v3, "HomeDraftListViewModelOpt"

    move/from16 v9, p1

    if-nez v0, :cond_1

    :goto_1
    sget-object v0, Lcom/vega/main/opt/HomePerfTracker;->a:Lcom/vega/main/opt/HomePerfTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadDrafts currentDraftType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, v6, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->s:Z

    if-eqz v5, :cond_0

    iput-boolean v4, v6, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->s:Z

    :cond_0
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    const/4 v11, 0x0

    new-instance v4, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;

    invoke-direct/range {v4 .. v11}, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDrafts$1;-><init>(ZLcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;JZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object v14, v11

    move-object v15, v4

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->q:Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    new-instance v2, Lcom/vega/localdraft/draftlist/opt/LoadDraftParams;

    invoke-direct {v2, v10, v9}, Lcom/vega/localdraft/draftlist/opt/LoadDraftParams;-><init>(Ljava/lang/String;Z)V

    iget-object v0, v6, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->r:Lcom/vega/localdraft/draftlist/opt/LoadDraftParams;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->q:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadDrafts filter: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v6, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->q:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    invoke-static {v0, v5, v1, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    iput-object v2, v6, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->r:Lcom/vega/localdraft/draftlist/opt/LoadDraftParams;

    goto :goto_1

    :cond_4
    const-string v0, "currentDraftType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v5

    goto/16 :goto_0
.end method

.method public final r6(I)V
    .locals 6

    if-nez p1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$onViewHolderShow$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$onViewHolderShow$1;-><init>(Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final s6(JLjava/lang/String;Ljava/util/List;Z)V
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

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->t:Lorg/json/JSONObject;

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->t6()V

    :cond_1
    sget-object v0, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->a()Lcom/vega/draft/monitor/inspect/IDraftLostInspector;

    move-result-object v5

    if-eqz v5, :cond_6

    if-eqz p4, :cond_4

    iget-object v3, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->y:Lkotlin/jvm/functions/Function1;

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

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$mappingLogItem$1;

    invoke-virtual {v0, v1}, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$mappingLogItem$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final t6()V
    .locals 9

    iget-object v5, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->t:Lorg/json/JSONObject;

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

    const-string v0, "HomeDraftListViewModelOpt"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "page_loading_finish"

    invoke-virtual {v1, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->t:Lorg/json/JSONObject;

    return-void
.end method

.method public final u6(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/lemon/cloud/util/IDraftItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/util/IDraftItem;",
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
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/lemon/cloud/data/DraftItem;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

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

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/draft/data/template/LearningCuttingInfo;->isValid()Z

    :cond_3
    sget-object v2, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    iget-wide v0, v3, Lcom/lemon/cloud/data/DraftItem;->b:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/gallery/Utils;->e(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/lemon/cloud/data/DraftItem;->Q:Ljava/lang/String;

    goto :goto_1

    :cond_4
    return-object p1
.end method
