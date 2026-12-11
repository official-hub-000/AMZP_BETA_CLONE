.class public final synthetic Lmyobfuscated/rv/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/rv/s;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/rv/s;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/rv/q;->a:I

    iput-object p1, p0, Lmyobfuscated/rv/q;->b:Lmyobfuscated/rv/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/rv/q;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/sv/V;

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/rv/q;->b:Lmyobfuscated/rv/s;

    iget-object v0, v0, Lmyobfuscated/rv/s;->h:Lmyobfuscated/rv/i;

    invoke-virtual {v0, p1}, Lmyobfuscated/rv/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/sv/K;

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/rv/q;->b:Lmyobfuscated/rv/s;

    iget-object v0, v0, Lmyobfuscated/rv/s;->g:Lmyobfuscated/rv/i;

    invoke-virtual {v0, p1}, Lmyobfuscated/rv/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
