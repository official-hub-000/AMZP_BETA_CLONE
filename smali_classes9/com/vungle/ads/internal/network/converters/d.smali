.class public final Lcom/vungle/ads/internal/network/converters/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/network/converters/a;


# static fields
.field public static final b:Lmyobfuscated/tl0/b;


# instance fields
.field public final a:Lmyobfuscated/Yk0/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/network/converters/c;->a:Lcom/vungle/ads/internal/network/converters/c;

    invoke-static {v0}, Lmyobfuscated/rR/a;->H(Lmyobfuscated/Qk0/c;)Lmyobfuscated/tl0/r;

    move-result-object v0

    sput-object v0, Lcom/vungle/ads/internal/network/converters/d;->b:Lmyobfuscated/tl0/b;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Yk0/q;)V
    .locals 1

    const-string v0, "kType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/network/converters/d;->a:Lmyobfuscated/Yk0/q;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vungle/ads/internal/network/j;)Ljava/lang/Object;
    .locals 8

    :try_start_0
    invoke-virtual {p1}, Lmyobfuscated/yl0/h0;->byteStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    :try_start_1
    sget-object v1, Lcom/vungle/ads/internal/network/converters/d;->b:Lmyobfuscated/tl0/b;

    sget-object v2, Lmyobfuscated/tl0/b;->d:Lmyobfuscated/tl0/a;

    iget-object v2, v2, Lmyobfuscated/tl0/b;->b:Lmyobfuscated/C2/o;

    iget-object v3, p0, Lcom/vungle/ads/internal/network/converters/d;->a:Lmyobfuscated/Yk0/q;

    invoke-static {v2, v3}, Lmyobfuscated/nd/f;->U(Lmyobfuscated/C2/o;Lmyobfuscated/Yk0/q;)Lmyobfuscated/ol0/d;

    move-result-object v2

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/u/i;

    invoke-direct {v6, v0}, Lmyobfuscated/u/i;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object v7, v2

    check-cast v7, Lmyobfuscated/ol0/d;

    sget-object v0, Lmyobfuscated/ul0/h;->c:Lmyobfuscated/ul0/h;

    const/16 v2, 0x4000

    invoke-virtual {v0, v2}, Lmyobfuscated/F1/r0;->f(I)[C

    move-result-object v0

    new-instance v3, Lmyobfuscated/ul0/x;

    invoke-direct {v3, v6, v0}, Lmyobfuscated/ul0/x;-><init>(Lmyobfuscated/u/i;[C)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v0, Lmyobfuscated/ul0/z;

    sget-object v2, Lkotlinx/serialization/json/internal/WriteMode;->OBJ:Lkotlinx/serialization/json/internal/WriteMode;

    invoke-interface {v7}, Lmyobfuscated/ol0/c;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/ul0/z;-><init>(Lmyobfuscated/tl0/b;Lkotlinx/serialization/json/internal/WriteMode;Lmyobfuscated/pf/e;Lmyobfuscated/ql0/i;Lmyobfuscated/AR/a;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/ul0/z;->f(Lmyobfuscated/ol0/c;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3}, Lmyobfuscated/pf/e;->t()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3}, Lmyobfuscated/ul0/x;->P()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v6}, Lmyobfuscated/u/i;->D()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v3}, Lmyobfuscated/ul0/x;->P()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-virtual {v6}, Lmyobfuscated/u/i;->D()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_0
    move-object v1, v0

    goto :goto_1

    :catchall_2
    move-exception v0

    goto :goto_0

    :goto_1
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {p1, v1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
