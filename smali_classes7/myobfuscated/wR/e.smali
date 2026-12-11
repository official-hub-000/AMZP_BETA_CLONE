.class public final Lmyobfuscated/wR/e;
.super Lcom/picsart/search/analytics/s;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Jk/b;Lmyobfuscated/xR/j;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/wR/e;->d:I

    invoke-direct {p0, p1, p2}, Lcom/picsart/search/analytics/s;-><init>(Lmyobfuscated/Jk/b;Lmyobfuscated/xR/j;)V

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/vR/h;)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lmyobfuscated/wR/e;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/vR/Y0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/vR/Y0;->a:Ljava/lang/String;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/vR/X0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/vR/X0;->a:Ljava/lang/String;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lmyobfuscated/vR/L;)Lmyobfuscated/VT/q0;
    .locals 2

    iget v0, p0, Lmyobfuscated/wR/e;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/vR/I;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/vR/I;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/vR/I;->a:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lmyobfuscated/VT/q0;

    :cond_1
    return-object v1

    :pswitch_0
    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/vR/I;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lmyobfuscated/vR/I;

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/vR/I;->a:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lmyobfuscated/VT/q0;

    :cond_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
