.class public final synthetic Lcom/lemon/account/email/SetBirthdayFragment$onViewCreated$2$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/SetBirthdayFragment;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/lemon/account/email/SetBirthdayFragment;

    const-string v4, "handleAlert"

    const-string v5, "handleAlert()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/lemon/account/email/SetBirthdayFragment;

    invoke-virtual {v4}, Lcom/lemon/account/email/SetBirthdayFragment;->f4()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/lemon/account/email/SetBirthdayFragment;->d4()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v4}, Lcom/lemon/account/email/SetBirthdayFragment;->f4()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0919f5

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v2, v0}, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->n6(Landroid/content/Context;Lcom/vega/theme/text/VegaTextView;)V

    goto :goto_0
.end method
