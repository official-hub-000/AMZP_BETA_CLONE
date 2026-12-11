.class public abstract Lmyobfuscated/gi/v;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lj$/util/stream/Collector;

.field public static final b:Lj$/util/stream/Collector;

.field public static final c:Lj$/util/stream/Collector;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmyobfuscated/gi/o;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmyobfuscated/gi/o;-><init>(I)V

    new-instance v1, Lmyobfuscated/gi/p;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lmyobfuscated/gi/p;-><init>(I)V

    new-instance v2, Lmyobfuscated/gi/q;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lmyobfuscated/gi/q;-><init>(I)V

    new-instance v3, Lmyobfuscated/gi/r;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lmyobfuscated/gi/r;-><init>(I)V

    const/4 v4, 0x0

    new-array v5, v4, [Lj$/util/stream/Collector$Characteristics;

    invoke-static {v0, v1, v2, v3, v5}, Lj$/util/stream/Collector$-CC;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    move-result-object v0

    sput-object v0, Lmyobfuscated/gi/v;->a:Lj$/util/stream/Collector;

    new-instance v0, Lmyobfuscated/gi/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/gi/o;-><init>(I)V

    new-instance v1, Lmyobfuscated/gi/p;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmyobfuscated/gi/p;-><init>(I)V

    new-instance v2, Lmyobfuscated/gi/q;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lmyobfuscated/gi/q;-><init>(I)V

    new-instance v3, Lmyobfuscated/gi/r;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lmyobfuscated/gi/r;-><init>(I)V

    new-array v5, v4, [Lj$/util/stream/Collector$Characteristics;

    invoke-static {v0, v1, v2, v3, v5}, Lj$/util/stream/Collector$-CC;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    move-result-object v0

    sput-object v0, Lmyobfuscated/gi/v;->b:Lj$/util/stream/Collector;

    new-instance v0, Lmyobfuscated/gi/o;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/gi/o;-><init>(I)V

    new-instance v1, Lmyobfuscated/gi/p;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lmyobfuscated/gi/p;-><init>(I)V

    new-instance v2, Lmyobfuscated/gi/q;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lmyobfuscated/gi/q;-><init>(I)V

    new-instance v3, Lmyobfuscated/gi/r;

    const/16 v5, 0xc

    invoke-direct {v3, v5}, Lmyobfuscated/gi/r;-><init>(I)V

    new-array v4, v4, [Lj$/util/stream/Collector$Characteristics;

    invoke-static {v0, v1, v2, v3, v4}, Lj$/util/stream/Collector$-CC;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    move-result-object v0

    sput-object v0, Lmyobfuscated/gi/v;->c:Lj$/util/stream/Collector;

    return-void
.end method

.method public static a(Ljava/util/function/Function;Ljava/util/function/ToIntFunction;)Lj$/util/stream/Collector;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/gi/o;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/gi/o;-><init>(I)V

    new-instance v1, Lmyobfuscated/gi/t;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, Lmyobfuscated/gi/t;-><init>(Ljava/util/function/Function;Ljava/lang/Object;I)V

    new-instance p0, Lmyobfuscated/gi/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lmyobfuscated/gi/q;-><init>(I)V

    new-instance p1, Lmyobfuscated/gi/r;

    const/4 v2, 0x2

    invoke-direct {p1, v2}, Lmyobfuscated/gi/r;-><init>(I)V

    const/4 v2, 0x0

    new-array v2, v2, [Lj$/util/stream/Collector$Characteristics;

    invoke-static {v0, v1, p0, p1, v2}, Lj$/util/stream/Collector$-CC;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    move-result-object p0

    return-object p0
.end method
