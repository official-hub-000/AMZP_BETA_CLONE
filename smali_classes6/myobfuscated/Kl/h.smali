.class public final Lmyobfuscated/Kl/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dl/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl/a;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    const-string p2, "internalLogger"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kl/h;->a:Lmyobfuscated/dl/a;

    return-void

    :pswitch_0
    const-string p2, "internalLogger"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kl/h;->a:Lmyobfuscated/dl/a;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 3

    const-string v0, "level"

    iget-object v1, p0, Lmyobfuscated/Kl/h;->a:Lmyobfuscated/dl/a;

    const-string v2, "target"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Lkotlin/io/a;->b0(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p1, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    sget-object p1, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public b([B)Ljava/lang/String;
    .locals 2

    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/Ke0/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/Ke0/a;-><init>(I)V

    const/16 v1, 0x1e

    invoke-static {p1, v0, v1}, Lmyobfuscated/Dk0/t;->U0([BLmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    sget-object p1, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    iget-object v0, p0, Lmyobfuscated/Kl/h;->a:Lmyobfuscated/dl/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "level"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
