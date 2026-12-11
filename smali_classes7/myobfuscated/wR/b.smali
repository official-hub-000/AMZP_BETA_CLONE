.class public final Lmyobfuscated/wR/b;
.super Lcom/picsart/search/analytics/o;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Jk/b;Lmyobfuscated/xR/j;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/wR/b;->d:I

    invoke-direct {p0, p1, p2}, Lcom/picsart/search/analytics/o;-><init>(Lmyobfuscated/Jk/b;Lmyobfuscated/xR/j;)V

    return-void
.end method

.method public static e(Lmyobfuscated/vR/L;)Lmyobfuscated/vR/N0;
    .locals 2

    instance-of v0, p0, Lmyobfuscated/vR/I;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lmyobfuscated/vR/I;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lmyobfuscated/vR/I;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    instance-of v0, p0, Lkotlin/Pair;

    if-eqz v0, :cond_2

    check-cast p0, Lkotlin/Pair;

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :cond_3
    move-object p0, v1

    :goto_3
    instance-of v0, p0, Lmyobfuscated/vR/N0;

    if-eqz v0, :cond_4

    check-cast p0, Lmyobfuscated/vR/N0;

    return-object p0

    :cond_4
    return-object v1
.end method

.method public static f(Lmyobfuscated/vR/L;)Lmyobfuscated/VT/q0;
    .locals 2

    instance-of v0, p0, Lmyobfuscated/vR/I;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lmyobfuscated/vR/I;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lmyobfuscated/vR/I;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    instance-of v0, p0, Lkotlin/Pair;

    if-eqz v0, :cond_2

    check-cast p0, Lkotlin/Pair;

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :cond_3
    move-object p0, v1

    :goto_3
    instance-of v0, p0, Lmyobfuscated/VT/q0;

    if-eqz v0, :cond_4

    check-cast p0, Lmyobfuscated/VT/q0;

    return-object p0

    :cond_4
    return-object v1
.end method


# virtual methods
.method public final b(Lmyobfuscated/vR/L;)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/wR/b;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/wR/b;->f(Lmyobfuscated/vR/L;)Lmyobfuscated/VT/q0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lmyobfuscated/VT/q0;->f:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/wR/b;->e(Lmyobfuscated/vR/L;)Lmyobfuscated/vR/N0;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lmyobfuscated/vR/N0;->c:Z

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lmyobfuscated/vR/v1;)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lmyobfuscated/wR/b;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/vR/X0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/vR/X0;->a:Ljava/lang/String;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/vR/O0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/vR/O0;->a:Ljava/lang/String;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lmyobfuscated/vR/L;)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lmyobfuscated/wR/b;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "actionResult"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/vR/I;

    if-eqz v0, :cond_3

    invoke-static {p1}, Lmyobfuscated/wR/b;->f(Lmyobfuscated/vR/L;)Lmyobfuscated/VT/q0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/VT/q0;->c:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "success"

    goto :goto_2

    :cond_2
    :goto_1
    const-string p1, "no_search_result"

    goto :goto_2

    :cond_3
    instance-of v0, p1, Lmyobfuscated/vR/A;

    if-eqz v0, :cond_5

    check-cast p1, Lmyobfuscated/vR/A;

    iget-object p1, p1, Lmyobfuscated/vR/A;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz p1, :cond_4

    const-string p1, "no_internet_connection"

    goto :goto_2

    :cond_4
    const-string p1, "server_issue"

    goto :goto_2

    :cond_5
    const-string p1, ""

    :goto_2
    return-object p1

    :pswitch_0
    const-string v0, "actionResult"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/vR/I;

    if-eqz v0, :cond_9

    invoke-static {p1}, Lmyobfuscated/wR/b;->e(Lmyobfuscated/vR/L;)Lmyobfuscated/vR/N0;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lmyobfuscated/vR/N0;->a:Ljava/util/List;

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    :goto_3
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    const-string p1, "success"

    goto :goto_5

    :cond_8
    :goto_4
    const-string p1, "no_search_result"

    goto :goto_5

    :cond_9
    instance-of v0, p1, Lmyobfuscated/vR/A;

    if-eqz v0, :cond_b

    check-cast p1, Lmyobfuscated/vR/A;

    iget-object p1, p1, Lmyobfuscated/vR/A;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz p1, :cond_a

    const-string p1, "no_internet_connection"

    goto :goto_5

    :cond_a
    const-string p1, "server_issue"

    goto :goto_5

    :cond_b
    const-string p1, ""

    :goto_5
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
