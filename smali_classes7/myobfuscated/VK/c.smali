.class public final synthetic Lmyobfuscated/VK/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yl0/J;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/VK/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(Lmyobfuscated/yl0/I;)Lmyobfuscated/yl0/d0;
    .locals 4

    iget v0, p0, Lmyobfuscated/VK/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/El0/g;

    iget-object v0, p1, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    invoke-virtual {v0}, Lmyobfuscated/yl0/U;->b()Lmyobfuscated/yl0/T;

    move-result-object v0

    sget-object v1, Lmyobfuscated/yl0/j;->o:Lmyobfuscated/yl0/j;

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

    sget-object v1, Lmyobfuscated/yl0/j;->n:Lmyobfuscated/yl0/j;

    invoke-virtual {v0, v1}, Lmyobfuscated/yl0/T;->b(Lmyobfuscated/yl0/j;)V

    new-instance v1, Lmyobfuscated/yl0/U;

    invoke-direct {v1, v0}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/El0/g;

    iget-object v0, p1, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    iget-object v1, v0, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    invoke-virtual {v1}, Lmyobfuscated/yl0/H;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/apps/package-id/"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/yl0/U;->b()Lmyobfuscated/yl0/T;

    move-result-object v0

    sget v1, Lcom/picsart/jedi/portal/impl/a;->q:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "max-age="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cache-control"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/yl0/T;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/yl0/U;

    invoke-direct {v1, v0}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/yl0/d0;->b()Lmyobfuscated/yl0/c0;

    move-result-object p1

    sget v0, Lcom/picsart/jedi/portal/impl/a;->q:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "value"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lmyobfuscated/yl0/c0;->f:Lmyobfuscated/yl0/E;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, Lmyobfuscated/Eg0/g;->q(Lmyobfuscated/yl0/E;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/yl0/c0;->a()Lmyobfuscated/yl0/d0;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object p1

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
