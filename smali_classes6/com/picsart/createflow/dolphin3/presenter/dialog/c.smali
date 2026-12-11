.class public final synthetic Lcom/picsart/createflow/dolphin3/presenter/dialog/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/c;->a:Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/c;->a:Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    move-result-object p1

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->D:Z

    iput-boolean v0, p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->E:Z

    iget-object v0, p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->z:Lmyobfuscated/kw/L;

    if-eqz v0, :cond_4

    iget v1, p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->x:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    iget-object v1, p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->f:Lmyobfuscated/Xk0/h;

    iget v1, v1, Lmyobfuscated/Xk0/f;->b:I

    :goto_1
    iput v1, v0, Lmyobfuscated/kw/L;->b:I

    iget v1, p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->y:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-lez v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_3
    iget-object v1, p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->g:Lmyobfuscated/Xk0/h;

    iget v1, v1, Lmyobfuscated/Xk0/f;->b:I

    :goto_3
    iput v1, v0, Lmyobfuscated/kw/L;->c:I

    new-instance v4, Lcom/picsart/createflow/model/entity/CanvasSize;

    iget-object v7, v0, Lmyobfuscated/kw/L;->a:Ljava/lang/String;

    iget v8, v0, Lmyobfuscated/kw/L;->b:I

    iget v9, v0, Lmyobfuscated/kw/L;->c:I

    const-string v5, "custom_size"

    const-string v6, ""

    invoke-direct/range {v4 .. v9}, Lcom/picsart/createflow/model/entity/CanvasSize;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogViewModel$create$1$3;

    invoke-direct {v0, p1, v4, v3}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogViewModel$create$1$3;-><init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/d;Lcom/picsart/createflow/model/entity/CanvasSize;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_4
    iget-object v0, p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->n:Lmyobfuscated/AW/d;

    new-instance v1, Lmyobfuscated/kw/a;

    iget v2, p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->A:I

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lmyobfuscated/kw/a;-><init>(IZ)V

    invoke-virtual {v0, v1}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->p:Lmyobfuscated/AW/d;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    return-void
.end method
