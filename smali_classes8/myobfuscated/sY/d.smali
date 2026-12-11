.class public final synthetic Lmyobfuscated/sY/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/sY/k;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/sY/k;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/sY/d;->a:I

    iput-object p1, p0, Lmyobfuscated/sY/d;->b:Lmyobfuscated/sY/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/sY/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    iget-object v0, p0, Lmyobfuscated/sY/d;->b:Lmyobfuscated/sY/k;

    iget-object v0, v0, Lmyobfuscated/sY/k;->c:Lmyobfuscated/bX/i;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Lmyobfuscated/bX/i;->k:F

    iget-object v0, v0, Lmyobfuscated/bX/i;->g:Lmyobfuscated/nC/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/nC/a;->i(F)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lmyobfuscated/sY/d;->b:Lmyobfuscated/sY/k;

    iput p1, v0, Lmyobfuscated/sY/k;->j:F

    invoke-virtual {v0}, Lmyobfuscated/sY/k;->a()V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lmyobfuscated/sY/d;->b:Lmyobfuscated/sY/k;

    iput-boolean p1, v0, Lmyobfuscated/sY/k;->h:Z

    invoke-virtual {v0}, Lmyobfuscated/sY/k;->a()V

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    iget-object v0, p0, Lmyobfuscated/sY/d;->b:Lmyobfuscated/sY/k;

    iget-object v0, v0, Lmyobfuscated/sY/k;->c:Lmyobfuscated/bX/i;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Lmyobfuscated/bX/i;->m0(F)V

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lmyobfuscated/sY/d;->b:Lmyobfuscated/sY/k;

    iget-object v0, v0, Lmyobfuscated/sY/k;->c:Lmyobfuscated/bX/i;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v0, Lmyobfuscated/bX/i;->e:Ljava/util/ArrayList;

    iget v2, v0, Lmyobfuscated/bX/i;->f:I

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/nC/a;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v2, v1, Lmyobfuscated/nC/a;->h:Z

    if-eq v2, p1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/nC/a;->h()V

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    :cond_2
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lmyobfuscated/sY/d;->b:Lmyobfuscated/sY/k;

    iget-object v0, v0, Lmyobfuscated/sY/k;->c:Lmyobfuscated/bX/i;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lmyobfuscated/bX/i;->l0(I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
