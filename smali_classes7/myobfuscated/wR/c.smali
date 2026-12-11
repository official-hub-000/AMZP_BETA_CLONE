.class public final Lmyobfuscated/wR/c;
.super Lcom/picsart/search/analytics/b;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Jk/b;Lmyobfuscated/xR/j;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/wR/c;->c:I

    invoke-direct {p0, p1, p2}, Lcom/picsart/search/analytics/b;-><init>(Lmyobfuscated/Jk/b;Lmyobfuscated/xR/j;)V

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/vR/h;)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lmyobfuscated/wR/c;->c:I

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
