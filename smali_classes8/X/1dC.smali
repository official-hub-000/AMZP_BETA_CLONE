.class public final synthetic LX/1dC;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1dC;->a:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/1dC;->a:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->G(Z)V

    return-void
.end method
