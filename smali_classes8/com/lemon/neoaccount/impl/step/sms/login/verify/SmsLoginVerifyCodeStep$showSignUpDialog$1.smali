.class public final Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$showSignUpDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$showSignUpDialog$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$showSignUpDialog$1;->f:Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$showSignUpDialog$1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$showSignUpDialog$1;->f:Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep;->p:Z

    sget-object v0, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sms_sign_in"

    const-string v0, "continue"

    invoke-static {v1, v0}, Lcom/lemon/account/AccountReport;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
