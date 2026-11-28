.class public final Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$getHistoryConversationView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;->z(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$getHistoryConversationView$1;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$getHistoryConversationView$1;->b:Ljava/lang/String;

    const-string v0, "ai_lab"

    iput-object v0, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$getHistoryConversationView$1;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$getHistoryConversationView$1;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$getHistoryConversationView$1;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper;->a:Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper;

    iget-object v1, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$getHistoryConversationView$1;->a:Landroid/app/Activity;

    const-string v2, "show"

    iget-object v3, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$getHistoryConversationView$1;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$getHistoryConversationView$1;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$getHistoryConversationView$1;->d:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$getHistoryConversationView$1;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, Lcom/vega/ailabagent/unifyagent/history/AiLabHistoryButtonReportHelper;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
