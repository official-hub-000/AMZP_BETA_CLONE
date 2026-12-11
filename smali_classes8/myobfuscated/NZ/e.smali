.class public final synthetic Lmyobfuscated/NZ/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/NZ/g;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/NZ/g;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NZ/e;->a:I

    iput-object p1, p0, Lmyobfuscated/NZ/e;->b:Lmyobfuscated/NZ/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/NZ/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    add-int/lit16 p1, p1, 0xb4

    iget-object v0, p0, Lmyobfuscated/NZ/e;->b:Lmyobfuscated/NZ/g;

    iput p1, v0, Lmyobfuscated/NZ/g;->i:I

    iget-object p1, v0, Lmyobfuscated/NZ/g;->a:Lmyobfuscated/OZ/c;

    invoke-interface {p1}, Lmyobfuscated/OZ/c;->s()Lmyobfuscated/OZ/p;

    move-result-object p1

    iget v0, v0, Lmyobfuscated/NZ/g;->i:I

    invoke-interface {p1, v0}, Lmyobfuscated/OZ/p;->c(I)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lmyobfuscated/NZ/e;->b:Lmyobfuscated/NZ/g;

    iget-object v0, v0, Lmyobfuscated/NZ/g;->e:Lcom/picsart/studio/editor/tools/addobjects/panel/g;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->g(I)V

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/NZ/e;->b:Lmyobfuscated/NZ/g;

    iput p1, v0, Lmyobfuscated/NZ/g;->h:I

    iget-object p1, v0, Lmyobfuscated/NZ/g;->c:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/NZ/e;->b:Lmyobfuscated/NZ/g;

    iput p1, v0, Lmyobfuscated/NZ/g;->g:I

    iget-object p1, v0, Lmyobfuscated/NZ/g;->c:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lmyobfuscated/NZ/e;->b:Lmyobfuscated/NZ/g;

    iget-object v0, v0, Lmyobfuscated/NZ/g;->d:Lcom/picsart/studio/editor/tools/templates/colors/a;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/picsart/studio/editor/tools/templates/colors/a;->b(Lcom/picsart/studio/editor/tools/templates/colors/a;I)V

    goto :goto_0

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lmyobfuscated/NZ/e;->b:Lmyobfuscated/NZ/g;

    iget-object v0, v0, Lmyobfuscated/NZ/g;->d:Lcom/picsart/studio/editor/tools/templates/colors/a;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/templates/colors/a;->f(I)V

    goto :goto_0

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/NZ/e;->b:Lmyobfuscated/NZ/g;

    iput p1, v0, Lmyobfuscated/NZ/g;->f:I

    iget-object p1, v0, Lmyobfuscated/NZ/g;->c:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
