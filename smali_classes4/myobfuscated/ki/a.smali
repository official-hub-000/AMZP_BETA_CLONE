.class public final Lmyobfuscated/ki/a;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lmyobfuscated/ki/a;

.field public static final d:Lmyobfuscated/ki/a;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, Lcom/google/common/util/concurrent/b;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, Lmyobfuscated/ki/a;->d:Lmyobfuscated/ki/a;

    sput-object v1, Lmyobfuscated/ki/a;->c:Lmyobfuscated/ki/a;

    return-void

    :cond_0
    new-instance v0, Lmyobfuscated/ki/a;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lmyobfuscated/ki/a;-><init>(ZLjava/lang/Throwable;)V

    sput-object v0, Lmyobfuscated/ki/a;->d:Lmyobfuscated/ki/a;

    new-instance v0, Lmyobfuscated/ki/a;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lmyobfuscated/ki/a;-><init>(ZLjava/lang/Throwable;)V

    sput-object v0, Lmyobfuscated/ki/a;->c:Lmyobfuscated/ki/a;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/ki/a;->a:Z

    iput-object p2, p0, Lmyobfuscated/ki/a;->b:Ljava/lang/Throwable;

    return-void
.end method
