.class public final Lmyobfuscated/hj/K;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lmyobfuscated/hj/K;


# instance fields
.field public final a:Lmyobfuscated/hj/B;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/hj/K;

    invoke-direct {v0}, Lmyobfuscated/hj/K;-><init>()V

    sput-object v0, Lmyobfuscated/hj/K;->c:Lmyobfuscated/hj/K;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/hj/K;->b:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lmyobfuscated/hj/B;

    invoke-direct {v0}, Lmyobfuscated/hj/B;-><init>()V

    iput-object v0, p0, Lmyobfuscated/hj/K;->a:Lmyobfuscated/hj/B;

    return-void
.end method

.method public static a()Lmyobfuscated/hj/K;
    .locals 1

    sget-object v0, Lmyobfuscated/hj/K;->c:Lmyobfuscated/hj/K;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lmyobfuscated/hj/N;
    .locals 10

    const-string v0, "messageType"

    invoke-static {p1, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/hj/K;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/hj/N;

    if-nez v2, :cond_a

    iget-object v2, p0, Lmyobfuscated/hj/K;->a:Lmyobfuscated/hj/B;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/google/protobuf/A0;->a:Ljava/lang/Class;

    const-class v3, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, Lcom/google/protobuf/A0;->a:Ljava/lang/Class;

    if-eqz v4, :cond_1

    invoke-virtual {v4, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Message classes must extend GeneratedMessageV3 or GeneratedMessageLite"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v2, v2, Lmyobfuscated/hj/B;->a:Lmyobfuscated/hj/F;

    invoke-interface {v2, p1}, Lmyobfuscated/hj/F;->a(Ljava/lang/Class;)Lmyobfuscated/hj/E;

    move-result-object v4

    invoke-interface {v4}, Lmyobfuscated/hj/E;->a()Z

    move-result v2

    const-string v5, "Protobuf runtime is not correctly loaded."

    if-eqz v2, :cond_4

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/google/protobuf/A0;->c:Lcom/google/protobuf/M0;

    sget-object v3, Lmyobfuscated/hj/n;->a:Lcom/google/protobuf/H;

    invoke-interface {v4}, Lmyobfuscated/hj/E;->b()Lcom/google/protobuf/MessageLite;

    move-result-object v4

    new-instance v5, Lcom/google/protobuf/o0;

    invoke-direct {v5, v2, v3, v4}, Lcom/google/protobuf/o0;-><init>(Lcom/google/protobuf/L0;Lmyobfuscated/hj/m;Lcom/google/protobuf/MessageLite;)V

    goto/16 :goto_1

    :cond_2
    sget-object v2, Lcom/google/protobuf/A0;->b:Lcom/google/protobuf/L0;

    sget-object v3, Lmyobfuscated/hj/n;->b:Lmyobfuscated/hj/m;

    if-eqz v3, :cond_3

    invoke-interface {v4}, Lmyobfuscated/hj/E;->b()Lcom/google/protobuf/MessageLite;

    move-result-object v4

    new-instance v5, Lcom/google/protobuf/o0;

    invoke-direct {v5, v2, v3, v4}, Lcom/google/protobuf/o0;-><init>(Lcom/google/protobuf/L0;Lmyobfuscated/hj/m;Lcom/google/protobuf/MessageLite;)V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    sget-object v2, Lmyobfuscated/hj/z;->a:[I

    invoke-interface {v4}, Lmyobfuscated/hj/E;->getSyntax()Lcom/google/protobuf/ProtoSyntax;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    if-eq v2, v3, :cond_5

    sget-object v5, Lmyobfuscated/hj/H;->b:Lmyobfuscated/hj/G;

    sget-object v6, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/f0;

    sget-object v7, Lcom/google/protobuf/A0;->c:Lcom/google/protobuf/M0;

    sget-object v8, Lmyobfuscated/hj/n;->a:Lcom/google/protobuf/H;

    sget-object v9, Lmyobfuscated/hj/D;->b:Lmyobfuscated/hj/C;

    invoke-static/range {v4 .. v9}, Lcom/google/protobuf/n0;->A(Lmyobfuscated/hj/E;Lmyobfuscated/hj/G;Lcom/google/protobuf/g0;Lcom/google/protobuf/L0;Lmyobfuscated/hj/m;Lmyobfuscated/hj/C;)Lcom/google/protobuf/n0;

    move-result-object v5

    goto :goto_1

    :cond_5
    sget-object v5, Lmyobfuscated/hj/H;->b:Lmyobfuscated/hj/G;

    sget-object v6, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/f0;

    sget-object v7, Lcom/google/protobuf/A0;->c:Lcom/google/protobuf/M0;

    const/4 v8, 0x0

    sget-object v9, Lmyobfuscated/hj/D;->b:Lmyobfuscated/hj/C;

    invoke-static/range {v4 .. v9}, Lcom/google/protobuf/n0;->A(Lmyobfuscated/hj/E;Lmyobfuscated/hj/G;Lcom/google/protobuf/g0;Lcom/google/protobuf/L0;Lmyobfuscated/hj/m;Lmyobfuscated/hj/C;)Lcom/google/protobuf/n0;

    move-result-object v5

    goto :goto_1

    :cond_6
    sget-object v2, Lmyobfuscated/hj/z;->a:[I

    invoke-interface {v4}, Lmyobfuscated/hj/E;->getSyntax()Lcom/google/protobuf/ProtoSyntax;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v2, v2, v6

    if-eq v2, v3, :cond_8

    move-object v2, v5

    sget-object v5, Lmyobfuscated/hj/H;->a:Lmyobfuscated/hj/G;

    sget-object v6, Lcom/google/protobuf/g0;->a:Lcom/google/protobuf/e0;

    sget-object v7, Lcom/google/protobuf/A0;->b:Lcom/google/protobuf/L0;

    sget-object v8, Lmyobfuscated/hj/n;->b:Lmyobfuscated/hj/m;

    if-eqz v8, :cond_7

    sget-object v9, Lmyobfuscated/hj/D;->a:Lmyobfuscated/hj/C;

    invoke-static/range {v4 .. v9}, Lcom/google/protobuf/n0;->A(Lmyobfuscated/hj/E;Lmyobfuscated/hj/G;Lcom/google/protobuf/g0;Lcom/google/protobuf/L0;Lmyobfuscated/hj/m;Lmyobfuscated/hj/C;)Lcom/google/protobuf/n0;

    move-result-object v5

    goto :goto_1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    sget-object v5, Lmyobfuscated/hj/H;->a:Lmyobfuscated/hj/G;

    sget-object v6, Lcom/google/protobuf/g0;->a:Lcom/google/protobuf/e0;

    sget-object v7, Lcom/google/protobuf/A0;->b:Lcom/google/protobuf/L0;

    const/4 v8, 0x0

    sget-object v9, Lmyobfuscated/hj/D;->a:Lmyobfuscated/hj/C;

    invoke-static/range {v4 .. v9}, Lcom/google/protobuf/n0;->A(Lmyobfuscated/hj/E;Lmyobfuscated/hj/G;Lcom/google/protobuf/g0;Lcom/google/protobuf/L0;Lmyobfuscated/hj/m;Lmyobfuscated/hj/C;)Lcom/google/protobuf/n0;

    move-result-object v5

    :goto_1
    invoke-static {p1, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "schema"

    invoke-static {v5, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v1, p1, v5}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/hj/N;

    if-eqz p1, :cond_9

    return-object p1

    :cond_9
    return-object v5

    :cond_a
    return-object v2
.end method

.method public final c(Ljava/lang/Object;)Lmyobfuscated/hj/N;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/hj/K;->b(Ljava/lang/Class;)Lmyobfuscated/hj/N;

    move-result-object p1

    return-object p1
.end method
