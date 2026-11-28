.class public final Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$initObservers$1;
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
.field public final synthetic e:Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$initObservers$1;->e:Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$initObservers$1;->e:Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->t:Landroid/view/View;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    const-string v0, "icEye"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f081c1b

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$initObservers$1;->e:Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->x:Landroid/widget/EditText;

    const-string v4, "pwdEt"

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v3

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$initObservers$1;->e:Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->x:Landroid/widget/EditText;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$initObservers$1;->e:Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->x:Landroid/widget/EditText;

    if-nez v1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x91

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setInputType(I)V

    if-le v2, v3, :cond_5

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$initObservers$1;->e:Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->x:Landroid/widget/EditText;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v5, v3, v2}, Landroid/widget/EditText;->setSelection(II)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v5, v0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$initObservers$1;->e:Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->x:Landroid/widget/EditText;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v5, v3}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_3

    :cond_6
    move-object v5, v0

    goto :goto_4

    :cond_7
    const/16 v0, 0x81

    goto :goto_1

    :cond_8
    const v0, 0x7f081c1a

    goto :goto_0
.end method
