.class public final Lmyobfuscated/h10/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/OZ/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/templates/d;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/templates/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/h10/i;->a:I

    iput-object p1, p0, Lmyobfuscated/h10/i;->b:Lcom/picsart/studio/editor/tools/templates/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final bridge d()V
    .locals 0

    return-void
.end method

.method private final bridge e()V
    .locals 0

    return-void
.end method

.method private final bridge f()V
    .locals 0

    return-void
.end method

.method private final bridge g()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lmyobfuscated/h10/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/h10/i;->b:Lcom/picsart/studio/editor/tools/templates/d;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/templates/d;->G:Lmyobfuscated/AW/b;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, v1}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/h10/i;->b:Lcom/picsart/studio/editor/tools/templates/d;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/templates/d;->G:Lmyobfuscated/AW/b;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, v1}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/h10/i;->b:Lcom/picsart/studio/editor/tools/templates/d;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/templates/d;->G:Lmyobfuscated/AW/b;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, v1}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/h10/i;->b:Lcom/picsart/studio/editor/tools/templates/d;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/d;->I:Lmyobfuscated/AW/b;

    iget v0, v0, Lcom/picsart/studio/editor/tools/templates/d;->T0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge b()V
    .locals 1

    iget v0, p0, Lmyobfuscated/h10/i;->a:I

    return-void
.end method

.method public final c(I)V
    .locals 1

    iget v0, p0, Lmyobfuscated/h10/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/h10/i;->b:Lcom/picsart/studio/editor/tools/templates/d;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/templates/d;->E:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/h10/i;->b:Lcom/picsart/studio/editor/tools/templates/d;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/templates/d;->D:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/h10/i;->b:Lcom/picsart/studio/editor/tools/templates/d;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/templates/d;->F:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/h10/i;->b:Lcom/picsart/studio/editor/tools/templates/d;

    iput p1, v0, Lcom/picsart/studio/editor/tools/templates/d;->T0:I

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/templates/d;->A:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
