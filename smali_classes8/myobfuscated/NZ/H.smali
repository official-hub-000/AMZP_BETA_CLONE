.class public final synthetic Lmyobfuscated/NZ/H;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/NZ/J;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/NZ/J;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NZ/H;->a:I

    iput-object p1, p0, Lmyobfuscated/NZ/H;->b:Lmyobfuscated/NZ/J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/NZ/H;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lmyobfuscated/NZ/H;->b:Lmyobfuscated/NZ/J;

    iget-object v0, v0, Lmyobfuscated/NZ/J;->l:Lcom/picsart/studio/editor/tools/templates/colors/a;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/templates/colors/a;->f(I)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lmyobfuscated/NZ/H;->b:Lmyobfuscated/NZ/J;

    iget-object v0, v0, Lmyobfuscated/NZ/J;->l:Lcom/picsart/studio/editor/tools/templates/colors/a;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/picsart/studio/editor/tools/templates/colors/a;->a(IZ)V

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/NZ/H;->b:Lmyobfuscated/NZ/J;

    iput p1, v0, Lmyobfuscated/NZ/J;->p:I

    iget-object p1, v0, Lmyobfuscated/NZ/J;->h:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lmyobfuscated/NZ/H;->b:Lmyobfuscated/NZ/J;

    iput p1, v0, Lmyobfuscated/NZ/J;->s:F

    iget-object p1, v0, Lmyobfuscated/NZ/J;->h:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lmyobfuscated/NZ/H;->b:Lmyobfuscated/NZ/J;

    iput p1, v0, Lmyobfuscated/NZ/J;->r:F

    iget-object p1, v0, Lmyobfuscated/NZ/J;->h:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lmyobfuscated/NZ/H;->b:Lmyobfuscated/NZ/J;

    iput p1, v0, Lmyobfuscated/NZ/J;->q:F

    iget-object p1, v0, Lmyobfuscated/NZ/J;->h:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/NZ/H;->b:Lmyobfuscated/NZ/J;

    iput p1, v0, Lmyobfuscated/NZ/J;->m:I

    iget-object p1, v0, Lmyobfuscated/NZ/J;->h:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/NZ/H;->b:Lmyobfuscated/NZ/J;

    iget-object v0, v0, Lmyobfuscated/NZ/J;->a:Lmyobfuscated/OZ/n;

    invoke-interface {v0}, Lmyobfuscated/OZ/n;->I0()Lmyobfuscated/OZ/p;

    move-result-object v0

    invoke-interface {v0, p1}, Lmyobfuscated/OZ/p;->c(I)V

    goto :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lmyobfuscated/NZ/H;->b:Lmyobfuscated/NZ/J;

    iput-boolean p1, v0, Lmyobfuscated/NZ/J;->n:Z

    iget-object p1, v0, Lmyobfuscated/NZ/J;->h:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
