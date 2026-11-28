.class public final Lcom/lemon/account/ThirdAccount$getPunishStatus$2$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/ThirdAccount;->g(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.account.ThirdAccount$getPunishStatus$2$3"
    f = "ThirdAccount.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/account/CheckPermission;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Landroid/app/Activity;

.field public final synthetic t:Lcom/lemon/account/CheckPermissionResult;

.field public final synthetic u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/lemon/account/BanReason;


# direct methods
.method public constructor <init>(Lcom/lemon/account/CheckPermission;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Lcom/lemon/account/CheckPermissionResult;Ljava/util/Map;Lcom/lemon/account/BanReason;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/account/CheckPermission;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/app/Activity;",
            "Lcom/lemon/account/CheckPermissionResult;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lemon/account/BanReason;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/ThirdAccount$getPunishStatus$2$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$3;->q:Lcom/lemon/account/CheckPermission;

    iput-object p2, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$3;->r:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$3;->s:Landroid/app/Activity;

    iput-object p4, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$3;->t:Lcom/lemon/account/CheckPermissionResult;

    iput-object p5, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$3;->u:Ljava/util/Map;

    iput-object p6, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$3;->v:Lcom/lemon/account/BanReason;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$3;

    iget-object v1, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$3;->q:Lcom/lemon/account/CheckPermission;

    iget-object v2, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$3;->r:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$3;->s:Landroid/app/Activity;

    iget-object v4, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$3;->t:Lcom/lemon/account/CheckPermissionResult;

    iget-object v5, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$3;->u:Ljava/util/Map;

    iget-object v6, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$3;->v:Lcom/lemon/account/BanReason;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$3;-><init>(Lcom/lemon/account/CheckPermission;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Lcom/lemon/account/CheckPermissionResult;Ljava/util/Map;Lcom/lemon/account/BanReason;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/lemon/account/Constants;->a:Lcom/lemon/account/Constants;

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$3;->q:Lcom/lemon/account/CheckPermission;

    iget-wide v0, v0, Lcom/lemon/account/CheckPermission;->d:J

    invoke-virtual {v2, v0, v1}, Lcom/lemon/account/Constants;->b(J)V

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$3;->r:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v4, Lcom/lemon/account/BanNotifyManager;->a:Lcom/lemon/account/BanNotifyManager;

    iget-object v5, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$3;->s:Landroid/app/Activity;

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$3;->t:Lcom/lemon/account/CheckPermissionResult;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/lemon/account/RequestResult;->c:I

    int-to-long v6, v0

    :goto_0
    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$3;->q:Lcom/lemon/account/CheckPermission;

    iget-object v0, v0, Lcom/lemon/account/CheckPermission;->f:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_1
    iget-object v1, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$3;->u:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const-string v0, "verify_ticket"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/String;

    :goto_3
    iget-object v10, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$3;->v:Lcom/lemon/account/BanReason;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/config/business/IBusinessAccount;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/config/business/IBusinessAccount;

    new-instance v11, Lcom/lemon/account/BanNotifyManager$showAccountDeletedDialog$1;

    invoke-direct {v11, v2, v10, v5}, Lcom/lemon/account/BanNotifyManager$showAccountDeletedDialog$1;-><init>(Ljava/lang/String;Lcom/lemon/account/BanReason;Landroid/content/Context;)V

    invoke-interface/range {v4 .. v11}, Lcom/lemon/config/business/IBusinessAccount;->o(Landroid/content/Context;JJLcom/lemon/account/BanReason;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lemon/account/BanNotifyManager;->g:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v2, v3

    goto :goto_3

    :cond_2
    move-object v2, v3

    goto :goto_2

    :cond_3
    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/VeryImportantConfig;->i()J

    move-result-wide v6

    goto :goto_0
.end method
