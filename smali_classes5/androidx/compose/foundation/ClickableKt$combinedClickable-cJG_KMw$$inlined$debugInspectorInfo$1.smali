.class public final Landroidx/compose/foundation/ClickableKt$combinedClickable-cJG_KMw$$inlined$debugInspectorInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/platform/InspectorInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/platform/InspectorInfo;

    const-string v0, "combinedClickable"

    iput-object v0, p1, Landroidx/compose/ui/platform/InspectorInfo;->a:Ljava/lang/String;

    iget-object v2, p1, Landroidx/compose/ui/platform/InspectorInfo;->c:Landroidx/compose/ui/platform/ValueElementSequence;

    const-string v1, "enabled"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/platform/ValueElementSequence;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Landroidx/compose/ui/platform/InspectorInfo;->c:Landroidx/compose/ui/platform/ValueElementSequence;

    const/4 v2, 0x0

    const-string v0, "onClickLabel"

    invoke-virtual {v1, v2, v0}, Landroidx/compose/ui/platform/ValueElementSequence;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Landroidx/compose/ui/platform/InspectorInfo;->c:Landroidx/compose/ui/platform/ValueElementSequence;

    const-string v0, "role"

    invoke-virtual {v1, v2, v0}, Landroidx/compose/ui/platform/ValueElementSequence;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Landroidx/compose/ui/platform/InspectorInfo;->c:Landroidx/compose/ui/platform/ValueElementSequence;

    const-string v0, "onClick"

    invoke-virtual {v1, v2, v0}, Landroidx/compose/ui/platform/ValueElementSequence;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Landroidx/compose/ui/platform/InspectorInfo;->c:Landroidx/compose/ui/platform/ValueElementSequence;

    const-string v0, "onDoubleClick"

    invoke-virtual {v1, v2, v0}, Landroidx/compose/ui/platform/ValueElementSequence;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Landroidx/compose/ui/platform/InspectorInfo;->c:Landroidx/compose/ui/platform/ValueElementSequence;

    const-string v0, "onLongClick"

    invoke-virtual {v1, v2, v0}, Landroidx/compose/ui/platform/ValueElementSequence;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Landroidx/compose/ui/platform/InspectorInfo;->c:Landroidx/compose/ui/platform/ValueElementSequence;

    const-string v0, "onLongClickLabel"

    invoke-virtual {v1, v2, v0}, Landroidx/compose/ui/platform/ValueElementSequence;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
