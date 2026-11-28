.class public final Lcom/xt/retouch/beautymakeup/GroupEffectView$selectItem$1$1;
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
.field public final synthetic e:Z

.field public final synthetic f:Lcom/xt/retouch/beautymakeup/GroupEffectView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/GroupEffectView;Z)V
    .locals 1

    iput-boolean p2, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView$selectItem$1$1;->e:Z

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView$selectItem$1$1;->f:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView$selectItem$1$1;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView$selectItem$1$1;->f:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->getGroupViewModel()Lcom/xt/retouch/beautymakeup/GroupViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView$selectItem$1$1;->f:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->getGroupViewModel()Lcom/xt/retouch/beautymakeup/GroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/GroupViewModel;->c()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
