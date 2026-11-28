.class public final Lcom/vega/loom/stylesheet/ModifierExtKt$bindClickEvent$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/ui/Modifier;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/Modifier;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/loom/data/dsl/EventBinding;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/loom/api/renderer/RenderContext;


# direct methods
.method public constructor <init>(Lcom/vega/loom/api/renderer/RenderContext;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/loom/stylesheet/ModifierExtKt$bindClickEvent$4$1;->a:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/loom/stylesheet/ModifierExtKt$bindClickEvent$4$1;->b:Lcom/vega/loom/api/renderer/RenderContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x30717b3e

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v2, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const v0, 0x7e514eff

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v0, :cond_0

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v3

    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->J()V

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/vega/loom/stylesheet/ModifierExtKt$bindClickEvent$4$1;->a:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/loom/stylesheet/ModifierExtKt$bindClickEvent$4$1;->b:Lcom/vega/loom/api/renderer/RenderContext;

    new-instance v9, LX/48W;

    invoke-direct {v9, v0, v1}, LX/48W;-><init>(Lcom/vega/loom/api/renderer/RenderContext;Ljava/util/List;)V

    new-instance v11, LX/48V;

    invoke-direct {v11, v0, v1}, LX/48V;-><init>(Lcom/vega/loom/api/renderer/RenderContext;Ljava/util/List;)V

    const/4 v5, 0x1

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    invoke-static/range {v2 .. v11}, Landroidx/compose/foundation/ClickableKt;->d(Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/48V;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0
.end method
