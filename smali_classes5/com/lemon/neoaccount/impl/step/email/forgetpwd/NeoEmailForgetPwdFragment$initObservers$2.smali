.class public final Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$initObservers$2;->e:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$initObservers$2;->e:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->q:Landroid/widget/Button;

    if-nez v1, :cond_0

    const-string v0, "fillEmailContinueBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
