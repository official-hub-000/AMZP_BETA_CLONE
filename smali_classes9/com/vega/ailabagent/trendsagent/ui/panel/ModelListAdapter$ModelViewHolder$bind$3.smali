.class public final Lcom/vega/ailabagent/trendsagent/ui/panel/ModelListAdapter$ModelViewHolder$bind$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

.field public final synthetic f:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelListAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;Lcom/vega/ailabagent/trendsagent/ui/panel/ModelListAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelListAdapter$ModelViewHolder$bind$3;->e:Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    iput-object p2, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelListAdapter$ModelViewHolder$bind$3;->f:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelListAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelListAdapter$ModelViewHolder$bind$3;->e:Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->k()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/util/VibrateUtil;->a:Lcom/vega/util/VibrateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x32

    invoke-static {v0, v1}, Lcom/vega/util/VibrateUtil;->c(J)Z

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelListAdapter$ModelViewHolder$bind$3;->f:Lcom/vega/ailabagent/trendsagent/ui/panel/ModelListAdapter;

    iget-object v1, v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelListAdapter;->i:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelListAdapter$ModelViewHolder$bind$3;->e:Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
