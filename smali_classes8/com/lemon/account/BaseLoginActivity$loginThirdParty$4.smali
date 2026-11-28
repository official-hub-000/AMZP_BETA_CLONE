.class public final Lcom/lemon/account/BaseLoginActivity$loginThirdParty$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/BaseLoginActivity$loginThirdParty$4$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/api/account/neo/NeoLoginResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/BaseLoginActivity;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/account/BaseLoginActivity;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/BaseLoginActivity$loginThirdParty$4;->e:Lcom/lemon/account/BaseLoginActivity;

    iput-object p2, p0, Lcom/lemon/account/BaseLoginActivity$loginThirdParty$4;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/core/api/account/neo/NeoLoginResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loginThirdParty() result = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseLoginActivity"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/lemon/account/BaseLoginActivity$loginThirdParty$4$1;

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity$loginThirdParty$4;->e:Lcom/lemon/account/BaseLoginActivity;

    invoke-direct {v2, v0}, Lcom/lemon/account/BaseLoginActivity$loginThirdParty$4$1;-><init>(Lcom/lemon/account/BaseLoginActivity;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p1, Lcom/vega/core/api/account/neo/NeoLoginResult;->a:Lcom/lemon/account/entity/LoginResultStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p1, Lcom/vega/core/api/account/neo/NeoLoginResult;->e:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "login_fail_reason"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "login_fail_birthday"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity$loginThirdParty$4;->e:Lcom/lemon/account/BaseLoginActivity;

    iget-object v1, v0, Lcom/lemon/account/BaseLoginActivity;->J:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->a:Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v4, p1, Lcom/vega/core/api/account/neo/NeoLoginResult;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/vega/core/api/account/neo/NeoLoginResult;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity$loginThirdParty$4;->e:Lcom/lemon/account/BaseLoginActivity;

    iget-object v0, v0, Lcom/lemon/account/BaseLoginActivity;->N:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity$loginThirdParty$4;->e:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v0}, Lcom/lemon/account/BaseLoginActivity;->K1()V

    :cond_3
    iget-object v2, p0, Lcom/lemon/account/BaseLoginActivity$loginThirdParty$4;->e:Lcom/lemon/account/BaseLoginActivity;

    iget-object v1, p0, Lcom/lemon/account/BaseLoginActivity$loginThirdParty$4;->f:Ljava/lang/String;

    sget-object v0, Lcom/vega/report/LoginErrorCode;->a:Lcom/vega/report/LoginErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/report/LoginErrorCode;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v3, v0}, Lcom/lemon/account/BaseLoginActivity;->T1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/lemon/account/BaseLoginActivity$loginThirdParty$4;->e:Lcom/lemon/account/BaseLoginActivity;

    new-instance v4, Lcom/lemon/account/BaseLoginActivity$loginThirdParty$4$2;

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity$loginThirdParty$4;->f:Ljava/lang/String;

    invoke-direct {v4, v1, v0, v2}, Lcom/lemon/account/BaseLoginActivity$loginThirdParty$4$2;-><init>(Lcom/lemon/account/BaseLoginActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
