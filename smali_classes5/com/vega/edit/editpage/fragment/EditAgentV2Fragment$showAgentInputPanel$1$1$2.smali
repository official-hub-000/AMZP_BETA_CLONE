.class public final Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showAgentInputPanel$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/ViewGroup;

.field public final synthetic f:Landroid/animation/LayoutTransition;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/animation/LayoutTransition;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showAgentInputPanel$1$1$2;->e:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showAgentInputPanel$1$1$2;->f:Landroid/animation/LayoutTransition;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showAgentInputPanel$1$1$2;->e:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showAgentInputPanel$1$1$2;->f:Landroid/animation/LayoutTransition;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
