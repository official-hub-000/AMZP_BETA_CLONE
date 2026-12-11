.class final Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendMiniAppPerformanceAnalytics$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.store.MiniAppStore$MiniAppExecutor$sendMiniAppPerformanceAnalytics$2"
    f = "MiniAppStore.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/store/b;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/jedi/store/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/api/portal/MiniAppEntity;",
            "Lcom/picsart/jedi/store/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendMiniAppPerformanceAnalytics$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendMiniAppPerformanceAnalytics$2;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iput-object p2, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendMiniAppPerformanceAnalytics$2;->this$0:Lcom/picsart/jedi/store/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendMiniAppPerformanceAnalytics$2;

    iget-object v1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendMiniAppPerformanceAnalytics$2;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v2, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendMiniAppPerformanceAnalytics$2;->this$0:Lcom/picsart/jedi/store/b;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendMiniAppPerformanceAnalytics$2;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/jedi/store/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendMiniAppPerformanceAnalytics$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendMiniAppPerformanceAnalytics$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendMiniAppPerformanceAnalytics$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendMiniAppPerformanceAnalytics$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendMiniAppPerformanceAnalytics$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendMiniAppPerformanceAnalytics$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendMiniAppPerformanceAnalytics$2;->label:I

    if-nez v2, :cond_8

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendMiniAppPerformanceAnalytics$2;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v2, v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;->r:Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-boolean v2, v2, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->i:Z

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendMiniAppPerformanceAnalytics$2;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v2, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendMiniAppPerformanceAnalytics$2;->this$0:Lcom/picsart/jedi/store/b;

    iget-object v5, v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->r:Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;

    if-eqz v5, :cond_7

    iget-wide v6, v5, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->e:J

    const-wide/16 v8, -0x1

    cmp-long v6, v6, v8

    if-eqz v6, :cond_1

    iget-wide v6, v5, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->f:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v10, v5, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->e:J

    sub-long/2addr v6, v10

    iput-wide v6, v5, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->f:J

    :cond_1
    iget-boolean v6, v5, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->i:Z

    if-eqz v6, :cond_3

    iget-wide v6, v5, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->a:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v10, v5, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->a:J

    sub-long/2addr v6, v10

    iget-wide v10, v5, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->b:J

    add-long/2addr v6, v10

    iput-wide v6, v5, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->g:J

    :cond_3
    :goto_1
    iget-wide v6, v5, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->g:J

    long-to-int v6, v6

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Lkotlin/Pair;

    const-string v10, "total_load"

    invoke-direct {v6, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v7, v2, Lcom/picsart/jedi/store/b;->t:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v10, Lkotlin/Pair;

    const-string v11, "first_miniapp_session"

    invoke-direct {v10, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v11, v5, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->b:J

    long-to-int v7, v11

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Lkotlin/Pair;

    const-string v12, "model_download"

    invoke-direct {v7, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v11, v5, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->d:J

    long-to-int v11, v11

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v11}, Ljava/lang/Integer;-><init>(I)V

    new-instance v11, Lkotlin/Pair;

    const-string v13, "model_load"

    invoke-direct {v11, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v12, v5, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->f:J

    long-to-int v12, v12

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v12}, Ljava/lang/Integer;-><init>(I)V

    new-instance v12, Lkotlin/Pair;

    const-string v14, "content_load"

    invoke-direct {v12, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v5, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->h:Ljava/lang/Boolean;

    if-nez v13, :cond_4

    const-string v13, "null"

    :cond_4
    new-instance v14, Lkotlin/Pair;

    const-string v15, "is_prefetched"

    invoke-direct {v14, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->p:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v1, :cond_6

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move v1, v13

    goto :goto_3

    :cond_6
    :goto_2
    move v1, v3

    :goto_3
    xor-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v15, Lkotlin/Pair;

    move/from16 p1, v3

    const-string v3, "is_source_prefetched"

    invoke-direct {v15, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v6, v1, v13

    aput-object v10, v1, p1

    const/4 v3, 0x2

    aput-object v7, v1, v3

    const/4 v3, 0x3

    aput-object v11, v1, v3

    const/4 v3, 0x4

    aput-object v12, v1, v3

    const/4 v3, 0x5

    aput-object v14, v1, v3

    const/4 v3, 0x6

    aput-object v15, v1, v3

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v3, Lmyobfuscated/OJ/b;

    iget-object v6, v2, Lcom/picsart/mvi/coroutines/a;->b:Lmyobfuscated/Tb/b;

    invoke-virtual {v6}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/vL/M;

    iget-object v6, v6, Lmyobfuscated/vL/M;->a:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v6, v6, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v7, v2, Lcom/picsart/mvi/coroutines/a;->b:Lmyobfuscated/Tb/b;

    invoke-virtual {v7}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/vL/M;

    iget-object v7, v7, Lmyobfuscated/vL/M;->b:Ljava/lang/String;

    const-string v10, "miniapp_load_time"

    invoke-direct {v3, v10, v6, v7, v1}, Lmyobfuscated/OJ/b;-><init>(Ljava/lang/String;Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v2, Lcom/picsart/jedi/store/b;->x:Lmyobfuscated/il0/c;

    invoke-static {v3, v1}, Lcom/picsart/jedi/analytic/a;->b(Lmyobfuscated/OJ/g;Lmyobfuscated/dl0/A;)V

    iput-wide v8, v5, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->a:J

    iput-wide v8, v5, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->c:J

    iput-wide v8, v5, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->b:J

    iput-wide v8, v5, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->d:J

    iput-wide v8, v5, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->e:J

    iput-wide v8, v5, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->f:J

    iput-wide v8, v5, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->g:J

    iput-object v4, v5, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->h:Ljava/lang/Boolean;

    iput-boolean v13, v5, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->i:Z

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_7
    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
