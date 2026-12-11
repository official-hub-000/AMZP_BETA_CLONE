.class public final synthetic Lmyobfuscated/JO/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/JO/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/JO/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/JO/b;->a:I

    iput-object p1, p0, Lmyobfuscated/JO/b;->b:Lmyobfuscated/JO/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/JO/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/JO/b;->b:Lmyobfuscated/JO/c;

    iget-object v0, v0, Lmyobfuscated/JO/c;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v2, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v2, "getBytes(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/If0/c;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lmyobfuscated/If0/c;-><init>(I)V

    const/16 v2, 0x1e

    invoke-static {v0, v1, v2}, Lmyobfuscated/Dk0/t;->U0([BLmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {v1, v0}, Lmyobfuscated/al0/q;->K1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/JO/b;->b:Lmyobfuscated/JO/c;

    iget-object v0, v0, Lmyobfuscated/JO/c;->b:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/al0/q;->L1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
