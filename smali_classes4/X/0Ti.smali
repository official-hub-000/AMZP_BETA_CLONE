.class public final synthetic LX/0Ti;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ti;->a:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0Ti;->a:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    iget-object v3, v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->x:Lcom/vega/edit/aivideoextend/popup/AiExtendBackPressEditText;

    if-nez v3, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v2, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    const/4 v4, 0x1

    const/16 v7, 0x10

    move v5, v4

    move v6, v4

    invoke-static/range {v2 .. v7}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    new-instance v2, LX/0Th;

    invoke-direct {v2, v3, v0}, LX/0Th;-><init>(Lcom/vega/edit/aivideoextend/popup/AiExtendBackPressEditText;Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
