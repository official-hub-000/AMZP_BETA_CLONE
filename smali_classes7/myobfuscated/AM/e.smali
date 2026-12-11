.class public final synthetic Lmyobfuscated/AM/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/AM/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/AM/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/AM/e;->a:I

    iput-object p1, p0, Lmyobfuscated/AM/e;->b:Lmyobfuscated/AM/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/AM/e;->a:I

    check-cast p1, Lmyobfuscated/tl0/y;

    packed-switch v0, :pswitch_data_0

    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/AM/e;->b:Lmyobfuscated/AM/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "3.2.0"

    invoke-static {v0}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object v0

    const-string v1, "replayVersion"

    invoke-static {p1, v1, v0}, Lmyobfuscated/nd/k;->T(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object p1

    return-object p1

    :pswitch_0
    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/AM/e;->b:Lmyobfuscated/AM/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "3.3.0"

    invoke-static {v0}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object v0

    const-string v1, "replayVersion"

    invoke-static {p1, v1, v0}, Lmyobfuscated/nd/k;->T(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
