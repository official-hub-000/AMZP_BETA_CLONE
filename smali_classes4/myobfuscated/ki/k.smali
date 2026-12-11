.class public final Lmyobfuscated/ki/k;
.super Lmyobfuscated/id/b;


# static fields
.field public static final b:Lsun/misc/Unsafe;

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v0, "a"

    const-string v1, "b"

    const-class v2, Lmyobfuscated/ki/l;

    :try_start_0
    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    new-instance v3, Lmyobfuscated/ki/j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsun/misc/Unsafe;
    :try_end_1
    .catch Ljava/security/PrivilegedActionException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_0
    :try_start_2
    const-class v4, Lcom/google/common/util/concurrent/b;

    const-string v5, "c"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v3, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    sput-wide v5, Lmyobfuscated/ki/k;->d:J

    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v3, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    sput-wide v5, Lmyobfuscated/ki/k;->c:J

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v3, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, Lmyobfuscated/ki/k;->e:J

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v3, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, Lmyobfuscated/ki/k;->f:J

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v3, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lmyobfuscated/ki/k;->g:J

    sput-object v3, Lmyobfuscated/ki/k;->b:Lsun/misc/Unsafe;
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Could not initialize intrinsics"

    invoke-virtual {v0}, Ljava/security/PrivilegedActionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final O(Lmyobfuscated/ki/l;Lmyobfuscated/ki/l;)V
    .locals 3

    sget-object v0, Lmyobfuscated/ki/k;->b:Lsun/misc/Unsafe;

    sget-wide v1, Lmyobfuscated/ki/k;->g:J

    invoke-virtual {v0, p1, v1, v2, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final Q(Lmyobfuscated/ki/l;Ljava/lang/Thread;)V
    .locals 3

    sget-object v0, Lmyobfuscated/ki/k;->b:Lsun/misc/Unsafe;

    sget-wide v1, Lmyobfuscated/ki/k;->f:J

    invoke-virtual {v0, p1, v1, v2, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final h(Lcom/google/common/util/concurrent/b;Lmyobfuscated/ki/b;Lmyobfuscated/ki/b;)Z
    .locals 6

    sget-object v0, Lmyobfuscated/ki/k;->b:Lsun/misc/Unsafe;

    sget-wide v2, Lmyobfuscated/ki/k;->c:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lmyobfuscated/ki/h;->a(Lsun/misc/Unsafe;Lcom/google/common/util/concurrent/b;JLmyobfuscated/ki/b;Lmyobfuscated/ki/b;)Z

    move-result p1

    return p1
.end method

.method public final i(Lcom/google/common/util/concurrent/b;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    sget-object v0, Lmyobfuscated/ki/k;->b:Lsun/misc/Unsafe;

    sget-wide v2, Lmyobfuscated/ki/k;->e:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lmyobfuscated/ki/i;->a(Lsun/misc/Unsafe;Lcom/google/common/util/concurrent/b;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final j(Lcom/google/common/util/concurrent/b;Lmyobfuscated/ki/l;Lmyobfuscated/ki/l;)Z
    .locals 6

    sget-object v0, Lmyobfuscated/ki/k;->b:Lsun/misc/Unsafe;

    sget-wide v2, Lmyobfuscated/ki/k;->d:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lmyobfuscated/ki/g;->a(Lsun/misc/Unsafe;Lcom/google/common/util/concurrent/b;JLmyobfuscated/ki/l;Lmyobfuscated/ki/l;)Z

    move-result p1

    return p1
.end method

.method public final u(Lcom/google/common/util/concurrent/b;)Lmyobfuscated/ki/b;
    .locals 3

    sget-object v0, Lmyobfuscated/ki/b;->d:Lmyobfuscated/ki/b;

    :cond_0
    iget-object v1, p1, Lcom/google/common/util/concurrent/b;->b:Lmyobfuscated/ki/b;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1, v0}, Lmyobfuscated/ki/k;->h(Lcom/google/common/util/concurrent/b;Lmyobfuscated/ki/b;Lmyobfuscated/ki/b;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    return-object v1
.end method

.method public final v(Lcom/google/common/util/concurrent/b;)Lmyobfuscated/ki/l;
    .locals 3

    sget-object v0, Lmyobfuscated/ki/l;->c:Lmyobfuscated/ki/l;

    :cond_0
    iget-object v1, p1, Lcom/google/common/util/concurrent/b;->c:Lmyobfuscated/ki/l;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1, v0}, Lmyobfuscated/ki/k;->j(Lcom/google/common/util/concurrent/b;Lmyobfuscated/ki/l;Lmyobfuscated/ki/l;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    return-object v1
.end method
