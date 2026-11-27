.class public final Luui/F;
.super Ljava/lang/Object;


# static fields
.field private static final j:Luui/F;


# instance fields
.field private final hUw:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luui/F;

    new-instance v1, Luui/K$xfY;

    invoke-direct {v1}, Luui/K$xfY;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [Luui/Enc;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    sget-object v1, Luui/K$A;->hUw:Luui/K;

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-direct {v0, v2}, Luui/F;-><init>([Luui/Enc;)V

    sput-object v0, Luui/F;->j:Luui/F;

    return-void
.end method

.method varargs constructor <init>([Luui/Enc;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Luui/F;->hUw:Ljava/util/concurrent/ConcurrentMap;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    iget-object v3, p0, Luui/F;->hUw:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2}, Luui/Enc;->hUw()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static hUw()Luui/F;
    .locals 1

    sget-object v0, Luui/F;->j:Luui/F;

    return-object v0
.end method


# virtual methods
.method public j(Ljava/lang/String;)Luui/Enc;
    .locals 1

    iget-object v0, p0, Luui/F;->hUw:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luui/Enc;

    return-object p1
.end method
