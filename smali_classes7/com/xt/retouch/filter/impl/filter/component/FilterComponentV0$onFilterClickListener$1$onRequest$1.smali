.class public final Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1$onRequest$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/IRequestStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1;->a(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1$onRequest$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    iput-object p2, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1$onRequest$1;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1$onRequest$1;->b:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1$onRequest$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->j:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->g()Lcom/xt/retouch/business/api/ability/IUndefinedHostAbility;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/api/RequestRecommendResTaskType;->c:Lcom/xt/retouch/edit/base/api/RequestRecommendResTaskType;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IUndefinedHostAbility;->J(Ljava/util/List;)V

    return-void
.end method
