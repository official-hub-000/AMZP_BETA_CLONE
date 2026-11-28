.class public final Lcom/bytedance/ies/xelement/input/LynxTextAreaView$createView$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->createView(Landroid/content/Context;)Lcom/bytedance/ies/xelement/input/LynxEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/input/LynxTextAreaView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView$createView$1$1;->this$0:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    invoke-static {}, Lcom/lynx/config/LynxLiteConfigs;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView$createView$1$1;->this$0:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->getMIsChangeFromLynx()Z

    move-result v2

    iget-object v1, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView$createView$1$1;->this$0:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setMIsChangeFromLynx(Z)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView$createView$1$1;->this$0:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->transEmoji()V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView$createView$1$1;->this$0:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setMIsChangeFromLynx(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView$createView$1$1;->this$0:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->updateTextHeight()V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView$createView$1$1;->this$0:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->getMIsChangeFromLynx()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p4, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView$createView$1$1;->this$0:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    invoke-virtual {v0, p2, p3, p4}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->clearRichTextStyle(III)V

    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView$createView$1$1;->this$0:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    iget v0, v1, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mRichType:I

    invoke-virtual {v1}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->getFLAG_RICHTYPE_MENTION()I

    move-result v1

    and-int/2addr v1, v0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView$createView$1$1;->this$0:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->getFLAG_RICHTYPE_MENTION()I

    move-result v0

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView$createView$1$1;->this$0:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mIsBindMention:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->getMIsChangeFromLynx()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p3, :cond_0

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x40

    if-ne v1, v0, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView$createView$1$1;->this$0:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v4

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "mention"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView$createView$1$1;->this$0:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->getMIsBindInput()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView$createView$1$1;->this$0:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->getMIsChangeFromLynx()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView$createView$1$1;->this$0:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setMIsChangeFromLynx(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-ne v1, v0, :cond_0

    goto :goto_0
.end method
