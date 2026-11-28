.class public final Lcom/vega/loom/api/renderer/RenderContext;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/loom/data/dsl/LoomUIElement;

.field public final b:Lcom/vega/loom/api/renderer/IRenderer;

.field public final c:Landroidx/compose/runtime/snapshots/SnapshotStateMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/loom/api/style/IUIStyleMapper;

.field public final e:Lcom/vega/loom/api/action/IActionDispatcher;

.field public final f:Lcom/vega/loom/api/expression/IElementEvaluator;

.field public final g:Lcom/vega/loom/api/LoomUIEnvironment;


# direct methods
.method public constructor <init>(Lcom/vega/loom/data/dsl/LoomUIElement;Lcom/vega/loom/engine/renderer/DefaultRenderer;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Lcom/vega/loom/api/style/IUIStyleMapper;Lcom/vega/loom/engine/action/DefaultActionDispatcher;Lcom/vega/loom/engine/expression/ElementEvaluator;Lcom/vega/loom/api/LoomUIEnvironment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/loom/api/renderer/RenderContext;->a:Lcom/vega/loom/data/dsl/LoomUIElement;

    iput-object p2, p0, Lcom/vega/loom/api/renderer/RenderContext;->b:Lcom/vega/loom/api/renderer/IRenderer;

    iput-object p3, p0, Lcom/vega/loom/api/renderer/RenderContext;->c:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    iput-object p4, p0, Lcom/vega/loom/api/renderer/RenderContext;->d:Lcom/vega/loom/api/style/IUIStyleMapper;

    iput-object p5, p0, Lcom/vega/loom/api/renderer/RenderContext;->e:Lcom/vega/loom/api/action/IActionDispatcher;

    iput-object p6, p0, Lcom/vega/loom/api/renderer/RenderContext;->f:Lcom/vega/loom/api/expression/IElementEvaluator;

    iput-object p7, p0, Lcom/vega/loom/api/renderer/RenderContext;->g:Lcom/vega/loom/api/LoomUIEnvironment;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/loom/api/renderer/RenderContext;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/loom/api/renderer/RenderContext;

    iget-object v1, p0, Lcom/vega/loom/api/renderer/RenderContext;->a:Lcom/vega/loom/data/dsl/LoomUIElement;

    iget-object v0, p1, Lcom/vega/loom/api/renderer/RenderContext;->a:Lcom/vega/loom/data/dsl/LoomUIElement;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/loom/api/renderer/RenderContext;->b:Lcom/vega/loom/api/renderer/IRenderer;

    iget-object v0, p1, Lcom/vega/loom/api/renderer/RenderContext;->b:Lcom/vega/loom/api/renderer/IRenderer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/loom/api/renderer/RenderContext;->c:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    iget-object v0, p1, Lcom/vega/loom/api/renderer/RenderContext;->c:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/loom/api/renderer/RenderContext;->d:Lcom/vega/loom/api/style/IUIStyleMapper;

    iget-object v0, p1, Lcom/vega/loom/api/renderer/RenderContext;->d:Lcom/vega/loom/api/style/IUIStyleMapper;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/loom/api/renderer/RenderContext;->e:Lcom/vega/loom/api/action/IActionDispatcher;

    iget-object v0, p1, Lcom/vega/loom/api/renderer/RenderContext;->e:Lcom/vega/loom/api/action/IActionDispatcher;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/loom/api/renderer/RenderContext;->f:Lcom/vega/loom/api/expression/IElementEvaluator;

    iget-object v0, p1, Lcom/vega/loom/api/renderer/RenderContext;->f:Lcom/vega/loom/api/expression/IElementEvaluator;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/loom/api/renderer/RenderContext;->g:Lcom/vega/loom/api/LoomUIEnvironment;

    iget-object v0, p1, Lcom/vega/loom/api/renderer/RenderContext;->g:Lcom/vega/loom/api/LoomUIEnvironment;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/loom/api/renderer/RenderContext;->a:Lcom/vega/loom/data/dsl/LoomUIElement;

    invoke-virtual {v0}, Lcom/vega/loom/data/dsl/LoomUIElement;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/loom/api/renderer/RenderContext;->b:Lcom/vega/loom/api/renderer/IRenderer;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/api/renderer/RenderContext;->c:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/api/renderer/RenderContext;->d:Lcom/vega/loom/api/style/IUIStyleMapper;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/api/renderer/RenderContext;->e:Lcom/vega/loom/api/action/IActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/api/renderer/RenderContext;->f:Lcom/vega/loom/api/expression/IElementEvaluator;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/api/renderer/RenderContext;->g:Lcom/vega/loom/api/LoomUIEnvironment;

    invoke-virtual {v0}, Lcom/vega/loom/api/LoomUIEnvironment;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RenderContext(element="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/loom/api/renderer/RenderContext;->a:Lcom/vega/loom/data/dsl/LoomUIElement;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", renderer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/loom/api/renderer/RenderContext;->b:Lcom/vega/loom/api/renderer/IRenderer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uiState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/loom/api/renderer/RenderContext;->c:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", styleMapper="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/loom/api/renderer/RenderContext;->d:Lcom/vega/loom/api/style/IUIStyleMapper;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionDispatcher="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/loom/api/renderer/RenderContext;->e:Lcom/vega/loom/api/action/IActionDispatcher;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", elementEvaluator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/loom/api/renderer/RenderContext;->f:Lcom/vega/loom/api/expression/IElementEvaluator;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", environment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/loom/api/renderer/RenderContext;->g:Lcom/vega/loom/api/LoomUIEnvironment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
