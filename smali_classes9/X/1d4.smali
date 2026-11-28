.class public final synthetic LX/1d4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1d4;->a:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1d4;->a:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->e:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel$ColorPenSelectListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel$ColorPenSelectListener;->d()V

    :cond_0
    return-void
.end method
