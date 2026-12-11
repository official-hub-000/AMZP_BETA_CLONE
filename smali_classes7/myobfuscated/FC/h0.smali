.class public final synthetic Lmyobfuscated/FC/h0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/effect/core/l;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/effect/core/l;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/FC/h0;->a:I

    iput-object p1, p0, Lmyobfuscated/FC/h0;->b:Lcom/picsart/effect/core/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/FC/h0;->a:I

    check-cast p1, Lcom/picsart/picore/x/RXSession;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/FC/h0;->b:Lcom/picsart/effect/core/l;

    iget-object p1, p1, Lcom/picsart/effect/core/l;->b:Lmyobfuscated/BQ/i;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    check-cast p1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {p1, v0}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/FC/h0;->b:Lcom/picsart/effect/core/l;

    iget-object p1, p1, Lcom/picsart/effect/core/l;->b:Lmyobfuscated/BQ/i;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    check-cast p1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {p1, v0}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/FC/h0;->b:Lcom/picsart/effect/core/l;

    iget-object p1, p1, Lcom/picsart/effect/core/l;->b:Lmyobfuscated/BQ/i;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    check-cast p1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {p1, v0}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_2
    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/FC/h0;->b:Lcom/picsart/effect/core/l;

    iget-object p1, p1, Lcom/picsart/effect/core/l;->b:Lmyobfuscated/BQ/i;

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    check-cast p1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {p1, v0}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
