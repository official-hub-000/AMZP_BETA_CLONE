.class public final Lcom/lemon/account/email/EmailRegisterFragment$initObservers$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/email/EmailRegisterFragment$initObservers$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/account/email/viewmodel/EmailSendCodeState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/email/EmailRegisterFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/EmailRegisterFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/email/EmailRegisterFragment$initObservers$3;->e:Lcom/lemon/account/email/EmailRegisterFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Lcom/lemon/account/email/viewmodel/EmailSendCodeState;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v2, "dzBzEg4/UsXSG1YiRh2RaHCJVJ+QqQyfBEj/ZyPD4+i1cML/FEM7HwHQ4jEA"

    const-string v1, "()V"

    const-string v5, ""

    const/4 v10, 0x0

    const/4 v7, 0x1

    if-eq v3, v7, :cond_a

    const/4 v0, 0x2

    const/4 v6, 0x0

    if-eq v3, v0, :cond_8

    const/4 v0, 0x3

    if-eq v3, v0, :cond_6

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lemon/account/email/EmailRegisterFragment$initObservers$3;->e:Lcom/lemon/account/email/EmailRegisterFragment;

    iget-object v0, v0, Lcom/lemon/account/email/EmailRegisterFragment;->p:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_3
    iget-object v3, p0, Lcom/lemon/account/email/EmailRegisterFragment$initObservers$3;->e:Lcom/lemon/account/email/EmailRegisterFragment;

    iget-boolean v0, v3, Lcom/lemon/account/email/EmailRegisterFragment;->q:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iput-boolean v7, v3, Lcom/lemon/account/email/EmailRegisterFragment;->q:Z

    new-instance v8, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/lemon/account/email/EmailRegisterFragment$showSignInDialog$1;

    invoke-direct {v4, v3}, Lcom/lemon/account/email/EmailRegisterFragment$showSignInDialog$1;-><init>(Lcom/lemon/account/email/EmailRegisterFragment;)V

    new-instance v0, Lcom/lemon/account/email/EmailRegisterFragment$showSignInDialog$2;

    invoke-direct {v0, v3}, Lcom/lemon/account/email/EmailRegisterFragment$showSignInDialog$2;-><init>(Lcom/lemon/account/email/EmailRegisterFragment;)V

    invoke-direct {v8, v7, v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f12119d

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v8, v4, v6, v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f121547

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f12132f

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v8, v10}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v10, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v11, v10, v1, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-virtual {v3}, Lcom/lemon/account/email/BaseEmailFragment;->f4()Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    move-result-object v1

    const-string v0, "email_sign_up"

    invoke-virtual {v1, v0}, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->o6(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v8}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/lemon/account/email/EmailRegisterFragment$initObservers$3;->e:Lcom/lemon/account/email/EmailRegisterFragment;

    iget-object v0, v0, Lcom/lemon/account/email/EmailRegisterFragment;->p:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_7
    const v9, 0x7f122c0c

    const/16 v14, 0xfe

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v9 .. v14}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/lemon/account/email/EmailRegisterFragment$initObservers$3;->e:Lcom/lemon/account/email/EmailRegisterFragment;

    iget-object v0, v0, Lcom/lemon/account/email/EmailRegisterFragment;->p:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_9
    iget-object v0, p0, Lcom/lemon/account/email/EmailRegisterFragment$initObservers$3;->e:Lcom/lemon/account/email/EmailRegisterFragment;

    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v1

    const v0, 0x7f090082

    invoke-virtual {v1, v0, v6, v6}, Landroidx/navigation/NavController;->g(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;)V

    goto/16 :goto_0

    :cond_a
    iget-object v4, p0, Lcom/lemon/account/email/EmailRegisterFragment$initObservers$3;->e:Lcom/lemon/account/email/EmailRegisterFragment;

    iget-object v0, v4, Lcom/lemon/account/email/EmailRegisterFragment;->p:Lcom/vega/ui/LoadingDialog;

    if-nez v0, :cond_b

    new-instance v3, Lcom/vega/ui/LoadingDialog;

    iget-object v0, p0, Lcom/lemon/account/email/EmailRegisterFragment$initObservers$3;->e:Lcom/lemon/account/email/EmailRegisterFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    iput-object v3, v4, Lcom/lemon/account/email/EmailRegisterFragment;->p:Lcom/vega/ui/LoadingDialog;

    :cond_b
    iget-object v0, p0, Lcom/lemon/account/email/EmailRegisterFragment$initObservers$3;->e:Lcom/lemon/account/email/EmailRegisterFragment;

    iget-object v0, v0, Lcom/lemon/account/email/EmailRegisterFragment;->p:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v7, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/lemon/account/email/EmailRegisterFragment$initObservers$3;->e:Lcom/lemon/account/email/EmailRegisterFragment;

    iget-object v4, v0, Lcom/lemon/account/email/EmailRegisterFragment;->p:Lcom/vega/ui/LoadingDialog;

    if-eqz v4, :cond_0

    new-instance v0, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v0}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    new-instance v7, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v7, v10, v1, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v1, 0x493e0

    const-string v2, "com/vega/ui/LoadingDialog"

    const-string v3, "show"

    const-string v6, "void"

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v4}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_0
.end method
