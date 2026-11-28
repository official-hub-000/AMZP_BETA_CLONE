.class public final synthetic LX/1kx;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

.field public final synthetic b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1kx;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iput-object p2, p0, LX/1kx;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1kx;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v1, p0, LX/1kx;->b:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->O:F

    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->j:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    iget v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->O:F

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->G(F)V

    return-void

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->O:F

    goto :goto_0
.end method
