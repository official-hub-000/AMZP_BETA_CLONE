.class public final Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$initShowAllLayer$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$initShowAllLayer$1;->a:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$initShowAllLayer$1;->a:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->N(Z)V

    return-void
.end method
