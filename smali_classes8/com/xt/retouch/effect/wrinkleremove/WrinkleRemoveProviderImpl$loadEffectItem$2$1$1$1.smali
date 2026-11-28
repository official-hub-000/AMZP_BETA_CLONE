.class public final Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$loadEffectItem$2$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$loadEffectItem$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$loadEffectItem$2$1$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$loadEffectItem$2$1$1$1;->a:Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;

    iput-object p2, p0, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$loadEffectItem$2$1$1$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$loadEffectItem$2$1$1$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$loadEffectItem$2$1$1$1;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$loadEffectItem$2$1$1$1;->e:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/xt/retouch/effect/api/EffectStatus;

    if-eqz p1, :cond_0

    iget-object v7, p0, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$loadEffectItem$2$1$1$1;->a:Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;

    iget-object v4, p0, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$loadEffectItem$2$1$1$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, p0, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$loadEffectItem$2$1$1$1;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, p0, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$loadEffectItem$2$1$1$1;->d:Ljava/util/List;

    iget-object v2, p0, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$loadEffectItem$2$1$1$1;->e:Lkotlin/coroutines/Continuation;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :goto_0
    iget v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v1, v0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v0, :cond_1

    :goto_1
    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/util/KvSettingProvider;->F5(Z)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_0

    :cond_3
    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_0
.end method
