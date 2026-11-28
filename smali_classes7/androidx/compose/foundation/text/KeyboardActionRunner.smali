.class public final Landroidx/compose/foundation/text/KeyboardActionRunner;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/text/KeyboardActionScope;


# instance fields
.field public final a:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field public b:Landroidx/compose/foundation/text/KeyboardActions;

.field public c:Landroidx/compose/ui/focus/FocusManager;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/SoftwareKeyboardController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/KeyboardActionRunner;->a:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    sget-object v0, Landroidx/compose/ui/text/input/ImeAction;->b:Landroidx/compose/ui/text/input/ImeAction$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/text/input/ImeAction;->h:I

    if-ne p1, v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    const-string v1, "focusManager"

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/text/KeyboardActionRunner;->c:Landroidx/compose/ui/focus/FocusManager;

    if-eqz v0, :cond_1

    move-object v2, v0

    :goto_1
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/focus/FocusDirection;->c:I

    invoke-interface {v2, v0}, Landroidx/compose/ui/focus/FocusManager;->e(I)Z

    :cond_0
    :goto_2
    return-void

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget v0, Landroidx/compose/ui/text/input/ImeAction;->g:I

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Landroidx/compose/foundation/text/KeyboardActionRunner;->c:Landroidx/compose/ui/focus/FocusManager;

    if-eqz v0, :cond_3

    move-object v2, v0

    :goto_3
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/focus/FocusDirection;->d:I

    invoke-interface {v2, v0}, Landroidx/compose/ui/focus/FocusManager;->e(I)Z

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    sget v0, Landroidx/compose/ui/text/input/ImeAction;->i:I

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Landroidx/compose/foundation/text/KeyboardActionRunner;->a:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    goto :goto_2

    :cond_5
    sget v0, Landroidx/compose/ui/text/input/ImeAction;->d:I

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    sget v0, Landroidx/compose/ui/text/input/ImeAction;->e:I

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_7
    sget v0, Landroidx/compose/ui/text/input/ImeAction;->f:I

    if-ne p1, v0, :cond_0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Landroidx/compose/foundation/text/KeyboardActions;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/KeyboardActionRunner;->b:Landroidx/compose/foundation/text/KeyboardActions;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "keyboardActions"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
