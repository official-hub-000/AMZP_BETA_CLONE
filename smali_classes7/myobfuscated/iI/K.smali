.class public final synthetic Lmyobfuscated/iI/K;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yl0/J;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/yl0/j;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/yl0/j;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/iI/K;->a:I

    iput-object p1, p0, Lmyobfuscated/iI/K;->b:Lmyobfuscated/yl0/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(Lmyobfuscated/yl0/I;)Lmyobfuscated/yl0/d0;
    .locals 2

    iget v0, p0, Lmyobfuscated/iI/K;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/El0/g;

    iget-object v0, p1, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    invoke-virtual {v0}, Lmyobfuscated/yl0/U;->b()Lmyobfuscated/yl0/T;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/iI/K;->b:Lmyobfuscated/yl0/j;

    invoke-virtual {v0, v1}, Lmyobfuscated/yl0/T;->b(Lmyobfuscated/yl0/j;)V

    new-instance v1, Lmyobfuscated/yl0/U;

    invoke-direct {v1, v0}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/El0/g;

    iget-object v0, p1, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    invoke-virtual {v0}, Lmyobfuscated/yl0/U;->b()Lmyobfuscated/yl0/T;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/iI/K;->b:Lmyobfuscated/yl0/j;

    invoke-virtual {v0, v1}, Lmyobfuscated/yl0/T;->b(Lmyobfuscated/yl0/j;)V

    new-instance v1, Lmyobfuscated/yl0/U;

    invoke-direct {v1, v0}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
