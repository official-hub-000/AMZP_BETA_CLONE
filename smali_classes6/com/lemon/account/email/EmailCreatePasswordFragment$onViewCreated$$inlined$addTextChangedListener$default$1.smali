.class public final Lcom/lemon/account/email/EmailCreatePasswordFragment$onViewCreated$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/email/EmailCreatePasswordFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/account/email/EmailCreatePasswordFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/EmailCreatePasswordFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/account/email/EmailCreatePasswordFragment$onViewCreated$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    iget-object v0, p0, Lcom/lemon/account/email/EmailCreatePasswordFragment$onViewCreated$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lemon/account/email/EmailCreatePasswordFragment$onViewCreated$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lemon/account/email/EmailCreatePasswordFragment$onViewCreated$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    const v3, 0x7f092d55

    const-string v2, ""

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/lemon/account/email/EmailCreatePasswordFragment$onViewCreated$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    iget-object v0, p0, Lcom/lemon/account/email/EmailCreatePasswordFragment$onViewCreated$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->g4()Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;

    move-result-object v1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_2
    invoke-virtual {v1, v2}, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;->l6(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v0

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/lemon/account/email/EmailCreatePasswordFragment$onViewCreated$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_1
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
