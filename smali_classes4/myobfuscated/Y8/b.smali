.class public final Lmyobfuscated/Y8/b;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lmyobfuscated/J8/r;


# instance fields
.field public final a:Lmyobfuscated/C/g;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lmyobfuscated/J8/r;

    new-instance v1, Lmyobfuscated/J8/g;

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v6, Lmyobfuscated/V8/c;

    const/4 v2, 0x0

    invoke-direct {v6, v2}, Lmyobfuscated/V8/c;-><init>(I)V

    const/4 v7, 0x0

    const-class v2, Ljava/lang/Object;

    const-class v3, Ljava/lang/Object;

    const-class v4, Ljava/lang/Object;

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/J8/g;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lmyobfuscated/V8/a;Lmyobfuscated/ai0/n;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const-class v1, Ljava/lang/Object;

    const-class v2, Ljava/lang/Object;

    const-class v3, Ljava/lang/Object;

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/J8/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lmyobfuscated/E1/d;)V

    sput-object v0, Lmyobfuscated/Y8/b;->c:Lmyobfuscated/J8/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/C/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/C/K;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/Y8/b;->a:Lmyobfuscated/C/g;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Y8/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/J8/r;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Y8/b;->a:Lmyobfuscated/C/g;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Y8/b;->a:Lmyobfuscated/C/g;

    new-instance v2, Lmyobfuscated/d9/l;

    invoke-direct {v2, p1, p2, p3}, Lmyobfuscated/d9/l;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    sget-object p4, Lmyobfuscated/Y8/b;->c:Lmyobfuscated/J8/r;

    :goto_0
    invoke-virtual {v1, v2, p4}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
