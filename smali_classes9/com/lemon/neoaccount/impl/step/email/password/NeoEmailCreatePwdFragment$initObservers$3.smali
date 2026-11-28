.class public final Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initObservers$3;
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
.field public final synthetic e:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initObservers$3;->e:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initObservers$3;->e:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->m:Landroid/widget/EditText;

    const-string v6, "pwdEt"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initObservers$3;->e:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->m:Landroid/widget/EditText;

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v4

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v5, "icEye"

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initObservers$3;->e:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->o:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    const v0, 0x7f081c1b

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initObservers$3;->e:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->m:Landroid/widget/EditText;

    if-nez v1, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    const/16 v0, 0x91

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setInputType(I)V

    :goto_0
    if-le v4, v2, :cond_5

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initObservers$3;->e:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->m:Landroid/widget/EditText;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3, v2, v4}, Landroid/widget/EditText;->setSelection(II)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v3, v0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initObservers$3;->e:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->m:Landroid/widget/EditText;

    if-nez v0, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v3, v2}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_2

    :cond_6
    move-object v3, v0

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initObservers$3;->e:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->o:Landroid/widget/ImageView;

    if-nez v1, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_8
    const v0, 0x7f081c1a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initObservers$3;->e:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->m:Landroid/widget/EditText;

    if-nez v1, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_9
    const/16 v0, 0x81

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setInputType(I)V

    goto :goto_0
.end method
