.class public final Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initObservers$1$WhenMappings;
    }
.end annotation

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
.field public final synthetic e:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initObservers$1;->e:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/lemon/account/email/model/CheckState;

    if-nez p1, :cond_d

    const/4 v1, -0x1

    :goto_0
    const-string v7, "#A9ADB5"

    const/4 v6, 0x1

    const-string v5, "pwdCheckIv"

    const-string v4, "pwdCheckTv"

    const/4 v2, 0x0

    if-eq v1, v6, :cond_a

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initObservers$1;->e:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->p:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const v0, 0x7f0810eb

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initObservers$1;->e:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->q:Landroid/widget/TextView;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const-string v0, "#FF6663"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initObservers$1;->e:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->p:Landroid/widget/ImageView;

    if-nez v1, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    const v0, 0x7f0810ed

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initObservers$1;->e:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->h:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;

    if-nez v0, :cond_5

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NeoEmailCreatePwdFragment step.pwdVerifyState, type = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initObservers$1;->e:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->h:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EmailCreatePwdStep"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initObservers$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_8

    if-eq v0, v3, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initObservers$1;->e:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->q:Landroid/widget/TextView;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    const-string v0, "#090C14"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_7
    move-object v2, v0

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initObservers$1;->e:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->q:Landroid/widget/TextView;

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_1

    :cond_9
    move-object v2, v0

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initObservers$1;->e:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->p:Landroid/widget/ImageView;

    if-nez v1, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_b
    const v0, 0x7f0810ec

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initObservers$1;->e:Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment;->q:Landroid/widget/TextView;

    if-nez v0, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_1

    :cond_c
    move-object v2, v0

    goto :goto_6

    :cond_d
    sget-object v1, Lcom/lemon/neoaccount/impl/step/email/password/NeoEmailCreatePwdFragment$initObservers$1$WhenMappings;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto/16 :goto_0
.end method
