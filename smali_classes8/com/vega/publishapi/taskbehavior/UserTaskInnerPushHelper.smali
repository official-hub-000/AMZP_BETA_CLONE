.class public final Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$InnerPushData;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper;

    invoke-direct {v0}, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper;-><init>()V

    sput-object v0, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper;->a:Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const v3, 0x7f0826d7

    const-string v0, ""

    move-object v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper;->b:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/publishapi/taskbehavior/UserTaskInnerPushHelper$showPushIfNeed$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x0

    const/4 p2, 0x2

    move-object p1, v0

    move-object p3, p0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
