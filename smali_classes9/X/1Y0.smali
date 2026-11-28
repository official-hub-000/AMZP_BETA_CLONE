.class public final synthetic LX/1Y0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Y0;->a:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1Y0;->a:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2, v1}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->e4(Z)V

    goto :goto_0
.end method
