.class public final Lcom/vega/ailabagent/common/panel/CategoryPanelFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment$onViewCreated$2;->e:Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;

    iput p2, p0, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment$onViewCreated$2;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment$onViewCreated$2;->e:Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;

    iget v0, p0, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment$onViewCreated$2;->f:I

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/common/panel/CategoryPanelFragment;->y4(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
