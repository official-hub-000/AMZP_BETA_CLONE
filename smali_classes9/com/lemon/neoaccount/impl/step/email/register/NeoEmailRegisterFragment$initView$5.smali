.class public final Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$initView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$initView$5;->e:Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$initView$5;->e:Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->l:Landroid/widget/CheckBox;

    const/4 v3, 0x0

    const-string v2, "cbAllowEdm"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment$initView$5;->e:Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/register/NeoEmailRegisterFragment;->l:Landroid/widget/CheckBox;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method
