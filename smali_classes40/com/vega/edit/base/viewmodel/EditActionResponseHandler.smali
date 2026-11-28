.class public final Lcom/vega/edit/base/viewmodel/EditActionResponseHandler;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/viewmodel/EditActionResponseHandler;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/viewmodel/EditActionResponseHandler;

    invoke-direct {v0}, Lcom/vega/edit/base/viewmodel/EditActionResponseHandler;-><init>()V

    sput-object v0, Lcom/vega/edit/base/viewmodel/EditActionResponseHandler;->a:Lcom/vega/edit/base/viewmodel/EditActionResponseHandler;

    sget-object v0, Lcom/vega/edit/base/viewmodel/EditActionResponseHandler$guide$2;->e:Lcom/vega/edit/base/viewmodel/EditActionResponseHandler$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/viewmodel/EditActionResponseHandler;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/container/session/ext/DraftCallbackResult;)Lcom/vega/edit/base/viewmodel/ProjectPrepareEvent;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v0, "GEN_PROJECT"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget-boolean v2, v0, Lcom/vega/ve/data/VeInitConfig;->m:Z

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    const/4 v0, 0x1

    invoke-virtual {v3, p0, v0, v2, v1}, Lcom/lemon/lv/DraftLoadManager;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;ZZLcom/vega/middlebridge/swig/Draft;)V

    new-instance v1, Lcom/vega/edit/base/viewmodel/ProjectPrepareEvent;

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    invoke-direct {v1, v4}, Lcom/vega/edit/base/viewmodel/ProjectPrepareEvent;-><init>(Ljava/lang/String;)V

    :goto_1
    return-object v1

    :cond_0
    move-object v4, v0

    goto :goto_0

    :cond_1
    const-string v0, "LOAD_PROJECT"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget-boolean v2, v0, Lcom/vega/ve/data/VeInitConfig;->m:Z

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v0, v2, v1}, Lcom/lemon/lv/DraftLoadManager;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;ZZLcom/vega/middlebridge/swig/Draft;)V

    new-instance v1, Lcom/vega/edit/base/viewmodel/ProjectPrepareEvent;

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_2
    invoke-direct {v1, v4}, Lcom/vega/edit/base/viewmodel/ProjectPrepareEvent;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v4, v0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static b(Lcom/vega/container/session/ext/DraftCallbackResult;)Lcom/vega/edit/base/viewmodel/EditUIState;
    .locals 10

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftUtilKt;->d(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftUtilKt;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-object v0, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v7

    iget-object v1, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v0, "ADJUUST_CANVAS_SIZE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    new-instance v9, Lcom/vega/edit/base/viewmodel/CanvasUpdateParams;

    invoke-direct {v9, v2}, Lcom/vega/edit/base/viewmodel/CanvasUpdateParams;-><init>(Landroid/util/Size;)V

    :goto_0
    new-instance v2, Lcom/vega/edit/base/viewmodel/EditUIState;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    invoke-direct/range {v2 .. v10}, Lcom/vega/edit/base/viewmodel/EditUIState;-><init>(JJJLcom/vega/edit/base/viewmodel/CanvasUpdateParams;Ljava/util/List;)V

    return-object v2

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method
