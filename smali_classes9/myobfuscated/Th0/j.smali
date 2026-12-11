.class public final synthetic Lmyobfuscated/Th0/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Th0/d;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Th0/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Th0/j;->a:I

    iput-object p1, p0, Lmyobfuscated/Th0/j;->b:Lmyobfuscated/Th0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/Th0/j;->a:I

    check-cast p1, Lmyobfuscated/Th0/d;

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/Th0/d;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Th0/j;->b:Lmyobfuscated/Th0/d;

    invoke-virtual {v0}, Lmyobfuscated/Th0/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/Th0/d;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Th0/j;->b:Lmyobfuscated/Th0/d;

    invoke-virtual {v0}, Lmyobfuscated/Th0/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
