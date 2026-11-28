.class public final Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardMessageDebugInfo$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public constructor <init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardMessageDebugInfo$2;->e:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardMessageDebugInfo$2;->f:Ljava/lang/String;

    iput p1, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardMessageDebugInfo$2;->g:I

    iput p2, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardMessageDebugInfo$2;->h:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v5, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardMessageDebugInfo$2;->e:Landroidx/compose/ui/Modifier;

    iget-object v4, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardMessageDebugInfo$2;->f:Ljava/lang/String;

    iget v0, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardMessageDebugInfo$2;->g:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v3

    iget v2, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardMessageDebugInfo$2;->h:I

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x42783a25

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v7

    and-int/lit8 v8, v2, 0x1

    if-eqz v8, :cond_7

    or-int/lit8 v0, v3, 0x6

    :goto_0
    and-int/lit8 v1, v2, 0x2

    if-eqz v1, :cond_5

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v0, 0x13

    const/16 v1, 0x12

    if-ne v6, v1, :cond_1

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_1
    if-eqz v8, :cond_2

    sget-object v5, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_2
    new-instance v6, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardMessageDebugInfo$1;

    invoke-direct {v6, v4}, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardMessageDebugInfo$1;-><init>(Ljava/lang/String;)V

    const v1, 0x1dc3133e

    invoke-static {v7, v1, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v6

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v1, v0, 0x30

    const/4 v0, 0x0

    invoke-static {v5, v6, v7, v1, v0}, Landroidx/compose/foundation/text/selection/SelectionContainerKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_2
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardMessageDebugInfo$2;

    invoke-direct {v0, v3, v2, v5, v4}, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardMessageDebugInfo$2;-><init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_2

    :cond_5
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x20

    :goto_3
    or-int/2addr v0, v1

    goto :goto_1

    :cond_6
    const/16 v1, 0x10

    goto :goto_3

    :cond_7
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_9

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x4

    :goto_4
    or-int/2addr v0, v3

    goto :goto_0

    :cond_8
    const/4 v0, 0x2

    goto :goto_4

    :cond_9
    move v0, v3

    goto :goto_0
.end method
