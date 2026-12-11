.class final synthetic Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment$onViewCreated$2$4;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "bindCanvasSize(Lcom/picsart/createflow/dolphin3/presenter/model/Item;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;

    const-string v4, "bindCanvasSize"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/kw/L;

    invoke-virtual {p0, p1}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment$onViewCreated$2$4;->invoke(Lmyobfuscated/kw/L;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/kw/L;)V
    .locals 5

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->u0:Lmyobfuscated/K70/h;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lmyobfuscated/K70/h;->k:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextField;

    iget-object v1, v1, Lmyobfuscated/K70/h;->l:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextField;

    iget v3, p1, Lmyobfuscated/kw/L;->b:I

    if-eqz v3, :cond_1

    iget v4, p1, Lmyobfuscated/kw/L;->c:I

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p1, p1, Lmyobfuscated/kw/L;->c:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->f:Lmyobfuscated/Xk0/h;

    iget p1, p1, Lmyobfuscated/Xk0/f;->b:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->g:Lmyobfuscated/Xk0/h;

    iget p1, p1, Lmyobfuscated/Xk0/f;->b:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
