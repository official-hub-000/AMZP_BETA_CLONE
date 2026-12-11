.class public final Lmyobfuscated/KS/a;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Lcom/google/gson/Gson;Lmyobfuscated/If0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/dl0/x;)Lcom/picsart/settings/impl/a;
    .locals 7

    const-string v0, "ioDispatcher"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/settings/impl/a;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/picsart/settings/impl/a;-><init>(Lcom/google/gson/Gson;Lmyobfuscated/If0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/dl0/x;)V

    return-object v1
.end method
