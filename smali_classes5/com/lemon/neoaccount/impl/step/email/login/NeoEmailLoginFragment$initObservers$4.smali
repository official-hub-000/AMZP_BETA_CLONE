.class public final Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$initObservers$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/account/email/viewmodel/LoginResultState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$initObservers$4;->e:Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "emailEt"

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    sget-object v0, Lcom/lemon/account/email/viewmodel/LoginResultState;->d:Lcom/lemon/account/email/viewmodel/LoginResultState;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$initObservers$4;->e:Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->r:Landroid/widget/TextView;

    const-string v1, "errorLoginTips"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$initObservers$4;->e:Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;

    iget-object v3, v0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->r:Landroid/widget/TextView;

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$initObservers$4;->e:Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;

    const v0, 0x7f1213da

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$initObservers$4;->e:Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->p:Landroid/widget/EditText;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    const v1, 0x7f080bab

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$initObservers$4;->e:Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->x:Landroid/widget/EditText;

    if-nez v0, :cond_3

    const-string v0, "pwdEt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v2, v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$initObservers$4;->e:Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->q:Landroid/widget/TextView;

    if-nez v0, :cond_5

    const-string v0, "errorEmailTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$initObservers$4;->e:Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->p:Landroid/widget/EditText;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const v0, 0x7f080baa

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_6
    move-object v2, v0

    goto :goto_2
.end method
