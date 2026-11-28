.class public final Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$init$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/os/Bundle;

.field public final synthetic f:Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$init$1;->e:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$init$1;->f:Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$init$1;->e:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$init$1;->f:Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;

    const-string v1, "tag"

    const-string v0, "reward_template_export"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reward_risk_id"

    invoke-virtual {v2}, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->r6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v3

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
