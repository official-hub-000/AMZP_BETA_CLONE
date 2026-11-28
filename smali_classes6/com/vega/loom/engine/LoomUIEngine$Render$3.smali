.class public final Lcom/vega/loom/engine/LoomUIEngine$Render$3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/loom/engine/LoomUIEngine;->a(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/dsl/LoomUIElement;Ljava/util/Map;Ljava/util/Map;Lcom/vega/loom/engine/component/IComponentFinder;Lcom/vega/loom/api/action/IUIActionHandler;Lcom/vega/loom/api/action/IActionDispatcher;Ljava/util/Map;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/loom/api/renderer/IRenderer;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lcom/vega/loom/data/render/RenderNode;


# direct methods
.method public constructor <init>(Lcom/vega/loom/engine/renderer/DefaultRenderer;Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/loom/engine/LoomUIEngine$Render$3;->a:Lcom/vega/loom/api/renderer/IRenderer;

    iput-object p2, p0, Lcom/vega/loom/engine/LoomUIEngine$Render$3;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lcom/vega/loom/engine/LoomUIEngine$Render$3;->c:Lcom/vega/loom/data/render/RenderNode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0xb

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/loom/engine/LoomUIEngine$Render$3;->a:Lcom/vega/loom/api/renderer/IRenderer;

    iget-object v1, p0, Lcom/vega/loom/engine/LoomUIEngine$Render$3;->b:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lcom/vega/loom/engine/LoomUIEngine$Render$3;->c:Lcom/vega/loom/data/render/RenderNode;

    if-nez v2, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v3, 0x0

    const/16 v6, 0xdc0

    move-object v4, v3

    invoke-interface/range {v0 .. v6}, Lcom/vega/loom/api/renderer/IRenderer;->a(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
