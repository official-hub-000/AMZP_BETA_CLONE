.class public final synthetic LX/0dg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dg;->a:Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0dg;->a:Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanel;

    nop

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    invoke-virtual {v0}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanel;->f0()Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;

    move-result-object v1

    const-string v0, "confirm"

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;->G(Ljava/lang/String;)V

    return-void
.end method
