.class public final Landroidx/compose/foundation/gestures/ModifierLocalScrollableContainerProvider;
.super Landroidx/compose/ui/Modifier$Node;

# interfaces
.implements Landroidx/compose/ui/modifier/ModifierLocalModifierNode;


# instance fields
.field public a:Z

.field public final b:Landroidx/compose/ui/modifier/SingleLocalMap;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/foundation/gestures/ModifierLocalScrollableContainerProvider;->a:Z

    sget-object v1, Landroidx/compose/foundation/gestures/ScrollableKt;->d:Landroidx/compose/ui/modifier/ProvidableModifierLocal;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/modifier/ModifierLocalModifierNodeKt;->a(Lkotlin/Pair;)Landroidx/compose/ui/modifier/SingleLocalMap;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/ModifierLocalScrollableContainerProvider;->b:Landroidx/compose/ui/modifier/SingleLocalMap;

    return-void
.end method


# virtual methods
.method public final synthetic n(Landroidx/compose/ui/modifier/ProvidableModifierLocal;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, Landroidx/compose/ui/modifier/ModifierLocalModifierNode$-CC;->$default$getCurrent(Landroidx/compose/ui/modifier/ModifierLocalModifierNode;Landroidx/compose/ui/modifier/ModifierLocal;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final w0()Landroidx/compose/ui/modifier/ModifierLocalMap;
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/ModifierLocalScrollableContainerProvider;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ModifierLocalScrollableContainerProvider;->b:Landroidx/compose/ui/modifier/SingleLocalMap;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Landroidx/compose/ui/modifier/EmptyMap;->a:Landroidx/compose/ui/modifier/EmptyMap;

    goto :goto_0
.end method
