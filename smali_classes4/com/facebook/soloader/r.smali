.class public final Lcom/facebook/soloader/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/eX/e;
.implements Lmyobfuscated/eX/c;
.implements Lmyobfuscated/eX/g;
.implements Lmyobfuscated/F/W;
.implements Lmyobfuscated/yl0/m;
.implements Lmyobfuscated/PT/c;
.implements Lmyobfuscated/Jf/K;
.implements Lmyobfuscated/of/d;
.implements Lmyobfuscated/Ck/b;
.implements Lmyobfuscated/L30/e;


# static fields
.field public static f:Lcom/facebook/soloader/r;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 6

    iput p1, p0, Lcom/facebook/soloader/r;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/soloader/t;->getNativeLoadRuntimeMethod()Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/facebook/soloader/t;->getClassLoaderLdLoadLibrary()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    array-length v3, p1

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, p1

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v4, p1, v2

    const-string v5, "!"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/b6/k;->B()Lmyobfuscated/eB/a;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    return-void

    :sswitch_1
    new-instance p1, Lmyobfuscated/FC/t0;

    invoke-direct {p1, v1}, Lmyobfuscated/FC/t0;-><init>(I)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    iput-object p1, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/B3/o;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lmyobfuscated/B3/o;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-direct {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object p1, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lmyobfuscated/F30/j;

    const/16 v2, 0xb

    invoke-direct {v0, p0, v2}, Lmyobfuscated/F30/j;-><init>(Ljava/lang/Object;I)V

    const-string v2, "EffectThumbsLoadExecutor"

    invoke-direct {p1, v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iput-object p1, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Cg/f;

    invoke-direct {v2, p0, v1}, Lmyobfuscated/Cg/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "KeyGeneratorSpecCreator"

    aput-object v0, p1, v2

    const-string v0, "%s : create specs"

    invoke-static {v0, p1}, Lmyobfuscated/Aa/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const-string v0, "dtx_ignite_service_storage"

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string v0, "GCM"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    const-string v0, "NoPadding"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setRandomizedEncryptionRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_4
        0xa -> :sswitch_3
        0xc -> :sswitch_2
        0x10 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/source/TrackGroupArray;[Z)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lcom/facebook/soloader/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    iget p1, p1, Lcom/google/android/exoplayer2/source/TrackGroupArray;->a:I

    new-array p2, p1, [Z

    iput-object p2, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/maintabs/a;Ljava/lang/String;Landroid/widget/FrameLayout;Lmyobfuscated/Ck/c;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lcom/facebook/soloader/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/oauth2/service/a;Lmyobfuscated/IO/a;Lmyobfuscated/JO/c;Lcom/picsart/oauth2/model/RefreshTrigger;Ljava/util/Map;)V
    .locals 7

    const/16 v0, 0xe

    iput v0, p0, Lcom/facebook/soloader/r;->a:I

    const-string v0, "analyticLogger"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorParser"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "snapshot"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trigger"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    const-string p2, "toString(...)"

    invoke-static {p2}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    iget-object p2, p3, Lmyobfuscated/JO/c;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    const-string p2, "request_path"

    invoke-interface {p5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string p3, "generationIn"

    invoke-static {v2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/oauth2/service/a;->c()V

    iget-object p3, p1, Lcom/picsart/oauth2/service/a;->g:Lmyobfuscated/LO/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object p1, p1, Lcom/picsart/oauth2/service/a;->f:Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p5

    const-string v1, "processId"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p3, Lmyobfuscated/LO/b;->a:Lmyobfuscated/bT/a;

    invoke-virtual {p4}, Lcom/picsart/oauth2/model/RefreshTrigger;->getAnalyticsValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const-string p4, "_"

    const/4 p5, 0x0

    const-string v4, "|"

    invoke-static {p2, v4, p4, p5}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    move-object v4, p1

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, "|"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p1

    check-cast p3, Lmyobfuscated/cT/a;

    const-string p2, "OAUTH_PENDING_REFRESH"

    invoke-virtual {p3, p1, p2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Closeable;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lcom/facebook/soloader/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Ljava/io/Closeable;

    iput-object p1, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/facebook/soloader/r;->a:I

    iput-object p1, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lcom/facebook/soloader/r;->a:I

    iput-object p1, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lcom/picsart/common/ItemType;Lmyobfuscated/Du/c;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lcom/facebook/soloader/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/C2/l0;[Z)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/facebook/soloader/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    iget p1, p1, Lmyobfuscated/C2/l0;->a:I

    new-array p2, p1, [Z

    iput-object p2, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Ck/c;Landroid/widget/FrameLayout;Ljava/lang/String;Lcom/picsart/maintabs/a;Lmyobfuscated/Ck/c;)V
    .locals 0

    const/16 p4, 0x1b

    iput p4, p0, Lcom/facebook/soloader/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    iput-object p5, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/D6/b;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/facebook/soloader/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/x6/e;

    invoke-direct {p1}, Lmyobfuscated/x6/e;-><init>()V

    iput-object p1, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/x6/e;

    invoke-direct {p1}, Lmyobfuscated/x6/e;-><init>()V

    iput-object p1, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/E40/a;Ljava/lang/String;[Ljava/lang/String;Ljava/util/ArrayList;Lmyobfuscated/JA/j;)V
    .locals 0

    const/16 p5, 0xb

    iput p5, p0, Lcom/facebook/soloader/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/F/v;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, Lcom/facebook/soloader/r;->a:I

    new-instance v0, Lmyobfuscated/Dh/g;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Dh/g;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x5

    invoke-direct {p0, v0, p1}, Lcom/facebook/soloader/r;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/H7/c;Lmyobfuscated/K7/a;Lmyobfuscated/S7/b;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lcom/facebook/soloader/r;->a:I

    const-string v0, "historyDataService"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Hi0/e;Lmyobfuscated/Hi0/e;Lmyobfuscated/Ei0/b;Lmyobfuscated/F2/i;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lcom/facebook/soloader/r;->a:I

    const-string v0, "color"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creator"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Hi0/f;Lmyobfuscated/Hi0/f;Lmyobfuscated/Ei0/c;Lmyobfuscated/Dh/g;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lcom/facebook/soloader/r;->a:I

    const-string v0, "colorPackage"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creator"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Ja/f;Lmyobfuscated/yl0/T;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lcom/facebook/soloader/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Jf/h;Ljava/lang/Object;)V
    .locals 2

    const/16 v0, 0x12

    iput v0, p0, Lcom/facebook/soloader/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/Jf/a;->createEventDispatcher(Lmyobfuscated/Jf/D;)Lmyobfuscated/Jf/J;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lmyobfuscated/Jf/a;->createDrmEventDispatcher(Lmyobfuscated/Jf/D;)Lmyobfuscated/of/c;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/K3/z0;Lmyobfuscated/K3/Q;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lcom/facebook/soloader/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseIntArray;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p1, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p1, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/N9/l;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/n9/t;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lcom/facebook/soloader/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Mb/b;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Mb/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Ql0/n;Lmyobfuscated/kD/a;Lmyobfuscated/sA/b;Lcom/picsart/editor/bitmap/impl/e;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lcom/facebook/soloader/r;->a:I

    const-string v0, "fileSystem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    return-void
.end method

.method public static R()Lcom/facebook/soloader/r;
    .locals 2

    sget-object v0, Lcom/facebook/soloader/r;->f:Lcom/facebook/soloader/r;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/soloader/r;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/facebook/soloader/r;-><init>(I)V

    sput-object v0, Lcom/facebook/soloader/r;->f:Lcom/facebook/soloader/r;

    :cond_0
    sget-object v0, Lcom/facebook/soloader/r;->f:Lcom/facebook/soloader/r;

    return-object v0
.end method

.method public static T(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string p0, "MD5"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x1000

    :try_start_1
    new-array v0, v0, [B

    :goto_0
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    invoke-virtual {p0, v0, v3, v2}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string v0, "%32x"

    new-instance v2, Ljava/math/BigInteger;

    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    const/4 v4, 0x1

    invoke-direct {v2, v4, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    new-array p0, v4, [Ljava/lang/Object;

    aput-object v2, p0, v3

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :goto_1
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final bridge e0()V
    .locals 0

    return-void
.end method

.method private final bridge f0()V
    .locals 0

    return-void
.end method

.method private final bridge g0()V
    .locals 0

    return-void
.end method

.method private final bridge k0()V
    .locals 0

    return-void
.end method

.method private final bridge l0()V
    .locals 0

    return-void
.end method

.method public static synthetic p0(Lcom/facebook/soloader/r;I)V
    .locals 4

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0, v0, v3, v1}, Lcom/facebook/soloader/r;->o0(ZZZ)V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "EncryptionManager"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "%s : init"

    invoke-static {v1, v0}, Lmyobfuscated/Aa/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "AndroidKeyStore"

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    const-string v3, "dtx_ignite_service_storage"

    invoke-virtual {v1, v3}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "AES"

    invoke-static {v4, v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v0

    iget-object v4, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v4, Landroid/security/keystore/KeyGenParameterSpec;

    invoke-virtual {v0, v4}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    :cond_0
    invoke-virtual {v1, v3, v2}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v0

    instance-of v1, v0, Ljavax/crypto/SecretKey;

    if-eqz v1, :cond_1

    check-cast v0, Ljavax/crypto/SecretKey;

    iput-object v0, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/F2/i;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/F2/i;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/F2/i;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/F2/i;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public declared-synchronized B(Lmyobfuscated/G8/d;Lmyobfuscated/J8/o;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lmyobfuscated/J8/a;

    iget-object v1, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0, p1, p2, v1}, Lmyobfuscated/J8/a;-><init>(Lmyobfuscated/G8/d;Lmyobfuscated/J8/o;Ljava/lang/ref/ReferenceQueue;)V

    iget-object p2, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/J8/a;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    iput-object p2, p1, Lmyobfuscated/J8/a;->c:Lmyobfuscated/J8/t;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public C(Lmyobfuscated/Gh/l;I)Z
    .locals 3

    iget-object v0, p1, Lmyobfuscated/Gh/l;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Gh/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    invoke-virtual {v2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Gh/i;->y:Landroid/os/Handler;

    iget-object v0, v0, Lmyobfuscated/Gh/f;->a:Lmyobfuscated/Gh/i;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, p2, v1, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return v2

    :cond_0
    return v1
.end method

.method public D(Ljava/lang/String;)V
    .locals 5

    const-string v0, "text"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/eB/a;

    iget-object v0, v0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/dB/q;

    iget-object v3, v2, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "substring(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public E(Lmyobfuscated/J8/a;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p1, Lmyobfuscated/J8/a;->a:Lmyobfuscated/G8/d;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, Lmyobfuscated/J8/a;->b:Z

    if-eqz v0, :cond_1

    iget-object v2, p1, Lmyobfuscated/J8/a;->c:Lmyobfuscated/J8/t;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lmyobfuscated/J8/o;

    iget-object v5, p1, Lmyobfuscated/J8/a;->a:Lmyobfuscated/G8/d;

    iget-object v0, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/bumptech/glide/load/engine/c;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/J8/o;-><init>(Lmyobfuscated/J8/t;ZZLmyobfuscated/G8/d;Lmyobfuscated/J8/n;)V

    iget-object v0, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/load/engine/c;

    iget-object p1, p1, Lmyobfuscated/J8/a;->a:Lmyobfuscated/G8/d;

    invoke-virtual {v0, p1, v1}, Lcom/bumptech/glide/load/engine/c;->f(Lmyobfuscated/G8/d;Lmyobfuscated/J8/o;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public F()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl0/b0;

    if-eqz v0, :cond_0

    instance-of v1, v0, Ljava/io/Closeable;

    if-eqz v1, :cond_0

    :try_start_0
    check-cast v0, Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public G()Lmyobfuscated/Ja/b;
    .locals 7

    iget-object v0, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl0/b0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [B

    invoke-virtual {p0, v0}, Lcom/facebook/soloader/r;->z0([B)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/login/n;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/soloader/r;->J()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/login/n;

    monitor-enter v0

    :goto_0
    :try_start_1
    iget-object v2, v0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v2, Ljava/io/IOException;

    if-nez v2, :cond_1

    iget-object v3, v0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/yl0/d0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_1

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_1
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    new-instance v1, Ljava/io/InterruptedIOException;

    invoke-direct {v1}, Ljava/io/InterruptedIOException;-><init>()V

    throw v1

    :cond_1
    if-nez v2, :cond_2

    iget-object v2, v0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/yl0/d0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    goto :goto_2

    :cond_2
    :try_start_4
    throw v2

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1

    :cond_3
    iget-object v0, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ja/f;

    iget-object v0, v0, Lmyobfuscated/Ja/f;->c:Lmyobfuscated/yl0/Q;

    iget-object v2, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/yl0/T;

    new-instance v3, Lmyobfuscated/yl0/U;

    invoke-direct {v3, v2}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/yl0/Q;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/Dl0/q;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Dl0/q;->execute()Lmyobfuscated/yl0/d0;

    move-result-object v2

    :goto_2
    iget-object v0, v2, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    new-instance v3, Ljava/util/HashMap;

    invoke-virtual {v0}, Lmyobfuscated/yl0/F;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    new-instance v4, Ljava/util/TreeSet;

    invoke-static {}, Lmyobfuscated/al0/u;->u0()V

    sget-object v5, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v4, v5}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v0}, Lmyobfuscated/yl0/F;->size()I

    move-result v5

    :goto_3
    if-ge v1, v5, :cond_4

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->n(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    const-string v4, "unmodifiableSet(...)"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "name"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lmyobfuscated/Eg0/g;->t(Lmyobfuscated/yl0/F;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    new-instance v0, Lmyobfuscated/Ja/b;

    iget v1, v2, Lmyobfuscated/yl0/d0;->d:I

    iget-object v2, v2, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    invoke-virtual {v2}, Lmyobfuscated/yl0/h0;->byteStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/Ja/b;-><init>(ILjava/io/InputStream;Ljava/util/Map;)V

    return-object v0
.end method

.method public H()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/oauth2/service/a;

    iget-object v0, v0, Lcom/picsart/oauth2/service/a;->g:Lmyobfuscated/LO/b;

    invoke-virtual {v0}, Lmyobfuscated/LO/b;->a()V

    return-void
.end method

.method public I()Lcom/picsart/editor/bitmap/impl/e;
    .locals 1

    iget-object v0, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/bitmap/impl/e;

    return-object v0
.end method

.method public J()Ljava/io/OutputStream;
    .locals 4

    iget-object v0, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl0/T;

    iget-object v1, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/yl0/b0;

    instance-of v2, v1, Lmyobfuscated/Ja/e;

    if-eqz v2, :cond_0

    check-cast v1, Lmyobfuscated/Ja/e;

    iget-object v0, v1, Lmyobfuscated/Ja/e;->c:Lcom/facebook/soloader/n;

    iget-object v0, v0, Lcom/facebook/soloader/n;->c:Ljava/lang/AutoCloseable;

    check-cast v0, Ljava/io/PipedOutputStream;

    return-object v0

    :cond_0
    new-instance v1, Lmyobfuscated/Ja/e;

    invoke-direct {v1}, Lmyobfuscated/Ja/e;-><init>()V

    iget-object v2, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/yl0/b0;

    if-nez v2, :cond_1

    iput-object v1, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    const-string v2, "POST"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/yl0/T;->e(Ljava/lang/String;Lmyobfuscated/yl0/b0;)V

    new-instance v2, Lcom/facebook/login/n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    iput-object v3, v2, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    iget-object v2, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ja/f;

    iget-object v2, v2, Lmyobfuscated/Ja/f;->c:Lmyobfuscated/yl0/Q;

    new-instance v3, Lmyobfuscated/yl0/U;

    invoke-direct {v3, v0}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/yl0/Q;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/Dl0/q;

    move-result-object v0

    iget-object v2, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/login/n;

    invoke-virtual {v0, v2}, Lmyobfuscated/Dl0/q;->b(Lmyobfuscated/yl0/m;)V

    iget-object v0, v1, Lmyobfuscated/Ja/e;->c:Lcom/facebook/soloader/n;

    iget-object v0, v0, Lcom/facebook/soloader/n;->c:Ljava/lang/AutoCloseable;

    check-cast v0, Ljava/io/PipedOutputStream;

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Request body already set."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public K()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public L()Lmyobfuscated/He0/a;
    .locals 1

    iget-object v0, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/He0/a;

    return-object v0
.end method

.method public M()Lmyobfuscated/O9/b;
    .locals 1

    iget-object v0, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/O9/b;

    return-object v0
.end method

.method public N()Landroid/graphics/Rect;
    .locals 4

    iget-object v0, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v3

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v3, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v3

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v3, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v3

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    return-object v0
.end method

.method public O()Lmyobfuscated/kD/a;
    .locals 1

    iget-object v0, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/kD/a;

    return-object v0
.end method

.method public P()Lmyobfuscated/Ql0/n;
    .locals 1

    iget-object v0, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ql0/n;

    return-object v0
.end method

.method public Q(Ljava/lang/String;)V
    .locals 4

    const-string v0, "ranges"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/eB/a;

    new-instance v1, Lcom/google/gson/GsonBuilder;

    invoke-direct {v1}, Lcom/google/gson/GsonBuilder;-><init>()V

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/text/utils/SelectiveRangeAdapter;

    invoke-direct {v2}, Lcom/picsart/editor/addobjects/core/items/text/utils/SelectiveRangeAdapter;-><init>()V

    const-class v3, Lmyobfuscated/cB/a;

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/cB/a;

    check-cast p1, Lmyobfuscated/eB/a;

    iget-object p1, p1, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Lmyobfuscated/eB/a;->g(Ljava/util/List;)V

    return-void
.end method

.method public S()Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;
    .locals 1

    iget-object v0, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/viewmode/content/b;

    return-object v0
.end method

.method public U(Lcom/beautify/studio/impl/common/presentation/HistoryActionType;)Lmyobfuscated/J7/a;
    .locals 5

    iget-object v0, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-string v1, "actionType"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/J7/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/beautify/studio/common/exception/UnsupportedActionException;

    const-string v0, "Unsupported type"

    invoke-direct {p1, v0}, Lcom/beautify/studio/common/exception/UnsupportedActionException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/J7/a;

    if-nez v1, :cond_2

    new-instance v1, Lmyobfuscated/J7/a;

    iget-object v2, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/H7/c;

    iget-object v3, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/K7/a;

    iget-object v4, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/S7/b;

    invoke-direct {v1, v2, v3, v4}, Lmyobfuscated/J7/a;-><init>(Lmyobfuscated/H7/c;Lmyobfuscated/K7/a;Lmyobfuscated/S7/b;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v1
.end method

.method public V()Lmyobfuscated/sA/b;
    .locals 1

    iget-object v0, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sA/b;

    return-object v0
.end method

.method public W(Lmyobfuscated/F/k;Lmyobfuscated/F/k;)Lmyobfuscated/F/k;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/F/k;

    if-nez v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/F/k;->c()Lmyobfuscated/F/k;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/F/k;

    const-string v3, "targetVector"

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/F/k;->b()I

    move-result v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_2

    iget-object v5, v0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/F/k;

    if-eqz v5, :cond_1

    iget-object v6, v0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Dh/g;

    move-object/from16 v7, p1

    invoke-virtual {v7, v4}, Lmyobfuscated/F/k;->a(I)F

    move-result v8

    move-object/from16 v9, p2

    invoke-virtual {v9, v4}, Lmyobfuscated/F/k;->a(I)F

    move-result v10

    iget-object v6, v6, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/E/v;

    invoke-virtual {v6, v10}, Lmyobfuscated/E/v;->d(F)D

    move-result-wide v11

    sget v13, Lmyobfuscated/E/w;->a:F

    float-to-double v13, v13

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    sub-double v15, v13, v15

    const/16 v17, 0x0

    iget v2, v6, Lmyobfuscated/E/v;->a:F

    iget v6, v6, Lmyobfuscated/E/v;->b:F

    mul-float/2addr v2, v6

    move v6, v1

    float-to-double v1, v2

    div-double/2addr v13, v15

    mul-double/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    move-result-wide v11

    mul-double/2addr v11, v1

    double-to-float v1, v11

    invoke-static {v10}, Ljava/lang/Math;->signum(F)F

    move-result v2

    mul-float/2addr v2, v1

    add-float/2addr v2, v8

    invoke-virtual {v5, v2, v4}, Lmyobfuscated/F/k;->e(FI)V

    add-int/lit8 v4, v4, 0x1

    move v1, v6

    goto :goto_0

    :cond_1
    const/16 v17, 0x0

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v17

    :cond_2
    const/16 v17, 0x0

    iget-object v1, v0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/F/k;

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v17

    :cond_4
    const/16 v17, 0x0

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v17
.end method

.method public X(JLmyobfuscated/F/k;Lmyobfuscated/F/k;)Lmyobfuscated/F/k;
    .locals 14

    iget-object v0, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/F/k;

    if-nez v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/F/k;->c()Lmyobfuscated/F/k;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/F/k;

    const/4 v1, 0x0

    const-string v2, "velocityVector"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/F/k;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    iget-object v4, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/F/k;

    if-eqz v4, :cond_2

    iget-object v5, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Dh/g;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p4

    invoke-virtual {v6, v3}, Lmyobfuscated/F/k;->a(I)F

    move-result v7

    const-wide/32 v8, 0xf4240

    div-long v8, p1, v8

    iget-object v5, v5, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/E/v;

    invoke-virtual {v5, v7}, Lmyobfuscated/E/v;->a(F)Lmyobfuscated/E/u;

    move-result-object v5

    iget-wide v10, v5, Lmyobfuscated/E/u;->c:J

    const-wide/16 v12, 0x0

    cmp-long v7, v10, v12

    if-lez v7, :cond_1

    long-to-float v7, v8

    long-to-float v8, v10

    div-float/2addr v7, v8

    goto :goto_1

    :cond_1
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v7}, Lmyobfuscated/E/b;->a(F)Lmyobfuscated/E/a;

    move-result-object v7

    iget v7, v7, Lmyobfuscated/E/a;->b:F

    iget v8, v5, Lmyobfuscated/E/u;->a:F

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v8

    mul-float/2addr v8, v7

    iget v5, v5, Lmyobfuscated/E/u;->b:F

    mul-float/2addr v8, v5

    long-to-float v5, v10

    div-float/2addr v8, v5

    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float/2addr v8, v5

    invoke-virtual {v4, v8, v3}, Lmyobfuscated/F/k;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v0, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/F/k;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public Y(Lmyobfuscated/Gh/f;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Gh/l;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v0, Lmyobfuscated/Gh/l;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public Z(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    return v1

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    return v1

    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget-object v0, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/HashSet;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v2

    return p1
.end method

.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Du/c;

    iget-object v1, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    new-instance v2, Lmyobfuscated/Hu/p;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lmyobfuscated/Hu/p;-><init>(Lmyobfuscated/Du/c;Ljava/util/ArrayList;I)V

    invoke-static {v2}, Lcom/picsart/create/selection/factory/u;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a0(ILjava/lang/String;)V
    .locals 8

    const-string v0, "nativeLoad() returned error for "

    iget-object v1, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/reflect/Method;

    if-nez v1, :cond_0

    invoke-static {p2}, Ljava/lang/System;->load(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x4

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    :goto_0
    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runtime;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v3, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/reflect/Method;

    iget-object v4, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Runtime;

    const-class v5, Lcom/facebook/soloader/SoLoader;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object p2, v6, v7

    const/4 v7, 0x1

    aput-object v5, v6, v7

    const/4 v5, 0x2

    aput-object p1, v6, v5

    invoke-virtual {v3, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v3, :cond_3

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_2

    const-string v0, "SoFileLoaderImpl"

    const-string v1, "Error when loading library: "

    const-string v2, ", library hash is "

    invoke-static {v1, v3, v2}, Lmyobfuscated/S6/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2}, Lcom/facebook/soloader/r;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", LD_LIBRARY_PATH is "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    move-object v1, v3

    goto :goto_2

    :cond_3
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v0, Lcom/facebook/soloader/SoLoaderULError;

    invoke-direct {v0, p2, v1}, Lcom/facebook/soloader/SoLoaderULError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    :goto_2
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_3

    :catch_0
    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "nativeLoad() error during invocation for "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_3
    if-eqz v1, :cond_4

    const-string v2, "SoFileLoaderImpl"

    const-string v3, "Error when loading library: "

    const-string v4, ", library hash is "

    invoke-static {v3, v1, v4}, Lmyobfuscated/S6/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2}, Lcom/facebook/soloader/r;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", LD_LIBRARY_PATH is "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    throw v0
.end method

.method public b()V
    .locals 3

    iget v0, p0, Lcom/facebook/soloader/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/NW/i;

    sget-object v2, Lmyobfuscated/T50/f;->a:Landroid/os/Handler;

    invoke-virtual {v1}, Lmyobfuscated/NW/i;->dismiss()V

    sget-object v1, Lcom/picsart/studio/picsart/profile/util/d;->a:Lmyobfuscated/aN/d;

    if-nez v1, :cond_0

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v1

    const-class v2, Lmyobfuscated/aN/d;

    invoke-static {v1, v2}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/aN/d;

    sput-object v1, Lcom/picsart/studio/picsart/profile/util/d;->a:Lmyobfuscated/aN/d;

    :cond_0
    sget-object v1, Lcom/picsart/studio/picsart/profile/util/d;->a:Lmyobfuscated/aN/d;

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f140ed6

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lmyobfuscated/O30/b;->h(Landroid/app/Activity;)V

    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b0(ILmyobfuscated/Jf/D;)Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    iget-object v1, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jf/h;

    if-eqz p2, :cond_0

    invoke-virtual {v1, v0, p2}, Lmyobfuscated/Jf/h;->a(Ljava/lang/Object;Lmyobfuscated/Jf/D;)Lmyobfuscated/Jf/D;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p2, 0x0

    :cond_1
    invoke-virtual {v1, p1, v0}, Lmyobfuscated/Jf/h;->c(ILjava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jf/J;

    iget v2, v0, Lmyobfuscated/Jf/J;->a:I

    if-ne v2, p1, :cond_2

    iget-object v0, v0, Lmyobfuscated/Jf/J;->b:Lmyobfuscated/Jf/D;

    invoke-static {v0, p2}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-wide/16 v2, 0x0

    invoke-virtual {v1, p1, p2, v2, v3}, Lmyobfuscated/Jf/a;->createEventDispatcher(ILmyobfuscated/Jf/D;J)Lmyobfuscated/Jf/J;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/of/c;

    iget v2, v0, Lmyobfuscated/of/c;->a:I

    if-ne v2, p1, :cond_4

    iget-object v0, v0, Lmyobfuscated/of/c;->b:Lmyobfuscated/Jf/D;

    invoke-static {v0, p2}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v1, p1, p2}, Lmyobfuscated/Jf/a;->createDrmEventDispatcher(ILmyobfuscated/Jf/D;)Lmyobfuscated/of/c;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    :cond_5
    const/4 p1, 0x1

    return p1
.end method

.method public bridge c()V
    .locals 1

    iget v0, p0, Lcom/facebook/soloader/r;->a:I

    return-void
.end method

.method public c0(Lmyobfuscated/Jf/z;)Lmyobfuscated/Jf/z;
    .locals 14

    iget-object v0, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jf/h;

    iget-object v1, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    iget-wide v2, p1, Lmyobfuscated/Jf/z;->f:J

    invoke-virtual {v0, v2, v3, v1}, Lmyobfuscated/Jf/h;->b(JLjava/lang/Object;)J

    move-result-wide v10

    iget-wide v4, p1, Lmyobfuscated/Jf/z;->g:J

    invoke-virtual {v0, v4, v5, v1}, Lmyobfuscated/Jf/h;->b(JLjava/lang/Object;)J

    move-result-wide v12

    cmp-long v0, v10, v2

    if-nez v0, :cond_0

    cmp-long v0, v12, v4

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    new-instance v4, Lmyobfuscated/Jf/z;

    iget v5, p1, Lmyobfuscated/Jf/z;->a:I

    iget v6, p1, Lmyobfuscated/Jf/z;->b:I

    iget-object v7, p1, Lmyobfuscated/Jf/z;->c:Lcom/google/android/exoplayer2/Format;

    iget v8, p1, Lmyobfuscated/Jf/z;->d:I

    iget-object v9, p1, Lmyobfuscated/Jf/z;->e:Ljava/lang/Object;

    invoke-direct/range {v4 .. v13}, Lmyobfuscated/Jf/z;-><init>(IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    return-object v4
.end method

.method public d()V
    .locals 8

    iget v0, p0, Lcom/facebook/soloader/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck/c;

    iget-object v1, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Ck/c;

    invoke-interface {v3}, Lmyobfuscated/Ck/c;->isLoading()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "a"

    const-string v4, "house placeholder loaded late, showing for "

    invoke-static {v4, v1, v3}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0, v1}, Lcom/picsart/maintabs/a;->a(Landroid/widget/FrameLayout;Lmyobfuscated/Ck/c;Ljava/lang/String;)V

    invoke-interface {v0}, Lmyobfuscated/Ck/c;->f()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lmyobfuscated/Ck/c;

    iget-object v0, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/picsart/maintabs/a;

    iget-object v0, v2, Lcom/picsart/maintabs/a;->c:Lmyobfuscated/Ck/e;

    invoke-interface {v0}, Lmyobfuscated/Ck/e;->g()Lmyobfuscated/Ck/c;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-interface {v7}, Lmyobfuscated/Ck/c;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lmyobfuscated/BM/f;

    const/16 v6, 0xd

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/BM/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, Lmyobfuscated/Ck/c;->k(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v4, v5}, Lcom/picsart/maintabs/a;->a(Landroid/widget/FrameLayout;Lmyobfuscated/Ck/c;Ljava/lang/String;)V

    invoke-interface {v0}, Lmyobfuscated/Ck/e;->i()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public d0(Z)Z
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/soloader/r;->M()Lmyobfuscated/O9/b;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/O9/b;->d:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/n9/i;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, v0, Lmyobfuscated/O9/b;->f:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lmyobfuscated/O9/b;->e:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Lmyobfuscated/n9/i;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, v0, Lmyobfuscated/O9/b;->c:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object p1, v0, Lmyobfuscated/O9/b;->b:Ljava/lang/String;

    :goto_1
    if-eqz p1, :cond_5

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_3
    const/4 p1, 0x1

    return p1
.end method

.method public e(FF)Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/x6/e;

    iget-object v1, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/D6/b;

    iget-boolean v2, v1, Lmyobfuscated/D6/b;->f:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, Lmyobfuscated/D6/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/E6/b;

    invoke-interface {v3}, Lmyobfuscated/E6/b;->b()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, v1, Lmyobfuscated/D6/b;->f:Z

    iput p1, v0, Lmyobfuscated/x6/e;->a:F

    iput p2, v0, Lmyobfuscated/x6/e;->b:F

    iget-object v3, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    iput p1, v3, Landroid/graphics/PointF;->x:F

    iput p2, v3, Landroid/graphics/PointF;->y:F

    iget-boolean p1, v1, Lmyobfuscated/D6/b;->a:Z

    if-eqz p1, :cond_4

    iget-object p1, v1, Lmyobfuscated/D6/b;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    move p2, v2

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/E6/c;

    invoke-interface {v1, v0}, Lmyobfuscated/E6/c;->e(Lmyobfuscated/x6/e;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p2, :cond_1

    :cond_2
    const/4 p2, 0x1

    goto :goto_1

    :cond_3
    return p2

    :cond_4
    return v2
.end method

.method public bridge f()V
    .locals 1

    iget v0, p0, Lcom/facebook/soloader/r;->a:I

    return-void
.end method

.method public g(FF)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/x6/e;

    iput p1, v0, Lmyobfuscated/x6/e;->a:F

    iput p2, v0, Lmyobfuscated/x6/e;->b:F

    iget-object p1, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/D6/b;

    iget-object p1, p1, Lmyobfuscated/D6/b;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/E6/d;

    invoke-interface {p2, v0}, Lmyobfuscated/E6/d;->d(Lmyobfuscated/x6/e;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h0()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/mask/c;

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/picsart/studio/editor/tool/mask/c;->Q1(Lcom/picsart/studio/editor/tool/mask/c;ZI)V

    const/4 v1, 0x0

    const/16 v2, 0xc

    const-class v3, Lmyobfuscated/aN/d;

    invoke-static {v0, v3, v1, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/aN/d;

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x7f08080b

    invoke-static {v0, v1}, Lmyobfuscated/T50/f;->d(Landroid/app/Activity;I)Lmyobfuscated/NW/h;

    :cond_0
    return-void
.end method

.method public i(FF)Z
    .locals 9

    iget-object v0, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/x6/e;

    iput p1, v0, Lmyobfuscated/x6/e;->a:F

    iput p2, v0, Lmyobfuscated/x6/e;->b:F

    iget-object v1, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    sub-float v6, p1, v2

    iget p1, v1, Landroid/graphics/PointF;->y:F

    sub-float v7, p2, p1

    iget-object p2, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/x6/e;

    iput v2, p2, Lmyobfuscated/x6/e;->a:F

    iput p1, p2, Lmyobfuscated/x6/e;->b:F

    iget p1, v0, Lmyobfuscated/x6/e;->a:F

    iput p1, v1, Landroid/graphics/PointF;->x:F

    iget p1, v0, Lmyobfuscated/x6/e;->b:F

    iput p1, v1, Landroid/graphics/PointF;->y:F

    iget-object p1, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/D6/b;

    iget-boolean p2, p1, Lmyobfuscated/D6/b;->a:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    iget-object p1, p1, Lmyobfuscated/D6/b;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    move p2, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmyobfuscated/E6/c;

    iget-object v1, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lmyobfuscated/x6/e;

    iget-object v1, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lmyobfuscated/x6/e;

    move v8, v6

    invoke-interface/range {v3 .. v8}, Lmyobfuscated/E6/c;->h(Lmyobfuscated/x6/e;Lmyobfuscated/x6/e;FFF)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p2, :cond_0

    :cond_1
    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    return p2

    :cond_3
    return v0
.end method

.method public i0(Lcom/picsart/studio/editor/tool/mask/Mask;)V
    .locals 5

    const-string v0, "mask"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/mask/c;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/picsart/studio/editor/tool/mask/c;->Q1(Lcom/picsart/studio/editor/tool/mask/c;ZI)V

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/mask/c;->t0:Lmyobfuscated/BY/h;

    if-eqz v0, :cond_7

    sget-object v2, Lcom/picsart/studio/editor/tool/mask/Mask;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v0, v0, Lmyobfuscated/BY/h;->a:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->O0:Lcom/picsart/studio/editor/tool/mask/Mask;

    invoke-static {v2}, Lmyobfuscated/ai/s;->G(Lcom/picsart/studio/editor/tool/mask/Mask;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-static {p1}, Lmyobfuscated/ai/s;->G(Lcom/picsart/studio/editor/tool/mask/Mask;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_1
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->O0:Lcom/picsart/studio/editor/tool/mask/Mask;

    invoke-virtual {p1, v2}, Lcom/picsart/studio/editor/tool/mask/Mask;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0, p1, v4}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->U2(Lcom/picsart/studio/editor/tool/mask/Mask;Z)V

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->J0:Lcom/picsart/studio/editor/tool/mask/c;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/mask/c;->T1()Lcom/picsart/create/selection/ItemProvider;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/create/selection/ItemProvider;->i()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    iput-object p1, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->T0:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/E;->c:Lcom/picsart/studio/editor/component/view/EditorViewNew;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_3
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->I0:Lmyobfuscated/BY/r;

    if-eqz p1, :cond_5

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->O0:Lcom/picsart/studio/editor/tool/mask/Mask;

    invoke-static {v2}, Lmyobfuscated/ai/s;->G(Lcom/picsart/studio/editor/tool/mask/Mask;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->O0:Lcom/picsart/studio/editor/tool/mask/Mask;

    :goto_1
    invoke-virtual {p1, v3}, Lmyobfuscated/BY/r;->N1(Lcom/picsart/studio/editor/tool/mask/Mask;)V

    :cond_5
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->J0:Lcom/picsart/studio/editor/tool/mask/c;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/mask/c;->T1()Lcom/picsart/create/selection/ItemProvider;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/picsart/create/selection/ItemProvider;->j()Z

    move-result p1

    if-ne p1, v4, :cond_6

    iget-boolean p1, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->Y0:Z

    if-nez p1, :cond_6

    move v1, v4

    :cond_6
    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->S2(Z)V

    :cond_7
    :goto_2
    return-void
.end method

.method public j(FF)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/x6/e;

    iput p1, v0, Lmyobfuscated/x6/e;->a:F

    iput p2, v0, Lmyobfuscated/x6/e;->b:F

    iget-object p1, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/D6/b;

    iget-boolean p2, p1, Lmyobfuscated/D6/b;->a:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Lmyobfuscated/D6/b;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/E6/c;

    iget-object v0, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/x6/e;

    invoke-interface {p2, v0}, Lmyobfuscated/E6/c;->a(Lmyobfuscated/x6/e;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public j0()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BY/b;

    iget-object v2, v0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tool/mask/c;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/BY/l;

    invoke-virtual {v3}, Lmyobfuscated/BY/l;->f0()Lcom/picsart/create/selection/ItemProvider;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/BY/b;->h0()Lmyobfuscated/Gu/c;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lmyobfuscated/Gu/c;->a()Ljava/util/List;

    move-result-object v6

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v4}, Lmyobfuscated/Gu/c;->a()Ljava/util/List;

    move-result-object v4

    const-string v6, "getItemProviderList(...)"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/picsart/create/selection/ItemProvider;->i()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    iget-object v6, v2, Lcom/picsart/studio/editor/tool/mask/c;->q0:Ljava/lang/String;

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    new-instance v4, Lmyobfuscated/bM/u;

    iget-object v6, v2, Lcom/picsart/studio/editor/tool/mask/c;->C0:Ljava/lang/String;

    iget-object v8, v2, Lcom/picsart/studio/editor/tool/mask/c;->s0:Ljava/lang/String;

    iget-object v9, v2, Lcom/picsart/studio/editor/tool/mask/c;->o0:Ljava/lang/String;

    iget-object v10, v2, Lcom/picsart/studio/editor/tool/mask/c;->r0:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/mask/c;->T1()Lcom/picsart/create/selection/ItemProvider;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/picsart/create/selection/ItemProvider;->i()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    :goto_2
    const/4 v12, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/picsart/create/selection/ItemProvider;->j()Z

    move-result v13

    if-ne v13, v12, :cond_4

    move v13, v12

    goto :goto_3

    :cond_4
    move v13, v7

    :goto_3
    iget-object v14, v2, Lcom/picsart/studio/editor/tool/mask/c;->D0:Lmyobfuscated/Ck0/g;

    invoke-interface {v14}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v14}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v14

    iget-boolean v14, v14, Lmyobfuscated/bP/a;->a:Z

    sget-object v15, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v15}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v15

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->MASK_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v6, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->IS_PREMIUM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v6, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->IS_SUBSCRIBED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v6, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x7

    new-array v6, v6, [Lkotlin/Pair;

    aput-object v5, v6, v7

    aput-object v15, v6, v12

    const/4 v5, 0x2

    aput-object v8, v6, v5

    const/4 v5, 0x3

    aput-object v9, v6, v5

    const/4 v5, 0x4

    aput-object v10, v6, v5

    const/4 v5, 0x5

    aput-object v13, v6, v5

    const/4 v5, 0x6

    aput-object v14, v6, v5

    invoke-static {v6}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const-string v6, "mask_try"

    invoke-direct {v4, v6, v5}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    iget-object v4, v2, Lcom/picsart/studio/editor/tool/mask/c;->o0:Ljava/lang/String;

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/mask/c;->p0:Ljava/lang/String;

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/picsart/create/selection/ItemProvider;->i()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    iput-object v5, v2, Lcom/picsart/studio/editor/tool/mask/c;->q0:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/BY/b;->f0()I

    move-result v1

    iput v1, v2, Lcom/picsart/studio/editor/tool/mask/c;->n0:I

    iput-boolean v7, v2, Lcom/picsart/studio/editor/tool/mask/c;->y0:Z

    return-void
.end method

.method public k(Ljava/util/List;Z)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const-string v2, "items"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v4, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    if-eqz v4, :cond_1

    iget-boolean v4, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Lmyobfuscated/E2/c;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lmyobfuscated/E2/c;-><init>(I)V

    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object p1, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/common/ItemType;

    invoke-static {p1, v1}, Lmyobfuscated/Hu/w;->e(Lcom/picsart/common/ItemType;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Du/c;

    new-instance p2, Lmyobfuscated/Hj0/b;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v1, p1, v0}, Lmyobfuscated/Hj0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/picsart/create/selection/factory/u;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public l(Lmyobfuscated/F/k;Lmyobfuscated/F/k;Lmyobfuscated/F/k;)Lmyobfuscated/F/k;
    .locals 9

    iget-object v0, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/F/k;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lmyobfuscated/F/k;->c()Lmyobfuscated/F/k;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/F/k;

    const/4 v1, 0x0

    const-string v2, "endVelocityVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/F/k;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/F/k;

    if-eqz v4, :cond_1

    iget-object v5, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/F/l;

    invoke-interface {v5, v3}, Lmyobfuscated/F/l;->get(I)Lmyobfuscated/F/v;

    move-result-object v5

    invoke-virtual {p1, v3}, Lmyobfuscated/F/k;->a(I)F

    move-result v6

    invoke-virtual {p2, v3}, Lmyobfuscated/F/k;->a(I)F

    move-result v7

    invoke-virtual {p3, v3}, Lmyobfuscated/F/k;->a(I)F

    move-result v8

    invoke-interface {v5, v6, v7, v8}, Lmyobfuscated/F/v;->b(FFF)F

    move-result v5

    invoke-virtual {v4, v5, v3}, Lmyobfuscated/F/k;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p1, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/F/k;

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public m(ILmyobfuscated/Jf/D;Lmyobfuscated/Jf/u;Lmyobfuscated/Jf/z;Ljava/io/IOException;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/soloader/r;->b0(ILmyobfuscated/Jf/D;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jf/J;

    invoke-virtual {p0, p4}, Lcom/facebook/soloader/r;->c0(Lmyobfuscated/Jf/z;)Lmyobfuscated/Jf/z;

    move-result-object p2

    invoke-virtual {p1, p3, p2, p5, p6}, Lmyobfuscated/Jf/J;->l(Lmyobfuscated/Jf/u;Lmyobfuscated/Jf/z;Ljava/io/IOException;Z)V

    :cond_0
    return-void
.end method

.method public m0(Lmyobfuscated/Gh/f;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/facebook/soloader/r;->Y(Lmyobfuscated/Gh/f;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Gh/l;

    iget-boolean v1, p1, Lmyobfuscated/Gh/l;->c:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p1, Lmyobfuscated/Gh/l;->c:Z

    iget-object v1, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public n0(Lretrofit2/Response;Lmyobfuscated/Qk0/a;)V
    .locals 12

    iget-object v0, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/picsart/oauth2/service/a;

    iget-object v0, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/JO/c;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lmyobfuscated/yl0/h0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-object v0, v3

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v0, v3

    :cond_1
    check-cast v0, Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/IO/a;

    invoke-virtual {p1}, Lretrofit2/Response;->headers()Lmyobfuscated/yl0/F;

    move-result-object v5

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_3

    :cond_2
    move-object v0, v3

    :goto_3
    if-eqz v0, :cond_4

    :try_start_1
    iget-object v6, v4, Lmyobfuscated/IO/a;->a:Lcom/google/gson/Gson;

    const-class v7, Lmyobfuscated/Oi/j;

    invoke-virtual {v6, v0, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi/j;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v0, v3

    :cond_3
    check-cast v0, Lmyobfuscated/Oi/j;

    goto :goto_5

    :cond_4
    move-object v0, v3

    :goto_5
    sget-object v6, Lmyobfuscated/IO/a;->b:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lmyobfuscated/IO/a;->a(Lmyobfuscated/Oi/j;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lmyobfuscated/IO/a;->c:Ljava/util/List;

    invoke-static {v0, v6}, Lmyobfuscated/IO/a;->a(Lmyobfuscated/Oi/j;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lmyobfuscated/IO/a;->d:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v7}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_6
    move-object v7, v3

    :goto_6
    if-eqz v7, :cond_5

    goto :goto_7

    :cond_7
    move-object v7, v3

    :goto_7
    if-eqz v7, :cond_8

    const/16 v3, 0xa0

    invoke-static {v3, v7}, Lmyobfuscated/al0/q;->K1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_8
    new-instance v10, Lmyobfuscated/KO/e;

    invoke-direct {v10, v4, v0, v3}, Lmyobfuscated/KO/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/picsart/oauth2/service/a;->g:Lmyobfuscated/LO/b;

    invoke-virtual {v0}, Lmyobfuscated/LO/b;->a()V

    :try_start_2
    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "removed_"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2}, Lmyobfuscated/JO/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Lcom/picsart/oauth2/service/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    new-instance v5, Lmyobfuscated/KO/b;

    iget-object p2, v2, Lmyobfuscated/JO/c;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Ljava/lang/String;

    iget-wide v7, v2, Lmyobfuscated/JO/c;->d:J

    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    move-result v9

    iget-object p1, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    move-object v11, p1

    check-cast v11, Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/KO/b;-><init>(Ljava/lang/String;JILmyobfuscated/KO/e;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/picsart/oauth2/service/a;->d(Lmyobfuscated/KO/b;)V

    sget-object p1, Lmyobfuscated/FO/a;->g:Lmyobfuscated/Fl/p;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/Fl/p;->invoke()Ljava/lang/Object;

    :cond_9
    return-void

    :catchall_2
    move-exception v0

    move-object p2, v0

    new-instance v5, Lmyobfuscated/KO/b;

    iget-object v0, v2, Lmyobfuscated/JO/c;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-wide v7, v2, Lmyobfuscated/JO/c;->d:J

    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    move-result v9

    iget-object p1, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    move-object v11, p1

    check-cast v11, Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/KO/b;-><init>(Ljava/lang/String;JILmyobfuscated/KO/e;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/picsart/oauth2/service/a;->d(Lmyobfuscated/KO/b;)V

    sget-object p1, Lmyobfuscated/FO/a;->g:Lmyobfuscated/Fl/p;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lmyobfuscated/Fl/p;->invoke()Ljava/lang/Object;

    :cond_a
    throw p2
.end method

.method public o(JLmyobfuscated/F/k;Lmyobfuscated/F/k;Lmyobfuscated/F/k;)Lmyobfuscated/F/k;
    .locals 14

    iget-object v0, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/F/k;

    if-nez v0, :cond_0

    invoke-virtual/range {p5 .. p5}, Lmyobfuscated/F/k;->c()Lmyobfuscated/F/k;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/F/k;

    const/4 v1, 0x0

    const-string v2, "velocityVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/F/k;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/F/k;

    if-eqz v4, :cond_1

    iget-object v5, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/F/l;

    invoke-interface {v5, v3}, Lmyobfuscated/F/l;->get(I)Lmyobfuscated/F/v;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, Lmyobfuscated/F/k;->a(I)F

    move-result v9

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, Lmyobfuscated/F/k;->a(I)F

    move-result v10

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, Lmyobfuscated/F/k;->a(I)F

    move-result v11

    move-wide v7, p1

    invoke-interface/range {v6 .. v11}, Lmyobfuscated/F/v;->d(JFFF)F

    move-result v6

    invoke-virtual {v4, v6, v3}, Lmyobfuscated/F/k;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v0, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/F/k;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public o0(ZZZ)V
    .locals 10

    iget-object v0, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/eB/a;

    iget-object v1, v0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/dB/q;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    move-object v6, v3

    goto :goto_1

    :cond_0
    iget-object v5, v4, Lmyobfuscated/dB/q;->b:Ljava/lang/String;

    move-object v6, v5

    :goto_1
    iget-object v5, v4, Lmyobfuscated/dB/q;->d:Lmyobfuscated/dB/t;

    if-eqz v5, :cond_4

    if-eqz p2, :cond_1

    move-object v7, v3

    goto :goto_2

    :cond_1
    iget-object v7, v5, Lmyobfuscated/dB/t;->a:Ljava/lang/Boolean;

    :goto_2
    if-eqz p2, :cond_2

    move-object v8, v3

    goto :goto_3

    :cond_2
    iget-object v8, v5, Lmyobfuscated/dB/t;->b:Ljava/lang/Boolean;

    :goto_3
    if-eqz p3, :cond_3

    goto :goto_4

    :cond_3
    iget-object v3, v5, Lmyobfuscated/dB/t;->c:Ljava/lang/Boolean;

    :goto_4
    const/16 v9, 0x8

    invoke-static {v5, v7, v8, v3, v9}, Lmyobfuscated/dB/t;->a(Lmyobfuscated/dB/t;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lmyobfuscated/dB/t;

    move-result-object v3

    :cond_4
    move-object v8, v3

    const/16 v9, 0x75

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lmyobfuscated/dB/q;->a(Lmyobfuscated/dB/q;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/dB/g;Lmyobfuscated/dB/t;I)Lmyobfuscated/dB/q;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v2}, Lmyobfuscated/eB/a;->g(Ljava/util/List;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lmyobfuscated/eB/a;->f(Z)V

    return-void
.end method

.method public onFailure(Lmyobfuscated/yl0/l;Ljava/io/IOException;)V
    .locals 2

    iget-object p1, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/l;

    iget-object v0, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    instance-of p2, p2, Ljava/io/InterruptedIOException;

    if-eqz p2, :cond_0

    const/16 p2, 0x309

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "response_status"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/Fl/J;

    invoke-direct {p2, v0}, Lmyobfuscated/Fl/J;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p2, Lmyobfuscated/Fl/K;->a:Lmyobfuscated/Fl/K;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onResponse(Lmyobfuscated/yl0/l;Lmyobfuscated/yl0/d0;)V
    .locals 9

    iget-object p1, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/util/LinkedHashMap;

    iget p1, p2, Lmyobfuscated/yl0/d0;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "response_status"

    invoke-interface {v5, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p2, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    iget-object v0, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lmyobfuscated/Fl/G;

    iget-object v0, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lmyobfuscated/dl0/l;

    :try_start_0
    iget-object v0, p2, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    const-string v1, "definition-version"

    invoke-virtual {v0, v1}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-boolean p2, p2, Lmyobfuscated/yl0/d0;->q:Z

    const/4 v8, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v1

    const-string v0, "response_end"

    iget-object v2, v6, Lmyobfuscated/Fl/G;->f:Lmyobfuscated/Gl/b;

    invoke-interface {v2}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "decoded_body_size"

    sget-object v2, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const-string v2, "getBytes(...)"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v5, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "segments"

    invoke-virtual {v1, p2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p2, p2, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Oi/h;

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_2

    :cond_0
    move-object v0, v8

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    move-object v2, v0

    iget-object p2, v6, Lmyobfuscated/Fl/G;->b:Lcom/google/gson/Gson;

    const-string v0, "experiments"

    invoke-virtual {v1, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    sget-object v3, Lmyobfuscated/Fl/G;->i:Ljava/lang/reflect/Type;

    invoke-virtual {p2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_3

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Lmyobfuscated/Fl/F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2, v0}, Lmyobfuscated/Dk0/u;->z1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    new-instance v0, Lmyobfuscated/Fl/L;

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Fl/L;-><init>(Lmyobfuscated/Oi/j;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v7, p2}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object p2, Lmyobfuscated/Fl/K;->a:Lmyobfuscated/Fl/K;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v7, p2}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {p1, v8}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/yl/h;

    iget-object p2, v6, Lmyobfuscated/Fl/G;->g:Lcom/picsart/analytics/settings/preview/b;

    if-eqz p2, :cond_5

    iget-object p1, p1, Lmyobfuscated/yl/h;->e:Lmyobfuscated/Cl/d;

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Lcom/picsart/analytics/settings/preview/b;->a()Lmyobfuscated/Cl/d;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Cl/b;->W(Lmyobfuscated/Cl/d;Lmyobfuscated/Cl/d;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p2, Lcom/picsart/analytics/settings/preview/b;->b:Lcom/picsart/analytics/settings/preview/c;

    sget-object p2, Lmyobfuscated/Bl/i;->a:Lmyobfuscated/Bl/i;

    invoke-virtual {p1, p2}, Lcom/picsart/analytics/settings/preview/c;->a(Lmyobfuscated/Bl/n;)V

    :cond_5
    return-void

    :goto_2
    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/NW/i;

    sget-object v1, Lmyobfuscated/T50/f;->a:Landroid/os/Handler;

    invoke-virtual {v0}, Lmyobfuscated/NW/i;->dismiss()V

    iget-object v0, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/image/ImageItem;

    iput-object p1, v0, Lcom/picsart/image/ImageItem;->B0:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Bg/D;

    invoke-static {v1, v2, p1, v0}, Lcom/picsart/studio/picsart/profile/util/d;->h(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Bg/D;Ljava/lang/String;Lcom/picsart/image/ImageItem;)V

    return-void
.end method

.method public p(FF)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/D6/b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/D6/b;->f:Z

    iget-object v1, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/x6/e;

    iput p1, v1, Lmyobfuscated/x6/e;->a:F

    iput p2, v1, Lmyobfuscated/x6/e;->b:F

    iget-object p1, v0, Lmyobfuscated/D6/b;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/E6/b;

    invoke-interface {p2, v1}, Lmyobfuscated/E6/b;->j0(Lmyobfuscated/x6/e;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public q(ILmyobfuscated/Jf/D;Lmyobfuscated/Jf/u;Lmyobfuscated/Jf/z;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/soloader/r;->b0(ILmyobfuscated/Jf/D;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jf/J;

    invoke-virtual {p0, p4}, Lcom/facebook/soloader/r;->c0(Lmyobfuscated/Jf/z;)Lmyobfuscated/Jf/z;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lmyobfuscated/Jf/J;->i(Lmyobfuscated/Jf/u;Lmyobfuscated/Jf/z;)V

    :cond_0
    return-void
.end method

.method public q0(Lmyobfuscated/Gh/f;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/facebook/soloader/r;->Y(Lmyobfuscated/Gh/f;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Gh/l;

    iget-boolean v1, p1, Lmyobfuscated/Gh/l;->c:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p1, Lmyobfuscated/Gh/l;->c:Z

    invoke-virtual {p0, p1}, Lcom/facebook/soloader/r;->s0(Lmyobfuscated/Gh/l;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public r0()Lmyobfuscated/La/f;
    .locals 7

    iget-object v0, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/E40/a;

    iget-object v1, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, v0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v2}, Lmyobfuscated/Ha/n;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lmyobfuscated/Na/d;->a:Ljava/nio/charset/Charset;

    :try_start_0
    const-string v4, "UTF-8"

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Lmyobfuscated/Ja/a;

    const-string v5, "Content-Type"

    const-string v6, "application/x-www-form-urlencoded; charset=utf-8"

    invoke-direct {v3, v5, v6}, Lmyobfuscated/Ja/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "oauth2/token"

    invoke-static {v0, v1, v3, v2, v4}, Lmyobfuscated/Ha/n;->g(Lmyobfuscated/E40/a;Ljava/lang/String;Ljava/lang/String;[BLjava/util/ArrayList;)Lmyobfuscated/Ja/b;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/Ja/b;->b:Ljava/io/InputStream;

    :try_start_1
    iget v2, v0, Lmyobfuscated/Ja/b;->a:I

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_0

    sget-object v2, Lmyobfuscated/La/f;->d:Lmyobfuscated/La/e;

    invoke-static {v2, v0}, Lmyobfuscated/Ha/n;->f(Lcom/dropbox/core/json/a;Lmyobfuscated/Ja/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/La/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget v2, Lmyobfuscated/Na/c;->a:I

    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object v0

    :cond_0
    :try_start_3
    const-string v2, "X-Dropbox-Request-Id"

    invoke-static {v0, v2}, Lmyobfuscated/Ha/n;->c(Lmyobfuscated/Ja/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmyobfuscated/La/d;->d:Lmyobfuscated/La/c;

    invoke-static {v3, v0}, Lmyobfuscated/Ha/n;->f(Lcom/dropbox/core/json/a;Lmyobfuscated/Ja/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/La/d;

    new-instance v3, Lcom/dropbox/core/oauth/DbxOAuthException;

    invoke-direct {v3, v2, v0}, Lcom/dropbox/core/oauth/DbxOAuthException;-><init>(Ljava/lang/String;Lmyobfuscated/La/d;)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    sget v2, Lmyobfuscated/Na/c;->a:I

    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    throw v0

    :catch_2
    move-exception v0

    const-string v1, "UTF-8 should always be supported"

    invoke-static {v0, v1}, Lmyobfuscated/K20/j;->A(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public s(Lmyobfuscated/F/k;Lmyobfuscated/F/k;Lmyobfuscated/F/k;)J
    .locals 7

    const/4 v0, 0x0

    invoke-virtual {p1}, Lmyobfuscated/F/k;->b()I

    move-result v1

    invoke-static {v0, v1}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    iget-boolean v3, v0, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Dk0/A;->nextInt()I

    move-result v3

    iget-object v4, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/F/l;

    invoke-interface {v4, v3}, Lmyobfuscated/F/l;->get(I)Lmyobfuscated/F/v;

    move-result-object v4

    invoke-virtual {p1, v3}, Lmyobfuscated/F/k;->a(I)F

    move-result v5

    invoke-virtual {p2, v3}, Lmyobfuscated/F/k;->a(I)F

    move-result v6

    invoke-virtual {p3, v3}, Lmyobfuscated/F/k;->a(I)F

    move-result v3

    invoke-interface {v4, v5, v6, v3}, Lmyobfuscated/F/v;->e(FFF)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public s0(Lmyobfuscated/Gh/l;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget v1, p1, Lmyobfuscated/Gh/l;->b:I

    const/4 v2, -0x2

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    const/16 v1, 0x5dc

    goto :goto_0

    :cond_2
    const/16 v1, 0xabe

    :goto_0
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v0, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public t(JLmyobfuscated/F/k;Lmyobfuscated/F/k;Lmyobfuscated/F/k;)Lmyobfuscated/F/k;
    .locals 14

    iget-object v0, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/F/k;

    if-nez v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/F/k;->c()Lmyobfuscated/F/k;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/F/k;

    const/4 v1, 0x0

    const-string v2, "valueVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/F/k;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/F/k;

    if-eqz v4, :cond_1

    iget-object v5, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/F/l;

    invoke-interface {v5, v3}, Lmyobfuscated/F/l;->get(I)Lmyobfuscated/F/v;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, Lmyobfuscated/F/k;->a(I)F

    move-result v9

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, Lmyobfuscated/F/k;->a(I)F

    move-result v10

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, Lmyobfuscated/F/k;->a(I)F

    move-result v11

    move-wide v7, p1

    invoke-interface/range {v6 .. v11}, Lmyobfuscated/F/v;->c(JFFF)F

    move-result v6

    invoke-virtual {v4, v6, v3}, Lmyobfuscated/F/k;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v0, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/F/k;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public t0(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/eB/a;

    new-instance v1, Lmyobfuscated/dB/q;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v2, p1

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/dB/q;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/dB/g;Lmyobfuscated/dB/t;Lmyobfuscated/dB/n;Lmyobfuscated/dB/w;Ljava/lang/Float;I)V

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/eB/a;->g(Ljava/util/List;)V

    return-void
.end method

.method public u(ILmyobfuscated/Jf/D;Lmyobfuscated/Jf/u;Lmyobfuscated/Jf/z;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/soloader/r;->b0(ILmyobfuscated/Jf/D;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jf/J;

    invoke-virtual {p0, p4}, Lcom/facebook/soloader/r;->c0(Lmyobfuscated/Jf/z;)Lmyobfuscated/Jf/z;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lmyobfuscated/Jf/J;->f(Lmyobfuscated/Jf/u;Lmyobfuscated/Jf/z;)V

    :cond_0
    return-void
.end method

.method public u0()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Gh/l;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    iget-object v0, v0, Lmyobfuscated/Gh/l;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Gh/f;

    if-eqz v0, :cond_0

    sget-object v1, Lmyobfuscated/Gh/i;->y:Landroid/os/Handler;

    const/4 v2, 0x0

    iget-object v0, v0, Lmyobfuscated/Gh/f;->a:Lmyobfuscated/Gh/i;

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    iput-object v1, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public v(ILmyobfuscated/Jf/D;Lmyobfuscated/Jf/z;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/soloader/r;->b0(ILmyobfuscated/Jf/D;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jf/J;

    invoke-virtual {p0, p3}, Lcom/facebook/soloader/r;->c0(Lmyobfuscated/Jf/z;)Lmyobfuscated/Jf/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/Jf/J;->d(Lmyobfuscated/Jf/z;)V

    :cond_0
    return-void
.end method

.method public v0(Z)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/oauth2/service/a;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/picsart/oauth2/model/analytics/RefreshOutcome;->RESPONSE_BODY_EMPTY:Lcom/picsart/oauth2/model/analytics/RefreshOutcome;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/picsart/oauth2/model/analytics/RefreshOutcome;->INVALID_PAIR:Lcom/picsart/oauth2/model/analytics/RefreshOutcome;

    :goto_0
    invoke-virtual {p1}, Lcom/picsart/oauth2/model/analytics/RefreshOutcome;->getAnalyticsValue()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/JO/c;

    invoke-virtual {v1}, Lmyobfuscated/JO/c;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/picsart/oauth2/service/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/picsart/oauth2/service/a;->g:Lmyobfuscated/LO/b;

    invoke-virtual {p1}, Lmyobfuscated/LO/b;->a()V

    return-void
.end method

.method public w(ILmyobfuscated/Jf/D;Lmyobfuscated/Jf/u;Lmyobfuscated/Jf/z;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/soloader/r;->b0(ILmyobfuscated/Jf/D;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jf/J;

    invoke-virtual {p0, p4}, Lcom/facebook/soloader/r;->c0(Lmyobfuscated/Jf/z;)Lmyobfuscated/Jf/z;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lmyobfuscated/Jf/J;->n(Lmyobfuscated/Jf/u;Lmyobfuscated/Jf/z;)V

    :cond_0
    return-void
.end method

.method public w0()Lmyobfuscated/Ei0/b;
    .locals 4

    iget-object v0, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/F2/i;

    iget-object v1, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Hi0/e;

    iget-object v2, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Hi0/e;

    iget-object v3, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Ei0/b;

    invoke-virtual {v0, v1, v2, v3}, Lmyobfuscated/F2/i;->D(Lmyobfuscated/Hi0/e;Lmyobfuscated/Hi0/e;Lmyobfuscated/Ei0/b;)Lmyobfuscated/Ei0/b;

    move-result-object v0

    return-object v0
.end method

.method public x(ILmyobfuscated/Jf/D;Lmyobfuscated/Jf/z;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/soloader/r;->b0(ILmyobfuscated/Jf/D;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jf/J;

    invoke-virtual {p0, p3}, Lcom/facebook/soloader/r;->c0(Lmyobfuscated/Jf/z;)Lmyobfuscated/Jf/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/Jf/J;->p(Lmyobfuscated/Jf/z;)V

    :cond_0
    return-void
.end method

.method public x0()Lmyobfuscated/Ei0/c;
    .locals 9

    iget-object v0, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Dh/g;

    iget-object v1, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Hi0/f;

    iget-object v2, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Hi0/f;

    iget-object v3, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Ei0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "defValue"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/F2/i;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/Hi0/f;->a()Lmyobfuscated/Hi0/e;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/Hi0/f;->a()Lmyobfuscated/Hi0/e;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v5

    :goto_1
    iget-object v8, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    invoke-virtual {v0, v6, v7, v8}, Lmyobfuscated/F2/i;->D(Lmyobfuscated/Hi0/e;Lmyobfuscated/Hi0/e;Lmyobfuscated/Ei0/b;)Lmyobfuscated/Ei0/b;

    move-result-object v6

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/Hi0/f;->b()Lmyobfuscated/Hi0/e;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v5

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/Hi0/f;->b()Lmyobfuscated/Hi0/e;

    move-result-object v5

    :cond_3
    iget-object v2, v3, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    invoke-virtual {v0, v1, v5, v2}, Lmyobfuscated/F2/i;->D(Lmyobfuscated/Hi0/e;Lmyobfuscated/Hi0/e;Lmyobfuscated/Ei0/b;)Lmyobfuscated/Ei0/b;

    move-result-object v0

    invoke-direct {v4, v6, v0}, Lmyobfuscated/Ei0/c;-><init>(Lmyobfuscated/Ei0/b;Lmyobfuscated/Ei0/b;)V

    return-object v4
.end method

.method public y(Ljava/lang/String;)Landroid/util/Pair;
    .locals 5

    iget-object v0, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/F2/i;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v0, Ljavax/crypto/SecretKey;

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Ljava/security/SecureRandom;->generateSeed(I)[B

    move-result-object v1

    const-string v2, "AES/GCM/NoPadding"

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    new-instance v3, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v4, 0x80

    invoke-direct {v3, v4, v1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v0, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v3, Ljavax/crypto/CipherOutputStream;

    invoke-direct {v3, v0, v2}, Ljavax/crypto/CipherOutputStream;-><init>(Ljava/io/OutputStream;Ljavax/crypto/Cipher;)V

    const-string v2, "UTF-8"

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v3, p1}, Ljavax/crypto/CipherOutputStream;->write([B)V

    invoke-virtual {v3}, Ljavax/crypto/CipherOutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Landroid/util/Pair;

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public y0(Ljava/util/ArrayList;)V
    .locals 12

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/text/data/TypingScreenRange;

    iget-object v2, p0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/eB/a;

    new-instance v3, Lmyobfuscated/dB/q;

    iget-object v4, v1, Lcom/picsart/editor/addobjects/core/items/text/data/TypingScreenRange;->a:Ljava/lang/String;

    iget-object v5, v1, Lcom/picsart/editor/addobjects/core/items/text/data/TypingScreenRange;->b:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0x7c

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lmyobfuscated/dB/q;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/dB/g;Lmyobfuscated/dB/t;Lmyobfuscated/dB/n;Lmyobfuscated/dB/w;Ljava/lang/Float;I)V

    invoke-static {v2, v0, v3}, Lmyobfuscated/b6/s;->W(Lmyobfuscated/eB/a;ILmyobfuscated/dB/q;)V

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/text/data/TypingScreenRange;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public z(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/F2/i;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v0, Ljavax/crypto/SecretKey;

    const-string v1, "AES/GCM/NoPadding"

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v3, 0x80

    invoke-direct {v2, v3, p2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 p2, 0x2

    invoke-virtual {v1, p2, v0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p1, Ljavax/crypto/CipherInputStream;

    invoke-direct {p1, v0, v1}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p1}, Ljavax/crypto/CipherInputStream;->read()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    int-to-byte v1, v1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [B

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Byte;

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    aput-byte v1, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    new-instance p2, Ljava/lang/String;

    const-string v0, "UTF-8"

    invoke-direct {p2, p1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object p2

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public z0([B)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lmyobfuscated/yl0/b0;->create(Lmyobfuscated/yl0/K;[B)Lmyobfuscated/yl0/b0;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl0/b0;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl0/T;

    const-string v1, "POST"

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/yl0/T;->e(Ljava/lang/String;Lmyobfuscated/yl0/b0;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Request body already set."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
