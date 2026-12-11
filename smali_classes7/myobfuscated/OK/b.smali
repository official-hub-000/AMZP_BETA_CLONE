.class public final Lmyobfuscated/OK/b;
.super Lmyobfuscated/tl0/E;


# static fields
.field public static final b:Lmyobfuscated/OK/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/OK/b;

    sget-object v1, Lmyobfuscated/KK/r0;->Companion:Lmyobfuscated/KK/q0;

    invoke-virtual {v1}, Lmyobfuscated/KK/q0;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/tl0/E;-><init>(Lmyobfuscated/ol0/d;)V

    sput-object v0, Lmyobfuscated/OK/b;->b:Lmyobfuscated/OK/b;

    return-void
.end method


# virtual methods
.method public final transformDeserialize(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/l;
    .locals 2

    const-string v0, "element"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "payload"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/tl0/l;

    new-instance p1, Lmyobfuscated/tl0/y;

    invoke-direct {p1, v0}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    return-object p1
.end method
