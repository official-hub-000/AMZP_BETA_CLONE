.class public final Lcom/vega/aivideoagent/cc_ui/message/TextMessage$markwon$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/cc_ui/message/TextMessage;-><init>(Landroid/view/View;Lcom/vega/aivideoagent/VideoAgentViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/37s;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/vega/aivideoagent/cc_ui/message/TextMessage;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/aivideoagent/cc_ui/message/TextMessage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage$markwon$2;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage$markwon$2;->f:Lcom/vega/aivideoagent/cc_ui/message/TextMessage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage$markwon$2;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/4tY;

    invoke-direct {v2, v0}, LX/4tY;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/4tH;

    invoke-direct {v0}, LX/4tH;-><init>()V

    invoke-virtual {v2, v0}, LX/4tY;->b(LX/4sY;)LX/4tY;

    new-instance v0, LX/4tH;

    invoke-direct {v0}, LX/4tH;-><init>()V

    invoke-virtual {v2, v0}, LX/4tY;->b(LX/4sY;)LX/4tY;

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/message/ListItemPlugin;

    invoke-direct {v0}, Lcom/vega/aivideoagent/cc_ui/message/ListItemPlugin;-><init>()V

    invoke-virtual {v2, v0}, LX/4tY;->b(LX/4sY;)LX/4tY;

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/message/TextMessage$markwon$2$1;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage$markwon$2;->f:Lcom/vega/aivideoagent/cc_ui/message/TextMessage;

    invoke-direct {v1, v0}, Lcom/vega/aivideoagent/cc_ui/message/TextMessage$markwon$2$1;-><init>(Lcom/vega/aivideoagent/cc_ui/message/TextMessage;)V

    invoke-virtual {v2, v1}, LX/4tY;->b(LX/4sY;)LX/4tY;

    invoke-virtual {v2}, LX/4tY;->a()LX/4sq;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
