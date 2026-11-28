.class public final synthetic LX/1OP;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OP;->a:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/1OP;->a:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/xt/view/LoadingDialog$LoadingEvent;

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v1}, Lcom/xt/view/LoadingDialog$LoadingEvent;-><init>(ZZI)V

    invoke-virtual {v4, v3}, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;->Q3(Lcom/xt/view/LoadingDialog$LoadingEvent;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, v4, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;->g:Lcom/xt/view/LoadingDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/view/LoadingDialog;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, Lcom/xt/retouch/edit/base/fragment/ap/SecondTabFragment;->g:Lcom/xt/view/LoadingDialog;

    goto :goto_0
.end method
