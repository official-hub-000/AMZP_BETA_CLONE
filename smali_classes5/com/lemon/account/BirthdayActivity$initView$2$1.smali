.class public final synthetic Lcom/lemon/account/BirthdayActivity$initView$2$1;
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
.method public constructor <init>(Lcom/lemon/account/BirthdayActivity;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/lemon/account/BirthdayActivity;

    const-string v4, "handleReject"

    const-string v5, "handleReject()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/account/BirthdayActivity;

    invoke-virtual {v3}, Lcom/lemon/account/BirthdayActivity;->C1()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v2

    iget-object v1, v3, Lcom/lemon/account/BirthdayActivity;->C:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "hintRejectContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v3}, Lcom/lemon/account/BirthdayActivity;->z1()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->o6(Landroid/view/View;Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
