.class public final Landroidx/compose/foundation/text/TextFieldState$onImeActionPerformed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/TextFieldState;-><init>(Landroidx/compose/foundation/text/TextDelegate;Landroidx/compose/runtime/RecomposeScope;Landroidx/compose/ui/platform/SoftwareKeyboardController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/text/input/ImeAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/foundation/text/TextFieldState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/TextFieldState;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/foundation/text/TextFieldState$onImeActionPerformed$1;->e:Landroidx/compose/foundation/text/TextFieldState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/text/input/ImeAction;

    iget v2, p1, Landroidx/compose/ui/text/input/ImeAction;->a:I

    iget-object v0, p0, Landroidx/compose/foundation/text/TextFieldState$onImeActionPerformed$1;->e:Landroidx/compose/foundation/text/TextFieldState;

    iget-object v1, v0, Landroidx/compose/foundation/text/TextFieldState;->r:Landroidx/compose/foundation/text/KeyboardActionRunner;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/text/input/ImeAction;->b:Landroidx/compose/ui/text/input/ImeAction$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/text/input/ImeAction;->i:I

    if-ne v2, v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyboardActionRunner;->b()Landroidx/compose/foundation/text/KeyboardActions;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/foundation/text/KeyboardActions;->a:Lkotlin/jvm/functions/Function1;

    :goto_1
    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    :goto_2
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/text/KeyboardActionRunner;->a(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget v0, Landroidx/compose/ui/text/input/ImeAction;->d:I

    if-ne v2, v0, :cond_3

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyboardActionRunner;->b()Landroidx/compose/foundation/text/KeyboardActions;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/foundation/text/KeyboardActions;->b:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_3
    sget v0, Landroidx/compose/ui/text/input/ImeAction;->h:I

    if-ne v2, v0, :cond_4

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyboardActionRunner;->b()Landroidx/compose/foundation/text/KeyboardActions;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/foundation/text/KeyboardActions;->c:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_4
    sget v0, Landroidx/compose/ui/text/input/ImeAction;->g:I

    if-ne v2, v0, :cond_5

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyboardActionRunner;->b()Landroidx/compose/foundation/text/KeyboardActions;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/foundation/text/KeyboardActions;->d:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_5
    sget v0, Landroidx/compose/ui/text/input/ImeAction;->e:I

    if-ne v2, v0, :cond_6

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyboardActionRunner;->b()Landroidx/compose/foundation/text/KeyboardActions;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/foundation/text/KeyboardActions;->e:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_6
    sget v0, Landroidx/compose/ui/text/input/ImeAction;->f:I

    if-ne v2, v0, :cond_7

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyboardActionRunner;->b()Landroidx/compose/foundation/text/KeyboardActions;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/foundation/text/KeyboardActions;->f:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_7
    sget v0, Landroidx/compose/ui/text/input/ImeAction;->c:I

    if-ne v2, v0, :cond_8

    goto :goto_2

    :cond_8
    if-nez v2, :cond_a

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "invalid ImeAction"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
