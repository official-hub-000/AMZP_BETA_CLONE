.class public final synthetic Lmyobfuscated/Ld0/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/userProjects/internal/generations/ui/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/userProjects/internal/generations/ui/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ld0/g;->a:I

    iput-object p1, p0, Lmyobfuscated/Ld0/g;->b:Lcom/picsart/userProjects/internal/generations/ui/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/Ld0/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Hd0/a;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const-string v0, "failed"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ld0/g;->b:Lcom/picsart/userProjects/internal/generations/ui/b;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/generations/ui/b;->c:Lmyobfuscated/Qk0/c;

    new-instance v1, Lmyobfuscated/Kd0/h;

    invoke-direct {v1, p1, p2}, Lmyobfuscated/Kd0/h;-><init>(Lmyobfuscated/Hd0/a;I)V

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/Jd0/b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const-string v0, "generation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ld0/g;->b:Lcom/picsart/userProjects/internal/generations/ui/b;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/generations/ui/b;->c:Lmyobfuscated/Qk0/c;

    new-instance v1, Lmyobfuscated/Kd0/j;

    invoke-direct {v1, p1, p2}, Lmyobfuscated/Kd0/j;-><init>(Lmyobfuscated/Jd0/b;I)V

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    check-cast p1, Lmyobfuscated/Gd0/h;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ld0/g;->b:Lcom/picsart/userProjects/internal/generations/ui/b;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/generations/ui/b;->c:Lmyobfuscated/Qk0/c;

    new-instance v1, Lmyobfuscated/Kd0/i;

    invoke-direct {v1, p1, p2}, Lmyobfuscated/Kd0/i;-><init>(Lmyobfuscated/Gd0/h;I)V

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
