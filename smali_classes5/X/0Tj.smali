.class public final synthetic LX/0Tj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aivideoextend/popup/AiExtendBackPressEditText;

.field public final synthetic b:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aivideoextend/popup/AiExtendBackPressEditText;Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tj;->a:Lcom/vega/edit/aivideoextend/popup/AiExtendBackPressEditText;

    iput-object p2, p0, LX/0Tj;->b:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object v2, p0, LX/0Tj;->a:Lcom/vega/edit/aivideoextend/popup/AiExtendBackPressEditText;

    iget-object v1, p0, LX/0Tj;->b:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    const/4 v0, 0x6

    if-ne p2, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v1}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->e()V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
