.class public final Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/entity/AccountLoginResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/LoadingDialog;

.field public final synthetic f:Lcom/lemon/account/email/VerifyCodeFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ui/LoadingDialog;Lcom/lemon/account/email/VerifyCodeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1;->e:Lcom/vega/ui/LoadingDialog;

    iput-object p2, p0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1;->f:Lcom/lemon/account/email/VerifyCodeFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p1

    check-cast v1, Lcom/lemon/entity/AccountLoginResult;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1;->e:Lcom/vega/ui/LoadingDialog;

    invoke-virtual {v3}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v3, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1;->f:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v3

    if-nez v3, :cond_7

    iget-boolean v3, v1, Lcom/lemon/entity/AccountLoginResult;->a:Z

    const/4 v6, 0x1

    if-nez v3, :cond_13

    iget v4, v1, Lcom/lemon/entity/AccountLoginResult;->b:I

    const/16 v3, 0x4b2

    if-eq v4, v3, :cond_12

    const/16 v3, 0x4b3

    if-eq v4, v3, :cond_11

    const/16 v3, 0x6a7

    if-eq v4, v3, :cond_10

    const/16 v3, 0x6a8

    if-eq v4, v3, :cond_f

    :cond_0
    :goto_0
    iget-object v3, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1;->f:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v3}, Lcom/lemon/account/email/VerifyCodeFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->e:Ljava/lang/String;

    const-string v5, "sms"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1;->f:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v3}, Lcom/lemon/account/email/VerifyCodeFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v4, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->a:Ljava/lang/Boolean;

    iget-object v3, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1;->f:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v3}, Lcom/lemon/account/email/VerifyCodeFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lcom/lemon/account/email/base/viewmodel/AccountLoginStep;->b:Lcom/lemon/account/email/base/viewmodel/AccountLoginStep;

    const/16 v7, 0x3f3

    if-ne v3, v6, :cond_e

    iget-boolean v3, v1, Lcom/lemon/entity/AccountLoginResult;->a:Z

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1;->f:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v3}, Lcom/lemon/account/email/VerifyCodeFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v4, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->a:Ljava/lang/Boolean;

    :cond_1
    :goto_1
    iget-object v3, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1;->f:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v3}, Lcom/lemon/account/email/VerifyCodeFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Lcom/lemon/account/email/base/viewmodel/AccountLoginStep;->a:Lcom/lemon/account/email/base/viewmodel/AccountLoginStep;

    if-ne v4, v3, :cond_2

    iget v3, v1, Lcom/lemon/entity/AccountLoginResult;->b:I

    if-ne v3, v7, :cond_3

    :cond_2
    iget-object v3, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1;->f:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v3}, Lcom/lemon/account/email/VerifyCodeFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_6

    iget-boolean v3, v1, Lcom/lemon/entity/AccountLoginResult;->a:Z

    if-eqz v3, :cond_6

    :cond_3
    iget-object v3, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1;->f:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v3}, Lcom/lemon/account/email/VerifyCodeFragment;->f4()Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    move-result-object v3

    iget-object v4, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1;->f:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v4}, Lcom/lemon/account/email/VerifyCodeFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->m6()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1;->f:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v4}, Lcom/lemon/account/email/VerifyCodeFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->l6()Ljava/lang/String;

    move-result-object v9

    iget-object v4, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1;->f:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v4}, Lcom/lemon/account/email/VerifyCodeFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v4

    iget-object v8, v4, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->a:Ljava/lang/Boolean;

    iget-object v4, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1;->f:Lcom/lemon/account/email/VerifyCodeFragment;

    iget-object v4, v4, Lcom/lemon/account/email/VerifyCodeFragment;->j:Ljava/lang/Boolean;

    move-object/from16 v17, v4

    const/16 v21, 0x0

    const/16 v35, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "register"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v10, "login"

    :cond_4
    iget-boolean v4, v1, Lcom/lemon/entity/AccountLoginResult;->a:Z

    if-eqz v4, :cond_d

    sget-object v22, Lcom/lemon/account/entity/LoginResultStatus;->b:Lcom/lemon/account/entity/LoginResultStatus;

    :goto_2
    if-eqz v4, :cond_c

    const-string v4, "0"

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    :goto_3
    iget-boolean v4, v1, Lcom/lemon/entity/AccountLoginResult;->a:Z

    if-eqz v4, :cond_b

    :goto_4
    move-object v6, v2

    :cond_5
    iget-object v15, v1, Lcom/lemon/entity/AccountLoginResult;->d:Ljava/lang/String;

    iget-object v14, v1, Lcom/lemon/entity/AccountLoginResult;->e:Ljava/lang/String;

    iget-object v13, v1, Lcom/lemon/entity/AccountLoginResult;->f:Ljava/lang/String;

    sget-object v16, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v12, v3, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->a:Ljava/lang/String;

    iget-object v11, v3, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->b:Ljava/lang/String;

    iget-object v5, v3, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->k6()Ljava/lang/String;

    move-result-object v26

    iget-object v4, v3, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->f:Ljava/util/Map;

    sget-object v3, Lcom/lemon/account/LoginInfoMemory;->a:Lcom/lemon/account/LoginInfoMemory;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/lemon/account/LoginInfoMemory;->b:Lcom/lemon/account/LoginInfoMemory$LoginInfo;

    if-eqz v3, :cond_a

    iget v3, v3, Lcom/lemon/account/LoginInfoMemory$LoginInfo;->a:I

    :goto_5
    move/from16 v29, v21

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v4

    move/from16 v34, v3

    move-object/from16 v27, v8

    move-object/from16 v28, v17

    move-object/from16 v30, v15

    move/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v10

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    invoke-static/range {v16 .. v35}, Lcom/lemon/account/AccountReport;->E(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/lemon/account/entity/LoginResultStatus;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Boolean;)V

    :cond_6
    iget-object v3, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1;->f:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v3}, Lcom/lemon/account/email/VerifyCodeFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->o6()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v2, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1;->f:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v2}, Lcom/lemon/account/email/VerifyCodeFragment;->f4()Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    move-result-object v2

    iget-boolean v7, v1, Lcom/lemon/entity/AccountLoginResult;->a:Z

    iget-object v0, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1;->f:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyCodeFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->l6()Ljava/lang/String;

    move-result-object v3

    const-string v4, "reset_password"

    const-string v5, "verify"

    iget-object v0, v1, Lcom/lemon/entity/AccountLoginResult;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v2 .. v7}, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->s6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v3, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1;->f:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v3}, Lcom/lemon/account/email/VerifyCodeFragment;->f4()Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    move-result-object v4

    iget-boolean v6, v1, Lcom/lemon/entity/AccountLoginResult;->a:Z

    iget v3, v1, Lcom/lemon/entity/AccountLoginResult;->b:I

    iget-object v1, v1, Lcom/lemon/entity/AccountLoginResult;->c:Ljava/lang/String;

    if-nez v1, :cond_9

    :goto_7
    iget-object v1, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1;->f:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v1}, Lcom/lemon/account/email/VerifyCodeFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->n6()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1;->f:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v1}, Lcom/lemon/account/email/VerifyCodeFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->m6()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1;->f:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyCodeFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->a:Ljava/lang/Boolean;

    const-string v5, "uc_login_verify_result"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x60

    move-object v13, v0

    move v7, v3

    move-object v8, v2

    invoke-static/range {v4 .. v14}, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->p6(Lcom/lemon/account/email/viewmodel/AccountReportViewModel;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    goto :goto_6

    :cond_9
    move-object v2, v1

    goto :goto_7

    :cond_a
    const/4 v3, -0x1

    goto/16 :goto_5

    :cond_b
    iget-object v6, v1, Lcom/lemon/entity/AccountLoginResult;->c:Ljava/lang/String;

    if-nez v6, :cond_5

    goto/16 :goto_4

    :cond_c
    iget v7, v1, Lcom/lemon/entity/AccountLoginResult;->b:I

    goto/16 :goto_3

    :cond_d
    sget-object v22, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    goto/16 :goto_2

    :cond_e
    iget-object v3, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1;->f:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v3}, Lcom/lemon/account/email/VerifyCodeFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Lcom/lemon/account/email/base/viewmodel/AccountLoginStep;->a:Lcom/lemon/account/email/base/viewmodel/AccountLoginStep;

    if-ne v4, v3, :cond_1

    iget v3, v1, Lcom/lemon/entity/AccountLoginResult;->b:I

    if-ne v3, v7, :cond_1

    iget-object v3, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1;->f:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v3}, Lcom/lemon/account/email/VerifyCodeFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v4, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->a:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_f
    iget-object v4, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1;->f:Lcom/lemon/account/email/VerifyCodeFragment;

    const v3, 0x7f123415

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v6}, Lcom/lemon/account/email/VerifyCodeFragment;->h4(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_10
    iget-object v4, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1;->f:Lcom/lemon/account/email/VerifyCodeFragment;

    const v3, 0x7f123414

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v6}, Lcom/lemon/account/email/VerifyCodeFragment;->h4(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_11
    iget-object v4, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1;->f:Lcom/lemon/account/email/VerifyCodeFragment;

    const v3, 0x7f120e53

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v6}, Lcom/lemon/account/email/VerifyCodeFragment;->h4(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_12
    iget-object v4, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1;->f:Lcom/lemon/account/email/VerifyCodeFragment;

    const v3, 0x7f1213d9

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v6}, Lcom/lemon/account/email/VerifyCodeFragment;->h4(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_13
    iget-object v3, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1;->f:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v3}, Lcom/lemon/account/email/VerifyCodeFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->e:Ljava/lang/String;

    const-string v3, "email"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1;->f:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v3}, Lcom/lemon/account/email/VerifyCodeFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->o6()Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_16

    iget-boolean v3, v1, Lcom/lemon/entity/AccountLoginResult;->j:Z

    if-nez v3, :cond_16

    iget-object v3, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1;->f:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v3}, Lcom/lemon/account/email/VerifyCodeFragment;->f4()Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    move-result-object v4

    const-string v3, "email_password_reset"

    invoke-virtual {v4, v3}, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->o6(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1;->f:Lcom/lemon/account/email/VerifyCodeFragment;

    iget-boolean v3, v5, Lcom/lemon/account/email/VerifyCodeFragment;->o:Z

    if-eqz v3, :cond_14

    goto/16 :goto_0

    :cond_14
    iput-boolean v6, v5, Lcom/lemon/account/email/VerifyCodeFragment;->o:Z

    new-instance v10, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/lemon/account/email/VerifyCodeFragment$showNotRegisteredDialog$1;

    invoke-direct {v4, v5}, Lcom/lemon/account/email/VerifyCodeFragment$showNotRegisteredDialog$1;-><init>(Lcom/lemon/account/email/VerifyCodeFragment;)V

    new-instance v3, Lcom/lemon/account/email/VerifyCodeFragment$showNotRegisteredDialog$2;

    invoke-direct {v3, v5}, Lcom/lemon/account/email/VerifyCodeFragment$showNotRegisteredDialog$2;-><init>(Lcom/lemon/account/email/VerifyCodeFragment;)V

    invoke-direct {v10, v6, v4, v3}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v3, 0x7f120caf

    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v3, 0x7f120cae

    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-static {v10, v4, v7, v7, v3}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v3, 0x7f120cac

    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v3, 0x7f120cad

    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v10, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v5, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v4, "()V"

    const-string v3, "dzBzEg4/UsXSG1YiRh2RaHCJVJ+QqQyfF0DsZynoxeAh/1M4BGAW1VYR"

    invoke-direct {v13, v5, v4, v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v3

    if-eqz v3, :cond_15

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v10}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto/16 :goto_0

    :cond_16
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v9, Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1$1;

    iget-object v3, v0, Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1;->f:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-direct {v9, v3, v7}, Lcom/lemon/account/email/VerifyCodeFragment$initView$4$callback$1$1;-><init>(Lcom/lemon/account/email/VerifyCodeFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0
.end method
