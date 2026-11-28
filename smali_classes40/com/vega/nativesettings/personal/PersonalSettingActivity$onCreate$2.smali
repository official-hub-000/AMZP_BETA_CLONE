.class public final Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/nativesettings/personal/PersonalSettingActivity;->onCreate(Landroid/os/Bundle;)V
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
    c = "com.vega.nativesettings.personal.PersonalSettingActivity$onCreate$2"
    f = "PersonalSettingActivity.kt"
    i = {}
    l = {
        0x49
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/nativesettings/personal/PersonalSettingActivity;

.field public final synthetic s:Landroid/widget/CheckBox;

.field public final synthetic t:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/vega/nativesettings/personal/PersonalSettingActivity;Landroid/widget/CheckBox;Landroid/widget/TextView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nativesettings/personal/PersonalSettingActivity;",
            "Landroid/widget/CheckBox;",
            "Landroid/widget/TextView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2;->r:Lcom/vega/nativesettings/personal/PersonalSettingActivity;

    iput-object p2, p0, Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2;->s:Landroid/widget/CheckBox;

    iput-object p3, p0, Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2;->t:Landroid/widget/TextView;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2;

    iget-object v2, p0, Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2;->r:Lcom/vega/nativesettings/personal/PersonalSettingActivity;

    iget-object v1, p0, Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2;->s:Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2;->t:Landroid/widget/TextView;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2;-><init>(Lcom/vega/nativesettings/personal/PersonalSettingActivity;Landroid/widget/CheckBox;Landroid/widget/TextView;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    move-result-object v2

    iget v0, p0, Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/nativesettings/config/SettingsConfigProvider;->a:Lcom/vega/nativesettings/config/SettingsConfigProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/nativesettings/config/SettingsConfigProvider;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    const-string v0, "personal_switch"

    invoke-virtual {v1, v0, v3}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "personal_switch isPersonalAdOpen: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPersonalAdForbidden:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2;->r:Lcom/vega/nativesettings/personal/PersonalSettingActivity;

    iget-object v0, v0, Lcom/vega/nativesettings/personal/PersonalSettingActivity;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/MaxAdConfig;

    iget-boolean v0, v0, Lcom/vega/adapi/config/MaxAdConfig;->isPersonalAdForbidden:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PersonalActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v4, Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2$1;

    iget-object v5, p0, Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2;->s:Landroid/widget/CheckBox;

    iget-object v6, p0, Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2;->r:Lcom/vega/nativesettings/personal/PersonalSettingActivity;

    iget-object v8, p0, Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2;->t:Landroid/widget/TextView;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2$1;-><init>(Landroid/widget/CheckBox;Lcom/vega/nativesettings/personal/PersonalSettingActivity;ZLandroid/widget/TextView;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/vega/nativesettings/personal/PersonalSettingActivity$onCreate$2;->q:I

    invoke-static {v0, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
