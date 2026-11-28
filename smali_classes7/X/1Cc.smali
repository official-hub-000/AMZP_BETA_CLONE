.class public final synthetic LX/1Cc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Cc;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1Cc;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->C0:Z

    return-void
.end method
