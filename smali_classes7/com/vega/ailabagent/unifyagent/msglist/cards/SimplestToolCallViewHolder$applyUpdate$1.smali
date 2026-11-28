.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder$applyUpdate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->n0(Ljava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder$applyUpdate$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder$applyUpdate$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;

    iget-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->i:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->b()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->i:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

    sget v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->k:I

    sget v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolCallViewHolder;->l:I

    invoke-static {v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->a(Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;II)V

    goto :goto_0
.end method
