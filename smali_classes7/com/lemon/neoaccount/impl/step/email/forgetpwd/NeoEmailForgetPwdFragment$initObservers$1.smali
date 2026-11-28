.class public final Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/account/email/model/CheckState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$initObservers$1;->e:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/lemon/account/email/model/CheckState;->c:Lcom/lemon/account/email/model/CheckState;

    const-string v5, "emailEt"

    const-string v4, "errorEmailTips"

    const/4 v3, 0x0

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$initObservers$1;->e:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->o:Landroid/widget/EditText;

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$initObservers$1;->e:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->p:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$initObservers$1;->e:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;

    iget-object v2, v0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->p:Landroid/widget/TextView;

    if-nez v2, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$initObservers$1;->e:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;

    const v0, 0x7f1211b2

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$initObservers$1;->e:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->o:Landroid/widget/EditText;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const v0, 0x7f080bab

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v3, v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$initObservers$1;->e:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->p:Landroid/widget/TextView;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment$initObservers$1;->e:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/forgetpwd/NeoEmailForgetPwdFragment;->o:Landroid/widget/EditText;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const v0, 0x7f080baa

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_6
    move-object v3, v0

    goto :goto_2
.end method
