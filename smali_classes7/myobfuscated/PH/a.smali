.class public final synthetic Lmyobfuscated/PH/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/PH/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/PH/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/PH/a;->a:I

    iput-object p1, p0, Lmyobfuscated/PH/a;->b:Lmyobfuscated/PH/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/PH/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/PH/a;->b:Lmyobfuscated/PH/e;

    iget-object p1, p1, Lmyobfuscated/PH/e;->l:Lmyobfuscated/OH/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/OH/c;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/PH/a;->b:Lmyobfuscated/PH/e;

    iget-object p1, p1, Lmyobfuscated/PH/e;->m:Lmyobfuscated/AF/i;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/AF/i;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/PH/a;->b:Lmyobfuscated/PH/e;

    iget-object p1, p1, Lmyobfuscated/PH/e;->g:Lmyobfuscated/OH/c;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/OH/c;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/PH/a;->b:Lmyobfuscated/PH/e;

    iget-object p1, p1, Lmyobfuscated/PH/e;->f:Lmyobfuscated/OH/c;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/OH/c;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lmyobfuscated/PH/a;->b:Lmyobfuscated/PH/e;

    iput-wide v0, p1, Lmyobfuscated/PH/e;->n:J

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lmyobfuscated/PH/a;->b:Lmyobfuscated/PH/e;

    iget-object p1, p1, Lmyobfuscated/PH/e;->h:Lmyobfuscated/OH/c;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/OH/c;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
