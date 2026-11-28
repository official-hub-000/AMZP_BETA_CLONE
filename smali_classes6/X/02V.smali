.class public final synthetic LX/02V;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/text2/input/TextFieldState$NotifyImeListener;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManager;

.field public final synthetic b:Landroidx/compose/ui/text/input/ImeOptions;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManager;Landroidx/compose/ui/text/input/ImeOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02V;->a:Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManager;

    iput-object p2, p0, LX/02V;->b:Landroidx/compose/ui/text/input/ImeOptions;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/TextFieldCharSequence;)V
    .locals 8

    iget-object v4, p0, LX/02V;->a:Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManager;

    iget-object v5, p0, LX/02V;->b:Landroidx/compose/ui/text/input/ImeOptions;

    invoke-interface {p1}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v2

    invoke-interface {p2}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/text/TextRange;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->b()Landroidx/compose/ui/text/TextRange;

    move-result-object v1

    invoke-interface {p2}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->b()Landroidx/compose/ui/text/TextRange;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {p2}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->g(J)I

    move-result v7

    invoke-interface {p2}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    move-result v6

    invoke-interface {p2}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->b()Landroidx/compose/ui/text/TextRange;

    move-result-object v0

    const/4 v3, -0x1

    if-eqz v0, :cond_5

    iget-wide v0, v0, Landroidx/compose/ui/text/TextRange;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->g(J)I

    move-result v2

    :goto_0
    invoke-interface {p2}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->b()Landroidx/compose/ui/text/TextRange;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, Landroidx/compose/ui/text/TextRange;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    move-result v3

    :cond_1
    invoke-interface {v4, v7, v6, v2, v3}, Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManager;->a(IIII)V

    :cond_2
    invoke-interface {p1, p2}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->c(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v1, v5, Landroidx/compose/ui/text/input/ImeOptions;->d:I

    sget-object v0, Landroidx/compose/ui/text/input/KeyboardType;->a:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->h:I

    if-ne v1, v0, :cond_4

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-interface {v4}, Landroidx/compose/foundation/text2/input/internal/ComposeInputMethodManager;->b()V

    goto :goto_1

    :cond_5
    const/4 v2, -0x1

    goto :goto_0
.end method
