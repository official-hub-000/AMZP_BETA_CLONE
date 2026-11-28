.class public final Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportInputPanelAction$1$2$10$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportInputPanelAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailabagent/unifyagent/data/AtTag;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportInputPanelAction$1$2$10$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportInputPanelAction$1$2$10$1;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportInputPanelAction$1$2$10$1;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportInputPanelAction$1$2$10$1;->e:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$reportInputPanelAction$1$2$10$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/ailabagent/unifyagent/data/AtTag;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/data/AtTag;->a:Ljava/lang/String;

    const-string v1, "cameo"

    invoke-static {v0, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    iget-object v1, p1, Lcom/vega/ailabagent/unifyagent/data/AtTag;->a:Ljava/lang/String;

    goto :goto_0
.end method
