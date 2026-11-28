.class public final synthetic LX/1CP;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/vega/image/edit/dock/ImageAIChatEditView;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/image/edit/dock/ImageAIChatEditView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CP;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1CP;->b:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v2, p0, LX/1CP;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1CP;->b:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    sget-object v0, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v0}, Lcom/vega/image/edit/report/ImageAiChatReporter;->d(Ljava/lang/String;)V

    const-string v0, ""

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/image/edit/dock/ImageAIChatEditView;->M:Z

    return-void
.end method
