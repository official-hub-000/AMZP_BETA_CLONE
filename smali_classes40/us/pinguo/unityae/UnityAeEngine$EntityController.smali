.class public final Lus/pinguo/unityae/UnityAeEngine$EntityController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lus/pinguo/unityae/UnityAeEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "EntityController"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0015\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u000f\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\t\u0008\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J!\u0010\u0014\u001a\u00020\n2\u0012\u0010\u0013\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00120\u0011\"\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J/\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ/\u0010!\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020\u00122\u0006\u0010 \u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0006\u00a2\u0006\u0004\u0008!\u0010\"J\'\u0010&\u001a\u00020\n2\u0006\u0010#\u001a\u00020\u00122\u0006\u0010$\u001a\u00020\u00062\u0008\u0008\u0002\u0010%\u001a\u00020\u0006\u00a2\u0006\u0004\u0008&\u0010\'J1\u0010+\u001a\u00020\n2\u0018\u0010*\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00060)0(2\u0008\u0008\u0002\u0010%\u001a\u00020\u0006\u00a2\u0006\u0004\u0008+\u0010,J/\u00100\u001a\u00020\n2\u0006\u0010#\u001a\u00020\u00122\u0006\u0010.\u001a\u00020-2\u0006\u0010/\u001a\u00020-2\u0008\u0008\u0002\u0010%\u001a\u00020\u0006\u00a2\u0006\u0004\u00080\u00101J\'\u00103\u001a\u00020\n2\u0006\u0010#\u001a\u00020\u00122\u0006\u00102\u001a\u00020\u00062\u0008\u0008\u0002\u0010%\u001a\u00020\u0006\u00a2\u0006\u0004\u00083\u0010\'J\u001f\u00105\u001a\u00020\n2\u0006\u00104\u001a\u00020\r2\u0008\u0008\u0002\u0010%\u001a\u00020\u0006\u00a2\u0006\u0004\u00085\u0010\u0010J\u001f\u00106\u001a\u00020\n2\u0006\u00104\u001a\u00020\r2\u0008\u0008\u0002\u0010%\u001a\u00020\u0006\u00a2\u0006\u0004\u00086\u0010\u0010J\'\u0010:\u001a\u00020\n2\u0006\u00107\u001a\u00020\u00122\u0006\u00108\u001a\u00020\u00122\u0008\u00109\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008:\u0010;\u00a8\u0006<"
    }
    d2 = {
        "Lus/pinguo/unityae/UnityAeEngine$EntityController;",
        "",
        "<init>",
        "(Lus/pinguo/unityae/UnityAeEngine;)V",
        "LW7/i;",
        "composition",
        "",
        "preloadAllLayer",
        "",
        "fps",
        "LD8/h;",
        "loadProject",
        "(LW7/i;ZI)V",
        "Lus/pinguo/unityae/AeEngineEntity;",
        "entity",
        "loadEntity",
        "(Lus/pinguo/unityae/AeEngineEntity;Z)V",
        "",
        "",
        "entityGuids",
        "deleteEntity",
        "([Ljava/lang/String;)V",
        "parentGuid",
        "index",
        "isChildEffect",
        "insertEntity",
        "(Ljava/lang/String;Lus/pinguo/unityae/AeEngineEntity;IZ)V",
        "rootEntityId",
        "updateRootEntity",
        "(Ljava/lang/String;)V",
        "sourceEntityGuid",
        "targetEntityGuid",
        "targetInsertIndex",
        "moveEntity",
        "(Ljava/lang/String;Ljava/lang/String;IZ)V",
        "guid",
        "enable",
        "isRecursive",
        "updateEntityEnable",
        "(Ljava/lang/String;ZZ)V",
        "",
        "Lkotlin/Pair;",
        "params",
        "updateEntitiesEnable",
        "(Ljava/util/List;Z)V",
        "",
        "start",
        "duration",
        "updateEntityTime",
        "(Ljava/lang/String;DDZ)V",
        "enable3D",
        "updateEntity3d",
        "aeEngineEntity",
        "updateEntityParameter",
        "updateEntity",
        "entityJson",
        "paramKey",
        "curveString",
        "updateEntityParameterCurve",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "unityAe_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lus/pinguo/unityae/UnityAeEngine;


# direct methods
.method public constructor <init>(Lus/pinguo/unityae/UnityAeEngine;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic insertEntity$default(Lus/pinguo/unityae/UnityAeEngine$EntityController;Ljava/lang/String;Lus/pinguo/unityae/AeEngineEntity;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lus/pinguo/unityae/UnityAeEngine$EntityController;->insertEntity(Ljava/lang/String;Lus/pinguo/unityae/AeEngineEntity;IZ)V

    return-void
.end method

.method public static synthetic moveEntity$default(Lus/pinguo/unityae/UnityAeEngine$EntityController;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lus/pinguo/unityae/UnityAeEngine$EntityController;->moveEntity(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static synthetic updateEntitiesEnable$default(Lus/pinguo/unityae/UnityAeEngine$EntityController;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lus/pinguo/unityae/UnityAeEngine$EntityController;->updateEntitiesEnable(Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic updateEntity$default(Lus/pinguo/unityae/UnityAeEngine$EntityController;Lus/pinguo/unityae/AeEngineEntity;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lus/pinguo/unityae/UnityAeEngine$EntityController;->updateEntity(Lus/pinguo/unityae/AeEngineEntity;Z)V

    return-void
.end method

.method public static synthetic updateEntity3d$default(Lus/pinguo/unityae/UnityAeEngine$EntityController;Ljava/lang/String;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lus/pinguo/unityae/UnityAeEngine$EntityController;->updateEntity3d(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic updateEntityEnable$default(Lus/pinguo/unityae/UnityAeEngine$EntityController;Ljava/lang/String;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lus/pinguo/unityae/UnityAeEngine$EntityController;->updateEntityEnable(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic updateEntityParameter$default(Lus/pinguo/unityae/UnityAeEngine$EntityController;Lus/pinguo/unityae/AeEngineEntity;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lus/pinguo/unityae/UnityAeEngine$EntityController;->updateEntityParameter(Lus/pinguo/unityae/AeEngineEntity;Z)V

    return-void
.end method

.method public static synthetic updateEntityTime$default(Lus/pinguo/unityae/UnityAeEngine$EntityController;Ljava/lang/String;DDZILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lus/pinguo/unityae/UnityAeEngine$EntityController;->updateEntityTime(Ljava/lang/String;DDZ)V

    return-void
.end method


# virtual methods
.method public final varargs deleteEntity([Ljava/lang/String;)V
    .locals 3
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entityGuids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    invoke-virtual {v0}, Lus/pinguo/unityae/UnityAeEngine;->getUnityScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lus/pinguo/unityae/UnityAeEngine$EntityController$deleteEntity$1;

    iget-object p0, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lus/pinguo/unityae/UnityAeEngine$EntityController$deleteEntity$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final insertEntity(Ljava/lang/String;Lus/pinguo/unityae/AeEngineEntity;IZ)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lus/pinguo/unityae/AeEngineEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parentGuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    invoke-virtual {v0}, Lus/pinguo/unityae/UnityAeEngine;->getUnityScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lus/pinguo/unityae/UnityAeEngine$EntityController$insertEntity$1;

    iget-object v2, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    const/4 v7, 0x0

    move-object v3, p1

    move-object v5, p2

    move v4, p3

    move v6, p4

    invoke-direct/range {v1 .. v7}, Lus/pinguo/unityae/UnityAeEngine$EntityController$insertEntity$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/String;ILus/pinguo/unityae/AeEngineEntity;ZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final loadEntity(Lus/pinguo/unityae/AeEngineEntity;Z)V
    .locals 3
    .param p1    # Lus/pinguo/unityae/AeEngineEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    invoke-virtual {v0}, Lus/pinguo/unityae/UnityAeEngine;->getUnityScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lus/pinguo/unityae/UnityAeEngine$EntityController$loadEntity$1;

    iget-object p0, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lus/pinguo/unityae/UnityAeEngine$EntityController$loadEntity$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;Lus/pinguo/unityae/AeEngineEntity;ZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final loadProject(LW7/i;ZI)V
    .locals 7
    .param p1    # LW7/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "composition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    invoke-virtual {v0}, Lus/pinguo/unityae/UnityAeEngine;->getUnityScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lus/pinguo/unityae/UnityAeEngine$EntityController$loadProject$1;

    iget-object v2, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    const/4 v6, 0x0

    move-object v3, p1

    move v5, p2

    move v4, p3

    invoke-direct/range {v1 .. v6}, Lus/pinguo/unityae/UnityAeEngine$EntityController$loadProject$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;LW7/i;IZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final moveEntity(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sourceEntityGuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetEntityGuid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    invoke-virtual {v0}, Lus/pinguo/unityae/UnityAeEngine;->getUnityScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lus/pinguo/unityae/UnityAeEngine$EntityController$moveEntity$1;

    iget-object v2, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v7}, Lus/pinguo/unityae/UnityAeEngine$EntityController$moveEntity$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/String;Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final updateEntitiesEnable(Ljava/util/List;Z)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;Z)V"
        }
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    invoke-virtual {v0}, Lus/pinguo/unityae/UnityAeEngine;->getUnityScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntitiesEnable$1;

    iget-object p0, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntitiesEnable$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final updateEntity(Lus/pinguo/unityae/AeEngineEntity;Z)V
    .locals 3
    .param p1    # Lus/pinguo/unityae/AeEngineEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "aeEngineEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    invoke-virtual {v0}, Lus/pinguo/unityae/UnityAeEngine;->getUnityScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntity$1;

    iget-object p0, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntity$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;Lus/pinguo/unityae/AeEngineEntity;ZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final updateEntity3d(Ljava/lang/String;ZZ)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "guid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    invoke-virtual {v0}, Lus/pinguo/unityae/UnityAeEngine;->getUnityScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntity3d$1;

    iget-object v2, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    const/4 v6, 0x0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntity3d$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final updateEntityEnable(Ljava/lang/String;ZZ)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "guid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    invoke-virtual {v0}, Lus/pinguo/unityae/UnityAeEngine;->getUnityScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityEnable$1;

    iget-object v2, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    const/4 v6, 0x0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityEnable$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final updateEntityParameter(Lus/pinguo/unityae/AeEngineEntity;Z)V
    .locals 3
    .param p1    # Lus/pinguo/unityae/AeEngineEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "aeEngineEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    invoke-virtual {v0}, Lus/pinguo/unityae/UnityAeEngine;->getUnityScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityParameter$1;

    iget-object p0, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityParameter$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;Lus/pinguo/unityae/AeEngineEntity;ZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final updateEntityParameterCurve(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "entityJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paramKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    invoke-virtual {v0}, Lus/pinguo/unityae/UnityAeEngine;->getUnityScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityParameterCurve$1;

    iget-object v2, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    const/4 v6, 0x0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityParameterCurve$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final updateEntityTime(Ljava/lang/String;DDZ)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "guid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    invoke-virtual {v0}, Lus/pinguo/unityae/UnityAeEngine;->getUnityScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityTime$1;

    iget-object v2, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    const/4 v9, 0x0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    move/from16 v8, p6

    invoke-direct/range {v1 .. v9}, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityTime$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/String;DDZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final updateRootEntity(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootEntityId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    invoke-virtual {v0}, Lus/pinguo/unityae/UnityAeEngine;->getUnityScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateRootEntity$1;

    iget-object p0, p0, Lus/pinguo/unityae/UnityAeEngine$EntityController;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateRootEntity$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method
