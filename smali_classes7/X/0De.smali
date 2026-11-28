.class public final synthetic LX/0De;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0De;->a:Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0De;->a:Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl;

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/view/LoadingDialog$LoadingEvent;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/xt/view/LoadingDialog$LoadingEvent;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl;->b:Lcom/xt/retouch/edit/base/api/ILoadingDialog;

    invoke-interface {v0, v1}, Lcom/xt/retouch/edit/base/api/ILoadingDialog;->Q3(Lcom/xt/view/LoadingDialog$LoadingEvent;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl;->b:Lcom/xt/retouch/edit/base/api/ILoadingDialog;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILoadingDialog;->E()V

    goto :goto_0
.end method
