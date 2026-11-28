.class public final Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder$bind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder;

.field public final synthetic f:Lcom/vega/ailabagent/common/data/VisualStyle;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder;Lcom/vega/ailabagent/common/data/VisualStyle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder$bind$2;->e:Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder;

    iput-object p2, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder$bind$2;->f:Lcom/vega/ailabagent/common/data/VisualStyle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder$bind$2;->e:Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder;

    iget-object v1, v0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder;->f:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder$bind$2;->f:Lcom/vega/ailabagent/common/data/VisualStyle;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
