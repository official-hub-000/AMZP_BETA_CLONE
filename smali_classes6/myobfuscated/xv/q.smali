.class public abstract Lmyobfuscated/xv/q;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static b:Z

.field public static c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lmyobfuscated/xv/q;->a:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static a()Lmyobfuscated/hf/i0;
    .locals 8

    sget-object v0, Lmyobfuscated/xv/q;->c:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lmyobfuscated/hf/g0;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lmyobfuscated/hf/g0;-><init>(Landroid/content/Context;)V

    const/16 v6, 0xc8

    const/4 v0, 0x0

    const-string v2, "bufferForPlaybackMs"

    const-string v3, "0"

    invoke-static {v6, v0, v2, v3}, Lmyobfuscated/hf/j;->a(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x1f4

    const-string v4, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v7, v0, v4, v3}, Lmyobfuscated/hf/j;->a(IILjava/lang/String;Ljava/lang/String;)V

    move-object v0, v4

    const/16 v4, 0x5dc

    const-string v3, "minBufferMs"

    invoke-static {v4, v6, v3, v2}, Lmyobfuscated/hf/j;->a(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v7, v3, v0}, Lmyobfuscated/hf/j;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "maxBufferMs"

    const/16 v5, 0xfa0

    invoke-static {v5, v4, v0, v3}, Lmyobfuscated/hf/j;->a(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/fg/n;

    invoke-direct {v3}, Lmyobfuscated/fg/n;-><init>()V

    new-instance v2, Lmyobfuscated/hf/j;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/hf/j;-><init>(Lmyobfuscated/fg/n;IIII)V

    iget-boolean v0, v1, Lmyobfuscated/hf/g0;->q:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lmyobfuscated/hg/d;->l(Z)V

    iput-object v2, v1, Lmyobfuscated/hf/g0;->f:Lmyobfuscated/hf/j;

    iget-boolean v0, v1, Lmyobfuscated/hf/g0;->q:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lmyobfuscated/hg/d;->l(Z)V

    const-wide/16 v2, 0xfa

    iput-wide v2, v1, Lmyobfuscated/hf/g0;->p:J

    iget-boolean v0, v1, Lmyobfuscated/hf/g0;->q:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lmyobfuscated/hg/d;->l(Z)V

    const-wide/16 v2, 0x1f4

    iput-wide v2, v1, Lmyobfuscated/hf/g0;->o:J

    invoke-virtual {v1}, Lmyobfuscated/hf/g0;->a()Lmyobfuscated/hf/i0;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/i0;->setRepeatMode(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmyobfuscated/hf/i0;->setVolume(F)V

    invoke-virtual {v0}, Lmyobfuscated/hf/i0;->q0()V

    iput v1, v0, Lmyobfuscated/hf/i0;->u:I

    const/4 v2, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lmyobfuscated/hf/i0;->m0(IILjava/lang/Object;)V

    sget-object v1, Lmyobfuscated/xv/q;->a:Ljava/util/LinkedHashMap;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 1

    sget-boolean v0, Lmyobfuscated/xv/q;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lmyobfuscated/xv/q;->c:Landroid/content/Context;

    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x3

    if-ge p0, v0, :cond_1

    invoke-static {}, Lmyobfuscated/xv/q;->a()Lmyobfuscated/hf/i0;

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    sput-boolean p0, Lmyobfuscated/xv/q;->b:Z

    return-void
.end method

.method public static c(Lmyobfuscated/hf/i0;)V
    .locals 1

    const-string v0, "player"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/xv/q;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    return-void
.end method
