.class public final synthetic LX/34L;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/ad/credit/floating/CreditFloatingManager;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ad/credit/floating/CreditFloatingManager;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/34L;->a:Z

    iput-object p1, p0, LX/34L;->b:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v0, p0, LX/34L;->a:Z

    iget-object v2, p0, LX/34L;->b:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    if-eqz v0, :cond_1

    iget v1, v2, Lcom/vega/ad/credit/floating/CreditFloatingManager;->n:F

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->e()Lcom/vega/ui/floating/listener/control/IFxAppControl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/ui/floating/listener/control/IFxControl;->d(F)V

    :cond_0
    return-void

    :cond_1
    iget v0, v2, Lcom/vega/ad/credit/floating/CreditFloatingManager;->n:F

    neg-float v1, v0

    goto :goto_0
.end method
