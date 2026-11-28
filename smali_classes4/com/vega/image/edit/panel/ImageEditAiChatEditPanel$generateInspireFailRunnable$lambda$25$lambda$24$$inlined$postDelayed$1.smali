.class public final Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireFailRunnable$lambda$25$lambda$24$$inlined$postDelayed$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

.field public final synthetic b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireFailRunnable$lambda$25$lambda$24$$inlined$postDelayed$1;->a:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iput-object p2, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireFailRunnable$lambda$25$lambda$24$$inlined$postDelayed$1;->b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireFailRunnable$lambda$25$lambda$24$$inlined$postDelayed$1;->a:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->F:Lcom/vega/image/edit/view/AiChatInspireMeView;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/image/edit/view/AiChatInspireMeView$ViewStatus;->c:Lcom/vega/image/edit/view/AiChatInspireMeView$ViewStatus;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/view/AiChatInspireMeView;->setViewStatus(Lcom/vega/image/edit/view/AiChatInspireMeView$ViewStatus;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireFailRunnable$lambda$25$lambda$24$$inlined$postDelayed$1;->b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    sget-object v1, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemStatus;->c:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemStatus;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->X(Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemStatus;Z)V

    return-void
.end method
