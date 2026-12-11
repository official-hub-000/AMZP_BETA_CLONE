.class public final Lcom/vungle/ads/internal/network/c0;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lmyobfuscated/tl0/b;


# instance fields
.field public final a:Lmyobfuscated/yl0/k;

.field public final b:Lcom/vungle/ads/internal/network/converters/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/network/b0;->a:Lcom/vungle/ads/internal/network/b0;

    invoke-static {v0}, Lmyobfuscated/rR/a;->H(Lmyobfuscated/Qk0/c;)Lmyobfuscated/tl0/r;

    move-result-object v0

    sput-object v0, Lcom/vungle/ads/internal/network/c0;->c:Lmyobfuscated/tl0/b;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/yl0/Q;)V
    .locals 1

    const-string v0, "okHttpClient"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/network/c0;->a:Lmyobfuscated/yl0/k;

    new-instance p1, Lcom/vungle/ads/internal/network/converters/b;

    invoke-direct {p1}, Lcom/vungle/ads/internal/network/converters/b;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/network/c0;->b:Lcom/vungle/ads/internal/network/converters/b;

    return-void
.end method

.method public static a(Lcom/vungle/ads/internal/network/c0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lmyobfuscated/yl0/T;
    .locals 2

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmyobfuscated/yl0/T;

    invoke-direct {p0}, Lmyobfuscated/yl0/T;-><init>()V

    invoke-virtual {p0, p2}, Lmyobfuscated/yl0/T;->g(Ljava/lang/String;)V

    const-string p2, "User-Agent"

    invoke-virtual {p0, p2, p1}, Lmyobfuscated/yl0/T;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Vungle-Version"

    const-string p2, "7.1.0"

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/yl0/T;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Content-Type"

    const-string p2, "application/json"

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/yl0/T;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    sget-object p1, Lmyobfuscated/yl0/F;->b:Lmyobfuscated/yl0/F;

    invoke-static {p4}, Lmyobfuscated/w20/x;->I(Ljava/util/Map;)Lmyobfuscated/yl0/F;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/yl0/T;->d(Lmyobfuscated/yl0/F;)V

    :cond_2
    if-eqz p3, :cond_3

    const-string p1, "X-Vungle-Placement-Ref-Id"

    invoke-virtual {p0, p1, p3}, Lmyobfuscated/yl0/T;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lcom/vungle/ads/internal/network/d0;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string p2, "X-VUNGLE-APP-VERSION"

    invoke-virtual {p0, p2, p1}, Lmyobfuscated/yl0/T;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Lcom/vungle/ads/internal/network/d0;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string p2, "X-Vungle-App-Id"

    invoke-virtual {p0, p2, p1}, Lmyobfuscated/yl0/T;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/vungle/ads/internal/model/t1;)Lcom/vungle/ads/internal/network/m;
    .locals 8

    const-string v0, "ua"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/vungle/ads/internal/network/c0;->c:Lmyobfuscated/tl0/b;

    iget-object v2, v1, Lmyobfuscated/tl0/b;->b:Lmyobfuscated/C2/o;

    const-class v3, Lcom/vungle/ads/internal/model/t1;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->b(Ljava/lang/Class;)Lmyobfuscated/Rk0/r;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/nd/f;->U(Lmyobfuscated/C2/o;Lmyobfuscated/Yk0/q;)Lmyobfuscated/ol0/d;

    move-result-object v2

    invoke-virtual {v1, v2, p3}, Lmyobfuscated/tl0/b;->d(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/vungle/ads/internal/model/t1;->c()Lcom/vungle/ads/internal/model/p1;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/vungle/ads/internal/model/p1;->a()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-static {p3}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, p3

    goto :goto_0

    :catch_0
    move-object v2, p0

    goto :goto_1

    :cond_0
    move-object v5, v0

    :goto_0
    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    :try_start_1
    invoke-static/range {v2 .. v7}, Lcom/vungle/ads/internal/network/c0;->a(Lcom/vungle/ads/internal/network/c0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lmyobfuscated/yl0/T;

    move-result-object p1

    sget-object p2, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lmyobfuscated/yl0/a0;->b(Ljava/lang/String;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/Z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/yl0/T;->f(Lmyobfuscated/yl0/b0;)V

    new-instance p2, Lmyobfuscated/yl0/U;

    invoke-direct {p2, p1}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    new-instance p1, Lcom/vungle/ads/internal/network/m;

    iget-object p3, v2, Lcom/vungle/ads/internal/network/c0;->a:Lmyobfuscated/yl0/k;

    check-cast p3, Lmyobfuscated/yl0/Q;

    invoke-virtual {p3, p2}, Lmyobfuscated/yl0/Q;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/Dl0/q;

    move-result-object p2

    new-instance p3, Lcom/vungle/ads/internal/network/converters/d;

    const-class v1, Lcom/vungle/ads/internal/model/h0;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->b(Ljava/lang/Class;)Lmyobfuscated/Rk0/r;

    move-result-object v1

    invoke-direct {p3, v1}, Lcom/vungle/ads/internal/network/converters/d;-><init>(Lmyobfuscated/Yk0/q;)V

    invoke-direct {p1, p2, p3}, Lcom/vungle/ads/internal/network/m;-><init>(Lmyobfuscated/yl0/l;Lcom/vungle/ads/internal/network/converters/a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    :goto_1
    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/vungle/ads/internal/network/g;Ljava/util/Map;Lmyobfuscated/yl0/b0;)Lcom/vungle/ads/internal/network/m;
    .locals 7

    const-string v0, "ua"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestType"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-static/range {v1 .. v6}, Lcom/vungle/ads/internal/network/c0;->a(Lcom/vungle/ads/internal/network/c0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lmyobfuscated/yl0/T;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    const/4 p4, 0x1

    if-ne p2, p4, :cond_1

    if-nez p5, :cond_0

    sget-object p2, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    const/4 p4, 0x0

    new-array p5, p4, [B

    const/4 v0, 0x6

    invoke-static {p2, p5, p3, p4, v0}, Lmyobfuscated/yl0/a0;->e(Lmyobfuscated/yl0/a0;[BLmyobfuscated/yl0/K;II)Lmyobfuscated/yl0/Z;

    move-result-object p5

    :cond_0
    invoke-virtual {p1, p5}, Lmyobfuscated/yl0/T;->f(Lmyobfuscated/yl0/b0;)V

    new-instance p2, Lmyobfuscated/yl0/U;

    invoke-direct {p2, p1}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    const-string p2, "GET"

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/yl0/T;->e(Ljava/lang/String;Lmyobfuscated/yl0/b0;)V

    new-instance p2, Lmyobfuscated/yl0/U;

    invoke-direct {p2, p1}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    :goto_0
    new-instance p1, Lcom/vungle/ads/internal/network/m;

    iget-object p3, v1, Lcom/vungle/ads/internal/network/c0;->a:Lmyobfuscated/yl0/k;

    check-cast p3, Lmyobfuscated/yl0/Q;

    invoke-virtual {p3, p2}, Lmyobfuscated/yl0/Q;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/Dl0/q;

    move-result-object p2

    iget-object p3, v1, Lcom/vungle/ads/internal/network/c0;->b:Lcom/vungle/ads/internal/network/converters/b;

    invoke-direct {p1, p2, p3}, Lcom/vungle/ads/internal/network/m;-><init>(Lmyobfuscated/yl0/l;Lcom/vungle/ads/internal/network/converters/a;)V

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/yl0/b0;)Lcom/vungle/ads/internal/network/m;
    .locals 2

    const-string v0, "ua"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestBody"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/yl0/G;

    invoke-direct {v0}, Lmyobfuscated/yl0/G;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/yl0/G;->e(Lmyobfuscated/yl0/H;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/yl0/G;->c()Lmyobfuscated/yl0/H;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/yl0/H;->g()Lmyobfuscated/yl0/G;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/yl0/G;->c()Lmyobfuscated/yl0/H;

    move-result-object p2

    new-instance v0, Lmyobfuscated/yl0/T;

    invoke-direct {v0}, Lmyobfuscated/yl0/T;-><init>()V

    iput-object p2, v0, Lmyobfuscated/yl0/T;->a:Lmyobfuscated/yl0/H;

    const-string p2, "User-Agent"

    invoke-virtual {v0, p2, p1}, Lmyobfuscated/yl0/T;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Vungle-Version"

    const-string p2, "7.1.0"

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/yl0/T;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Content-Type"

    const-string p2, "application/x-protobuf"

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/yl0/T;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vungle/ads/internal/network/d0;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "X-Vungle-App-Id"

    invoke-virtual {v0, p2, p1}, Lmyobfuscated/yl0/T;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/vungle/ads/internal/network/d0;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p2, "X-VUNGLE-APP-VERSION"

    invoke-virtual {v0, p2, p1}, Lmyobfuscated/yl0/T;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0, p3}, Lmyobfuscated/yl0/T;->f(Lmyobfuscated/yl0/b0;)V

    new-instance p1, Lmyobfuscated/yl0/U;

    invoke-direct {p1, v0}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    new-instance p2, Lcom/vungle/ads/internal/network/m;

    iget-object p3, p0, Lcom/vungle/ads/internal/network/c0;->a:Lmyobfuscated/yl0/k;

    check-cast p3, Lmyobfuscated/yl0/Q;

    invoke-virtual {p3, p1}, Lmyobfuscated/yl0/Q;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/Dl0/q;

    move-result-object p1

    iget-object p3, p0, Lcom/vungle/ads/internal/network/c0;->b:Lcom/vungle/ads/internal/network/converters/b;

    invoke-direct {p2, p1, p3}, Lcom/vungle/ads/internal/network/m;-><init>(Lmyobfuscated/yl0/l;Lcom/vungle/ads/internal/network/converters/a;)V

    return-object p2
.end method

.method public final a(Lmyobfuscated/yl0/b0;)Lcom/vungle/ads/internal/network/m;
    .locals 7

    const-string v0, "requestBody"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/yl0/G;

    invoke-direct {v0}, Lmyobfuscated/yl0/G;-><init>()V

    const/4 v1, 0x0

    const-string v2, "https://events.ads.vungle.com/rtadebugging"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/yl0/G;->e(Lmyobfuscated/yl0/H;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/yl0/G;->c()Lmyobfuscated/yl0/H;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/yl0/H;->g()Lmyobfuscated/yl0/G;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/yl0/G;->c()Lmyobfuscated/yl0/H;

    move-result-object v0

    iget-object v3, v0, Lmyobfuscated/yl0/H;->i:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0xc

    const-string v2, "debug"

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/vungle/ads/internal/network/c0;->a(Lcom/vungle/ads/internal/network/c0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lmyobfuscated/yl0/T;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/yl0/T;->f(Lmyobfuscated/yl0/b0;)V

    new-instance p1, Lmyobfuscated/yl0/U;

    invoke-direct {p1, v0}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    new-instance v0, Lcom/vungle/ads/internal/network/m;

    iget-object v2, v1, Lcom/vungle/ads/internal/network/c0;->a:Lmyobfuscated/yl0/k;

    check-cast v2, Lmyobfuscated/yl0/Q;

    invoke-virtual {v2, p1}, Lmyobfuscated/yl0/Q;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/Dl0/q;

    move-result-object p1

    iget-object v2, v1, Lcom/vungle/ads/internal/network/c0;->b:Lcom/vungle/ads/internal/network/converters/b;

    invoke-direct {v0, p1, v2}, Lcom/vungle/ads/internal/network/m;-><init>(Lmyobfuscated/yl0/l;Lcom/vungle/ads/internal/network/converters/a;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/vungle/ads/internal/model/t1;)Lcom/vungle/ads/internal/network/m;
    .locals 7

    const-string v0, "ua"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/vungle/ads/internal/network/c0;->c:Lmyobfuscated/tl0/b;

    iget-object v2, v1, Lmyobfuscated/tl0/b;->b:Lmyobfuscated/C2/o;

    const-class v3, Lcom/vungle/ads/internal/model/t1;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->b(Ljava/lang/Class;)Lmyobfuscated/Rk0/r;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/nd/f;->U(Lmyobfuscated/C2/o;Lmyobfuscated/Yk0/q;)Lmyobfuscated/ol0/d;

    move-result-object v2

    invoke-virtual {v1, v2, p3}, Lmyobfuscated/tl0/b;->d(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    :try_start_1
    invoke-static/range {v1 .. v6}, Lcom/vungle/ads/internal/network/c0;->a(Lcom/vungle/ads/internal/network/c0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lmyobfuscated/yl0/T;

    move-result-object p1

    sget-object p2, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v0}, Lmyobfuscated/yl0/a0;->b(Ljava/lang/String;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/Z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/yl0/T;->f(Lmyobfuscated/yl0/b0;)V

    new-instance p2, Lmyobfuscated/yl0/U;

    invoke-direct {p2, p1}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    new-instance p1, Lcom/vungle/ads/internal/network/m;

    iget-object p3, v1, Lcom/vungle/ads/internal/network/c0;->a:Lmyobfuscated/yl0/k;

    check-cast p3, Lmyobfuscated/yl0/Q;

    invoke-virtual {p3, p2}, Lmyobfuscated/yl0/Q;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/Dl0/q;

    move-result-object p2

    new-instance p3, Lcom/vungle/ads/internal/network/converters/d;

    const-class v2, Lcom/vungle/ads/internal/model/v2;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->b(Ljava/lang/Class;)Lmyobfuscated/Rk0/r;

    move-result-object v2

    invoke-direct {p3, v2}, Lcom/vungle/ads/internal/network/converters/d;-><init>(Lmyobfuscated/Yk0/q;)V

    invoke-direct {p1, p2, p3}, Lcom/vungle/ads/internal/network/m;-><init>(Lmyobfuscated/yl0/l;Lcom/vungle/ads/internal/network/converters/a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_0
    move-object v1, p0

    :catch_1
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/yl0/b0;)Lcom/vungle/ads/internal/network/m;
    .locals 2

    const-string v0, "ua"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestBody"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/yl0/G;

    invoke-direct {v0}, Lmyobfuscated/yl0/G;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/yl0/G;->e(Lmyobfuscated/yl0/H;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/yl0/G;->c()Lmyobfuscated/yl0/H;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/yl0/H;->g()Lmyobfuscated/yl0/G;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/yl0/G;->c()Lmyobfuscated/yl0/H;

    move-result-object p2

    new-instance v0, Lmyobfuscated/yl0/T;

    invoke-direct {v0}, Lmyobfuscated/yl0/T;-><init>()V

    iput-object p2, v0, Lmyobfuscated/yl0/T;->a:Lmyobfuscated/yl0/H;

    const-string p2, "User-Agent"

    invoke-virtual {v0, p2, p1}, Lmyobfuscated/yl0/T;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Vungle-Version"

    const-string p2, "7.1.0"

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/yl0/T;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Content-Type"

    const-string p2, "application/x-protobuf"

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/yl0/T;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vungle/ads/internal/network/d0;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "X-Vungle-App-Id"

    invoke-virtual {v0, p2, p1}, Lmyobfuscated/yl0/T;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/vungle/ads/internal/network/d0;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p2, "X-VUNGLE-APP-VERSION"

    invoke-virtual {v0, p2, p1}, Lmyobfuscated/yl0/T;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0, p3}, Lmyobfuscated/yl0/T;->f(Lmyobfuscated/yl0/b0;)V

    new-instance p1, Lmyobfuscated/yl0/U;

    invoke-direct {p1, v0}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    new-instance p2, Lcom/vungle/ads/internal/network/m;

    iget-object p3, p0, Lcom/vungle/ads/internal/network/c0;->a:Lmyobfuscated/yl0/k;

    check-cast p3, Lmyobfuscated/yl0/Q;

    invoke-virtual {p3, p1}, Lmyobfuscated/yl0/Q;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/Dl0/q;

    move-result-object p1

    iget-object p3, p0, Lcom/vungle/ads/internal/network/c0;->b:Lcom/vungle/ads/internal/network/converters/b;

    invoke-direct {p2, p1, p3}, Lcom/vungle/ads/internal/network/m;-><init>(Lmyobfuscated/yl0/l;Lcom/vungle/ads/internal/network/converters/a;)V

    return-object p2
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/vungle/ads/internal/model/t1;)Lcom/vungle/ads/internal/network/m;
    .locals 7

    const-string v0, "ua"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/vungle/ads/internal/network/c0;->c:Lmyobfuscated/tl0/b;

    iget-object v2, v1, Lmyobfuscated/tl0/b;->b:Lmyobfuscated/C2/o;

    const-class v3, Lcom/vungle/ads/internal/model/t1;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->b(Ljava/lang/Class;)Lmyobfuscated/Rk0/r;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/nd/f;->U(Lmyobfuscated/C2/o;Lmyobfuscated/Yk0/q;)Lmyobfuscated/ol0/d;

    move-result-object v2

    invoke-virtual {v1, v2, p3}, Lmyobfuscated/tl0/b;->d(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    :try_start_1
    invoke-static/range {v1 .. v6}, Lcom/vungle/ads/internal/network/c0;->a(Lcom/vungle/ads/internal/network/c0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lmyobfuscated/yl0/T;

    move-result-object p1

    sget-object p2, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v0}, Lmyobfuscated/yl0/a0;->b(Ljava/lang/String;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/Z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/yl0/T;->f(Lmyobfuscated/yl0/b0;)V

    new-instance p2, Lmyobfuscated/yl0/U;

    invoke-direct {p2, p1}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    new-instance p1, Lcom/vungle/ads/internal/network/m;

    iget-object p3, v1, Lcom/vungle/ads/internal/network/c0;->a:Lmyobfuscated/yl0/k;

    check-cast p3, Lmyobfuscated/yl0/Q;

    invoke-virtual {p3, p2}, Lmyobfuscated/yl0/Q;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/Dl0/q;

    move-result-object p2

    iget-object p3, v1, Lcom/vungle/ads/internal/network/c0;->b:Lcom/vungle/ads/internal/network/converters/b;

    invoke-direct {p1, p2, p3}, Lcom/vungle/ads/internal/network/m;-><init>(Lmyobfuscated/yl0/l;Lcom/vungle/ads/internal/network/converters/a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_0
    move-object v1, p0

    :catch_1
    return-object v0
.end method
