.class public final Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape$modalToolIconIndicatorView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ailabagent/common/view/CommonToolIconIndicatorView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape$modalToolIconIndicatorView$2;->e:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/vega/ailabagent/common/view/CommonToolIconIndicatorView;

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape$modalToolIconIndicatorView$2;->e:Landroid/content/Context;

    invoke-direct {v4, v0}, Lcom/vega/ailabagent/common/view/CommonToolIconIndicatorView;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewFixedShape$modalToolIconIndicatorView$2;->e:Landroid/content/Context;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/4 v0, -0x2

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f060077

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/ailabagent/common/view/CommonToolIconIndicatorView;->setTextColor(I)V

    return-object v4
.end method
