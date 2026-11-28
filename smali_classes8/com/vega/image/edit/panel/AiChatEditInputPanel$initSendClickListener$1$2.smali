.class public final Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1$2;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iput-object p2, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1$2;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1$2;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1$2;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->V0(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
