.class public final Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity;
.super Lcom/vega/ui/activity/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity$Companion;
    }
.end annotation


# static fields
.field public static final p:Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity$Companion;

.field public static q:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/lemon/account/entity/LoginResultStatus;",
            "-",
            "Landroid/os/Bundle;",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final n:Lkotlin/Lazy;

.field public final o:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity$Companion;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity$Companion;-><init>()V

    sput-object v0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity;->p:Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ui/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity$loginMethod$2;

    invoke-direct {v0, p0}, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity$loginMethod$2;-><init>(Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity;->n:Lkotlin/Lazy;

    const v0, 0x7f0c0133

    iput v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity;->o:I

    return-void
.end method

.method public static com_lemon_neoaccount_impl_step_birthday_ThirdBirthdayProxyActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity;)V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final f1()I
    .locals 1

    iget v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity;->o:I

    return v0
.end method

.method public final h1(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/ui/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request() with "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThirdBirthdayProxyActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity$request$1;

    invoke-direct {v3, p0, v1}, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity$request$1;-><init>(Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity;->com_lemon_neoaccount_impl_step_birthday_ThirdBirthdayProxyActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity;)V

    return-void
.end method
