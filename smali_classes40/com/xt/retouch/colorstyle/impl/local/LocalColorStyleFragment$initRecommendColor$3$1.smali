.class public final Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$initRecommendColor$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$initRecommendColor$3$1;->e:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$initRecommendColor$3$1;->e:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->a4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$initRecommendColor$3$1;->e:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->d:Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$initRecommendColor$3$1;->e:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->d:Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->u6(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
