.class public final synthetic LX/0ex;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/BaseTextPanel;

.field public final synthetic b:Lkotlin/Pair;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/BaseTextPanel;Lkotlin/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ex;->a:Lcom/vega/libsticker/view/BaseTextPanel;

    iput-object p2, p0, LX/0ex;->b:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v5, p0, LX/0ex;->a:Lcom/vega/libsticker/view/BaseTextPanel;

    iget-object v4, p0, LX/0ex;->b:Lkotlin/Pair;

    nop

    :try_start_0
    invoke-virtual {v5}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->performLongClick()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v5}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getShowSoftInputOnFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v6, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-wide v8, v6

    move v12, v11

    invoke-static/range {v6 .. v13}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/ExpandEditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :goto_0
    invoke-virtual {v5}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v3

    new-instance v2, LX/0ey;

    invoke-direct {v2, v5, v4}, LX/0ey;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;Lkotlin/Pair;)V

    const-wide/16 v0, 0x28

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    iput-boolean v0, v5, Lcom/vega/libsticker/view/BaseTextPanel;->s:Z

    goto :goto_0
.end method
