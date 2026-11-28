.class public final Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager$textWatcher$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;-><init>(Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentDigitalPortraitController;Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final synthetic b:Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager$textWatcher$1;->b:Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager$textWatcher$1;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager$textWatcher$1;->b:Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;

    iget-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->k:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->g:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager$textWatcher$1;->b:Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->f:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager$textWatcher$1;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager$textWatcher$1;->b:Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;

    iget-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->i:Z

    if-eqz v0, :cond_a

    iget v1, v1, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->h:I

    if-ltz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager$textWatcher$1;->b:Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;

    iget v0, v0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->h:I

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x40

    if-eq v1, v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager$textWatcher$1;->b:Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->b()V

    return-void

    :cond_5
    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager$textWatcher$1;->b:Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;

    iget v0, v5, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->h:I

    if-ltz v0, :cond_0

    if-gt v3, v0, :cond_6

    goto :goto_0

    :cond_6
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_9

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_7

    const/16 v0, 0xa

    if-ne v1, v0, :cond_8

    :cond_7
    if-ltz v2, :cond_9

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->b()V

    goto :goto_0

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->j:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v4, v5, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->j:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->a:Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentDigitalPortraitController;

    invoke-interface {v0, v4}, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentDigitalPortraitController;->o(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1, v3, v2}, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->e(ILjava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager$textWatcher$1;->a:Ljava/lang/String;

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager$textWatcher$1;->b:Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;

    iget-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->k:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->g:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager$textWatcher$1;->a:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    if-lez p4, :cond_0

    add-int/2addr p4, p2

    invoke-virtual {v3, p2, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x40

    invoke-static {v1, v2}, LX/2yG;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, p4, -0x1

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, LX/2yG;->x(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-lt v1, p2, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager$textWatcher$1;->b:Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;

    invoke-virtual {v0, v1}, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->c(I)V

    goto :goto_0
.end method
