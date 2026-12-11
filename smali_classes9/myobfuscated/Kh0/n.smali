.class public final synthetic Lmyobfuscated/Kh0/n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Kh0/n;->a:I

    iput-object p1, p0, Lmyobfuscated/Kh0/n;->b:Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget p1, p0, Lmyobfuscated/Kh0/n;->a:I

    iget-object v0, p0, Lmyobfuscated/Kh0/n;->b:Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;->v0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;->Z1()Lmyobfuscated/Kh0/j;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Kh0/j;->s4()Lmyobfuscated/Ix/p;

    move-result-object v1

    iget-object v2, p1, Lmyobfuscated/Kh0/j;->t:Lmyobfuscated/gl0/t;

    iget-object v3, v2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v3}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iget-object v4, p1, Lmyobfuscated/Kh0/j;->v:Lmyobfuscated/gl0/t;

    iget-object v5, v4, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v5}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    div-int v6, v3, v5

    const/4 v7, 0x1

    const/4 v8, 0x4

    if-le v6, v8, :cond_0

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v8, v7}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_0
    div-int v6, v5, v3

    if-le v6, v8, :cond_1

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v7, v8}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_1
    new-instance v6, Landroid/util/Size;

    invoke-direct {v6, v3, v5}, Landroid/util/Size;-><init>(II)V

    move-object v3, v6

    :goto_0
    iput-object v3, v1, Lmyobfuscated/Ix/p;->a:Landroid/util/Size;

    invoke-virtual {p1}, Lmyobfuscated/Kh0/j;->s4()Lmyobfuscated/Ix/p;

    move-result-object v1

    new-instance v3, Landroid/util/Size;

    iget-object v2, v2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iget-object v4, v4, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v4}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-direct {v3, v2, v4}, Landroid/util/Size;-><init>(II)V

    iput-object v3, v1, Lmyobfuscated/Ix/p;->b:Landroid/util/Size;

    iget-object v1, p1, Lmyobfuscated/Kh0/j;->e:Lcom/picsart/draw/e;

    invoke-virtual {p1}, Lmyobfuscated/Kh0/j;->s4()Lmyobfuscated/Ix/p;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Ix/p;->b:Landroid/util/Size;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/picsart/draw/e;->a:Lmyobfuscated/Ix/q;

    iget-object v1, v1, Lmyobfuscated/Ix/q;->b:Lmyobfuscated/bT/a;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v1, Lmyobfuscated/cT/a;

    const-string v4, "draw_custom_canvas_width"

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "draw_custom_canvas_height"

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Kh0/j;->p:Lmyobfuscated/AW/d;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v1}, Lmyobfuscated/AW/d;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;->Z1()Lmyobfuscated/Kh0/j;

    move-result-object p1

    const/4 v1, 0x0

    iput-boolean v1, p1, Lmyobfuscated/Kh0/j;->D:Z

    invoke-virtual {v0, v1, v1}, Lmyobfuscated/a2/n;->P1(ZZ)V

    return-void

    :pswitch_0
    sget-object p1, Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;->v0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;->Z1()Lmyobfuscated/Kh0/j;

    move-result-object p1

    iget-object v0, p1, Lmyobfuscated/Kh0/j;->v:Lmyobfuscated/gl0/t;

    iget-object v1, p1, Lmyobfuscated/Kh0/j;->t:Lmyobfuscated/gl0/t;

    iget-object v2, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/Kh0/j;->s:Lkotlinx/coroutines/flow/L;

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    iget-object p1, p1, Lmyobfuscated/Kh0/j;->u:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
