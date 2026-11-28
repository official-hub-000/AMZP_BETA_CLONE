.class public final Lcom/vega/edit/editpage/viewmodel/EditViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/viewmodel/EditViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/operation/OperationService;

.field public final d:Lcom/vega/container/session/core/ISession;

.field public final e:Lkotlin/Lazy;

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/viewmodel/ReverseVideoState;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/viewmodel/SelectionStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/editpage/viewmodel/EditViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/editpage/viewmodel/EditViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/operation/OperationService;Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/editpage/viewmodel/EditViewModel;->c:Lcom/vega/operation/OperationService;

    iput-object p3, p0, Lcom/vega/edit/editpage/viewmodel/EditViewModel;->d:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/edit/editpage/viewmodel/EditViewModel$clientSetting$2;->e:Lcom/vega/edit/editpage/viewmodel/EditViewModel$clientSetting$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/viewmodel/EditViewModel;->e:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/editpage/viewmodel/EditViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/editpage/viewmodel/EditViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p2, Lcom/vega/edit/base/model/repository/EditCacheRepository;->g:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/editpage/viewmodel/EditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/editpage/viewmodel/EditViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/editpage/viewmodel/EditViewModel$enableSplitScreenFromSettings$2;->e:Lcom/vega/edit/editpage/viewmodel/EditViewModel$enableSplitScreenFromSettings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/viewmodel/EditViewModel;->k:Lkotlin/Lazy;

    return-void
.end method

.method public static m6(Lcom/vega/edit/editpage/viewmodel/EditViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 20

    move/from16 v1, p6

    move-object/from16 v14, p4

    move-object/from16 v4, p3

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_9

    const/16 v18, 0x0

    :goto_0
    and-int/lit8 v0, v1, 0x8

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    move-object v4, v15

    :cond_0
    and-int/lit8 v0, v1, 0x10

    const-string v2, ""

    if-eqz v0, :cond_8

    move-object v5, v2

    :goto_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_7

    move-object v6, v2

    :goto_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v2

    :goto_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    move-object v9, v2

    :goto_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    move-object v10, v2

    :goto_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    move-object v11, v2

    :goto_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_1

    move-object v14, v2

    :cond_1
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2

    :goto_7
    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/operation/util/DraftLogUtils;->a:Lcom/vega/edit/base/operation/util/DraftLogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "EditViewModel"

    const-string v0, "saveProject"

    invoke-static {v2, v0}, Lcom/vega/edit/base/operation/util/DraftLogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/editpage/viewmodel/EditViewModel;->d:Lcom/vega/container/session/core/ISession;

    new-instance v3, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;

    const/4 v7, 0x0

    const v17, 0x984b

    move-object v12, v7

    move-object v13, v7

    move-object/from16 v16, v7

    invoke-direct/range {v3 .. v17}, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const/16 p0, 0x0

    const/16 p3, 0x70

    move/from16 v16, p1

    move-object v15, v0

    move-object/from16 v17, v1

    move-object/from16 v19, v3

    move-object/from16 p1, v7

    move-object/from16 p2, v7

    invoke-static/range {v15 .. v23}, Lcom/vega/container/session/core/ISession$DefaultImpls;->C(Lcom/vega/container/session/core/ISession;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_2
    move-object/from16 v15, p5

    goto :goto_7

    :cond_3
    move-object v11, v15

    goto :goto_6

    :cond_4
    move-object v10, v15

    goto :goto_5

    :cond_5
    move-object v9, v15

    goto :goto_4

    :cond_6
    move-object v8, v15

    goto :goto_3

    :cond_7
    move-object v6, v15

    goto :goto_2

    :cond_8
    move-object v5, v15

    goto :goto_1

    :cond_9
    const/16 v18, 0x1

    goto/16 :goto_0
.end method
