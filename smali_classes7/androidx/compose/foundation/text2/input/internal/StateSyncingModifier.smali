.class public final Landroidx/compose/foundation/text2/input/internal/StateSyncingModifier;
.super Landroidx/compose/ui/node/ModifierNodeElement;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Landroidx/compose/foundation/text2/input/internal/StateSyncingModifierNode;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/foundation/text2/input/TextFieldState;

.field public final b:Landroidx/compose/ui/text/input/TextFieldValue;

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text2/input/TextFieldState;Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text2/input/internal/StateSyncingModifier;->a:Landroidx/compose/foundation/text2/input/TextFieldState;

    iput-object p2, p0, Landroidx/compose/foundation/text2/input/internal/StateSyncingModifier;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    iput-object p3, p0, Landroidx/compose/foundation/text2/input/internal/StateSyncingModifier;->c:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/foundation/text2/input/internal/StateSyncingModifier;->d:Z

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 4

    new-instance v3, Landroidx/compose/foundation/text2/input/internal/StateSyncingModifierNode;

    iget-object v2, p0, Landroidx/compose/foundation/text2/input/internal/StateSyncingModifier;->a:Landroidx/compose/foundation/text2/input/TextFieldState;

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/StateSyncingModifier;->c:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, Landroidx/compose/foundation/text2/input/internal/StateSyncingModifier;->d:Z

    invoke-direct {v3, v2, v1, v0}, Landroidx/compose/foundation/text2/input/internal/StateSyncingModifierNode;-><init>(Landroidx/compose/foundation/text2/input/TextFieldState;Lkotlin/jvm/functions/Function1;Z)V

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/StateSyncingModifier;->a:Landroidx/compose/foundation/text2/input/TextFieldState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .locals 0

    return-void
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 2

    check-cast p1, Landroidx/compose/foundation/text2/input/internal/StateSyncingModifierNode;

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/StateSyncingModifier;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/StateSyncingModifier;->c:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, Landroidx/compose/foundation/text2/input/internal/StateSyncingModifierNode;->b:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p1, Landroidx/compose/foundation/text2/input/internal/StateSyncingModifierNode;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroidx/compose/foundation/text2/input/internal/StateSyncingModifierNode;->j1(Landroidx/compose/ui/text/input/TextFieldValue;)V

    :goto_0
    return-void

    :cond_0
    iput-object v1, p1, Landroidx/compose/foundation/text2/input/internal/StateSyncingModifierNode;->e:Landroidx/compose/ui/text/input/TextFieldValue;

    goto :goto_0
.end method
