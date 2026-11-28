.class public final synthetic LX/1Om;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;

.field public final synthetic b:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;Landroid/widget/EditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Om;->a:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;

    iput-object p2, p0, LX/1Om;->b:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 9

    iget-object v3, p0, LX/1Om;->a:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;

    iget-object v1, p0, LX/1Om;->b:Landroid/widget/EditText;

    const/16 v0, 0x43

    const/4 v2, 0x0

    if-ne p2, v0, :cond_5

    iget-object v0, v3, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->j:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const-string v5, ""

    const/4 v4, 0x1

    if-nez v0, :cond_9

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-boolean v4, v3, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->v:Z

    :cond_1
    :goto_0
    iget-object v7, v3, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->q:Landroid/widget/Button;

    const/4 v6, 0x0

    const-string v8, "verifyCodeBtn"

    if-nez v7, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v6

    :cond_2
    iget-object v1, v3, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->j:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    :goto_1
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, v3, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->q:Landroid/widget/Button;

    if-nez v0, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->f:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;

    iget-object v0, v3, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->j:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->m(Ljava/util/List;)V

    :goto_2
    invoke-virtual {v3, v6, v2}, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->g4(Ljava/lang/String;Z)V

    :cond_5
    return v2

    :cond_6
    iget-object v0, v3, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->f:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    goto :goto_2

    :cond_7
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_8

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    goto :goto_1

    :cond_9
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_1

    iget-boolean v0, v3, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->v:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v3, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->v:Z

    if-lez v6, :cond_1

    iget-object v1, v3, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->j:Ljava/util/List;

    add-int/lit8 v0, v6, -0x1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v3, v0}, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->f4(Landroid/widget/EditText;)V

    nop

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    goto/16 :goto_0
.end method
