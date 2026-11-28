.class public final Lcom/lemon/account/LaunchBirthdayActivity$onAgeGateBan$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.lemon.account.LaunchBirthdayActivity$onAgeGateBan$1$1"
    f = "LaunchBirthdayActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/account/LaunchBirthdayActivity;

.field public final synthetic r:Lcom/lemon/account/ChildCheckData;


# direct methods
.method public constructor <init>(Lcom/lemon/account/LaunchBirthdayActivity;Lcom/lemon/account/ChildCheckData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/account/LaunchBirthdayActivity;",
            "Lcom/lemon/account/ChildCheckData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/LaunchBirthdayActivity$onAgeGateBan$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/LaunchBirthdayActivity$onAgeGateBan$1$1;->q:Lcom/lemon/account/LaunchBirthdayActivity;

    iput-object p2, p0, Lcom/lemon/account/LaunchBirthdayActivity$onAgeGateBan$1$1;->r:Lcom/lemon/account/ChildCheckData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/lemon/account/LaunchBirthdayActivity$onAgeGateBan$1$1;

    iget-object v1, p0, Lcom/lemon/account/LaunchBirthdayActivity$onAgeGateBan$1$1;->q:Lcom/lemon/account/LaunchBirthdayActivity;

    iget-object v0, p0, Lcom/lemon/account/LaunchBirthdayActivity$onAgeGateBan$1$1;->r:Lcom/lemon/account/ChildCheckData;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/account/LaunchBirthdayActivity$onAgeGateBan$1$1;-><init>(Lcom/lemon/account/LaunchBirthdayActivity;Lcom/lemon/account/ChildCheckData;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/lemon/account/quebec/AccountBanDialogFactory;->a:Lcom/lemon/account/quebec/AccountBanDialogFactory;

    iget-object v5, p0, Lcom/lemon/account/LaunchBirthdayActivity$onAgeGateBan$1$1;->q:Lcom/lemon/account/LaunchBirthdayActivity;

    iget-object v0, p0, Lcom/lemon/account/LaunchBirthdayActivity$onAgeGateBan$1$1;->r:Lcom/lemon/account/ChildCheckData;

    iget-object v0, v0, Lcom/lemon/account/ChildCheckData;->b:Ljava/lang/Long;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_0
    iget-object v0, p0, Lcom/lemon/account/LaunchBirthdayActivity$onAgeGateBan$1$1;->r:Lcom/lemon/account/ChildCheckData;

    iget-object v0, v0, Lcom/lemon/account/ChildCheckData;->c:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/lemon/account/quebec/AccountBanDialogFactory;->e(J)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1204fe

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    invoke-static {v7, v8}, Lcom/lemon/account/quebec/AccountBanDialogFactory;->e(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f1204fd

    invoke-virtual {v5, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v2, v5}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    iput-object v4, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f1204fb

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1QO;

    invoke-direct {v0, v5}, LX/1QO;-><init>(Lcom/lemon/account/LaunchBirthdayActivity;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f1204fc

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1QQ;

    invoke-direct {v0}, LX/1QQ;-><init>()V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->r:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->s:Landroid/content/DialogInterface$OnClickListener;

    new-instance v0, LX/1QR;

    invoke-direct {v0}, LX/1QR;-><init>()V

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->B:Landroid/content/DialogInterface$OnShowListener;

    iput-boolean v3, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c()Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    move-result-object v6

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v3, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEg4/UsXSG1YiRh2RaHCJfZOErgPZA0zseif15/YcfGUI+P1NiA=="

    invoke-direct {v9, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "android/app/Dialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v6}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->show()V

    goto :goto_1

    :cond_2
    const-wide/16 v7, 0x0

    goto/16 :goto_0
.end method
