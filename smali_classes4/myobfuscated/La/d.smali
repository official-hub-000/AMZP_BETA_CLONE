.class public final Lmyobfuscated/La/d;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/util/HashSet;

.field public static final d:Lmyobfuscated/La/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "invalid_grant"

    const-string v2, "unsupported_grant_type"

    const-string v3, "invalid_request"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lmyobfuscated/La/d;->c:Ljava/util/HashSet;

    new-instance v0, Lmyobfuscated/La/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/La/d;->d:Lmyobfuscated/La/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmyobfuscated/La/d;->c:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lmyobfuscated/La/d;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, "unknown"

    iput-object p1, p0, Lmyobfuscated/La/d;->a:Ljava/lang/String;

    :goto_0
    iput-object p2, p0, Lmyobfuscated/La/d;->b:Ljava/lang/String;

    return-void
.end method
