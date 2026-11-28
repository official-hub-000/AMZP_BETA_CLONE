.class public final Lcom/lemon/account/email/EmailBindActivity$onBackPressedCallback$1;
.super Landroidx/activity/OnBackPressedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/email/EmailBindActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/lemon/account/email/EmailBindActivity;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/EmailBindActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/email/EmailBindActivity$onBackPressedCallback$1;->d:Lcom/lemon/account/email/EmailBindActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 10

    iget-object v1, p0, Lcom/lemon/account/email/EmailBindActivity$onBackPressedCallback$1;->d:Lcom/lemon/account/email/EmailBindActivity;

    const v0, 0x7f092870

    invoke-static {v1, v0}, Landroidx/navigation/ActivityKt;->a(Landroid/app/Activity;I)Landroidx/navigation/NavController;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/NavController;->d()Landroidx/navigation/NavDestination;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v1, v0, Landroidx/navigation/NavDestination;->c:I

    const v0, 0x7f091c39

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/lemon/account/email/EmailBindActivity$onBackPressedCallback$1;->d:Lcom/lemon/account/email/EmailBindActivity;

    invoke-virtual {v0}, Lcom/lemon/account/email/EmailBindActivity;->v1()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->e:Z

    if-nez v0, :cond_1

    new-instance v6, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v4, p0, Lcom/lemon/account/email/EmailBindActivity$onBackPressedCallback$1;->d:Lcom/lemon/account/email/EmailBindActivity;

    new-instance v2, Lcom/lemon/account/email/EmailBindActivity$onBackPressedCallback$1$handleOnBackPressed$1;

    invoke-direct {v2, v4}, Lcom/lemon/account/email/EmailBindActivity$onBackPressedCallback$1$handleOnBackPressed$1;-><init>(Lcom/lemon/account/email/EmailBindActivity;)V

    new-instance v1, Lcom/lemon/account/email/EmailBindActivity$onBackPressedCallback$1$handleOnBackPressed$2;

    iget-object v0, p0, Lcom/lemon/account/email/EmailBindActivity$onBackPressedCallback$1;->d:Lcom/lemon/account/email/EmailBindActivity;

    invoke-direct {v1, v0}, Lcom/lemon/account/email/EmailBindActivity$onBackPressedCallback$1$handleOnBackPressed$2;-><init>(Lcom/lemon/account/email/EmailBindActivity;)V

    invoke-direct {v6, v4, v2, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const-string v0, ""

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f120dab

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v6, v2, v0, v0, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120da9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120daa

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v3, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEg4/UsXSG1YiRh2RaHCJVJ+QqQyfBEj/ZyPT7+Gs+BcINaerIlQ="

    invoke-direct {v9, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/lemon/account/email/EmailBindActivity$onBackPressedCallback$1;->d:Lcom/lemon/account/email/EmailBindActivity;

    invoke-virtual {v0}, Lcom/lemon/account/email/EmailBindActivity;->v1()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->m6()Lcom/lemon/account/IAccountReporter;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/IAccountReporter;->c()V

    :goto_1
    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lemon/account/email/EmailBindActivity$onBackPressedCallback$1;->d:Lcom/lemon/account/email/EmailBindActivity;

    invoke-virtual {v0}, Lcom/lemon/account/email/EmailBindActivity;->finish()V

    goto :goto_1
.end method
