.class public final synthetic LX/3Uu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;

.field public final synthetic b:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Uu;->a:Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;

    iput-object p2, p0, LX/3Uu;->b:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/3Uu;->a:Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;

    iget-object v2, p0, LX/3Uu;->b:Landroid/view/View$OnClickListener;

    iget-object v0, v3, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;->g:Lcom/bytedance/tux/toast/TuxBottomToastBundle;

    iget-object v1, v0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->a:Lcom/bytedance/tux/toast/TuxToastBaseBundle;

    iget-boolean v0, v1, Lcom/bytedance/tux/toast/TuxToastBaseBundle;->l:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/tux/toast/TuxToastBaseBundle;->h:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-interface {v2, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    sget-object v0, Lcom/bytedance/tux/toast/TuxToastDismissReason$ClickDismiss;->a:Lcom/bytedance/tux/toast/TuxToastDismissReason$ClickDismiss;

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;->h(Lcom/bytedance/tux/toast/TuxToastDismissReason;)V

    invoke-virtual {v3}, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;->dismiss()V

    goto :goto_0
.end method
