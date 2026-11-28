.class public final synthetic LX/3tB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;LX/3tD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3tB;->a:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;

    iput-object p2, p0, LX/3tB;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, LX/3tB;->a:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;

    iget-object v1, p0, LX/3tB;->b:Ljava/lang/Runnable;

    iget-object v0, v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->B:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$BottomViewHolder;

    if-nez v0, :cond_0

    const-string v0, "subViewHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$BottomViewHolder;->k:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
