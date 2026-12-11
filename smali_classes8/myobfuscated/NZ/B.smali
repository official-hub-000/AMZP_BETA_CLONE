.class public final synthetic Lmyobfuscated/NZ/B;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/NZ/D;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/NZ/D;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NZ/B;->a:I

    iput-object p1, p0, Lmyobfuscated/NZ/B;->b:Lmyobfuscated/NZ/D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/NZ/B;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lmyobfuscated/NZ/B;->b:Lmyobfuscated/NZ/D;

    iput p1, v0, Lmyobfuscated/NZ/D;->s:F

    iget-object p1, v0, Lmyobfuscated/NZ/D;->e:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lmyobfuscated/NZ/B;->b:Lmyobfuscated/NZ/D;

    iput p1, v0, Lmyobfuscated/NZ/D;->r:F

    iget-object p1, v0, Lmyobfuscated/NZ/D;->e:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lmyobfuscated/NZ/B;->b:Lmyobfuscated/NZ/D;

    iput p1, v0, Lmyobfuscated/NZ/D;->q:F

    iget-object p1, v0, Lmyobfuscated/NZ/D;->e:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lmyobfuscated/NZ/B;->b:Lmyobfuscated/NZ/D;

    iget-object v0, v0, Lmyobfuscated/NZ/D;->h:Lcom/picsart/studio/editor/tools/templates/colors/a;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/templates/colors/a;->f(I)V

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lmyobfuscated/NZ/B;->b:Lmyobfuscated/NZ/D;

    iget-object v0, v0, Lmyobfuscated/NZ/D;->h:Lcom/picsart/studio/editor/tools/templates/colors/a;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/picsart/studio/editor/tools/templates/colors/a;->a(IZ)V

    goto :goto_0

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lmyobfuscated/NZ/B;->b:Lmyobfuscated/NZ/D;

    iput-boolean p1, v0, Lmyobfuscated/NZ/D;->o:Z

    iget-object p1, v0, Lmyobfuscated/NZ/D;->e:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    check-cast p1, Ljava/util/Set;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/NZ/B;->b:Lmyobfuscated/NZ/D;

    iput-object p1, v0, Lmyobfuscated/NZ/D;->n:Ljava/util/Set;

    iget-object p1, v0, Lmyobfuscated/NZ/D;->e:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/NZ/B;->b:Lmyobfuscated/NZ/D;

    iput-object p1, v0, Lmyobfuscated/NZ/D;->j:Ljava/util/List;

    iget-object p1, v0, Lmyobfuscated/NZ/D;->e:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/NZ/B;->b:Lmyobfuscated/NZ/D;

    iput p1, v0, Lmyobfuscated/NZ/D;->i:I

    iget-object p1, v0, Lmyobfuscated/NZ/D;->e:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lmyobfuscated/NZ/B;->b:Lmyobfuscated/NZ/D;

    iput p1, v0, Lmyobfuscated/NZ/D;->w:F

    iget-object p1, v0, Lmyobfuscated/NZ/D;->e:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lmyobfuscated/NZ/B;->b:Lmyobfuscated/NZ/D;

    iput p1, v0, Lmyobfuscated/NZ/D;->v:F

    iget-object p1, v0, Lmyobfuscated/NZ/D;->e:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lmyobfuscated/NZ/B;->b:Lmyobfuscated/NZ/D;

    iput p1, v0, Lmyobfuscated/NZ/D;->u:F

    iget-object p1, v0, Lmyobfuscated/NZ/D;->e:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lmyobfuscated/NZ/B;->b:Lmyobfuscated/NZ/D;

    iput p1, v0, Lmyobfuscated/NZ/D;->t:F

    iget-object p1, v0, Lmyobfuscated/NZ/D;->e:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lmyobfuscated/NZ/B;->b:Lmyobfuscated/NZ/D;

    iput-boolean p1, v0, Lmyobfuscated/NZ/D;->k:Z

    iget-object p1, v0, Lmyobfuscated/NZ/D;->e:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
