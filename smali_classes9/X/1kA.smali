.class public final synthetic LX/1kA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/hsl/impl/hsl/HslFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/hsl/impl/hsl/HslFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1kA;->a:Lcom/xt/retouch/hsl/impl/hsl/HslFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1kA;->a:Lcom/xt/retouch/hsl/impl/hsl/HslFragment;

    invoke-virtual {v1}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->q6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->p6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->c4()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->d4()V

    goto :goto_0
.end method
