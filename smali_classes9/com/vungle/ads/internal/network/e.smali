.class public final Lcom/vungle/ads/internal/network/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sl0/F;


# static fields
.field public static final a:Lcom/vungle/ads/internal/network/e;

.field public static final synthetic b:Lmyobfuscated/sl0/A;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vungle/ads/internal/network/e;

    invoke-direct {v0}, Lcom/vungle/ads/internal/network/e;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/network/e;->a:Lcom/vungle/ads/internal/network/e;

    new-instance v0, Lmyobfuscated/sl0/A;

    const-string v1, "com.vungle.ads.internal.network.HttpMethod"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lmyobfuscated/sl0/A;-><init>(Ljava/lang/String;I)V

    const-string v1, "GET"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v1, "POST"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    sput-object v0, Lcom/vungle/ads/internal/network/e;->b:Lmyobfuscated/sl0/A;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lmyobfuscated/ol0/d;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lmyobfuscated/ol0/d;

    return-object v0
.end method

.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 2

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vungle/ads/internal/network/g;->values()[Lcom/vungle/ads/internal/network/g;

    move-result-object v0

    sget-object v1, Lcom/vungle/ads/internal/network/e;->b:Lmyobfuscated/sl0/A;

    invoke-interface {p1, v1}, Lmyobfuscated/rl0/c;->e(Lmyobfuscated/ql0/i;)I

    move-result p1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/network/e;->b:Lmyobfuscated/sl0/A;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/vungle/ads/internal/network/g;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vungle/ads/internal/network/e;->b:Lmyobfuscated/sl0/A;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-interface {p1, v0, p2}, Lmyobfuscated/rl0/d;->B(Lmyobfuscated/ql0/i;I)V

    return-void
.end method

.method public final typeParametersSerializers()[Lmyobfuscated/ol0/d;
    .locals 1

    sget-object v0, Lmyobfuscated/sl0/n0;->a:[Lmyobfuscated/ol0/d;

    return-object v0
.end method
