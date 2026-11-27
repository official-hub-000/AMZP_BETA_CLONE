.class final Lcom/nextmotion/iwyq;
.super Ljava/lang/Object;


# instance fields
.field final cache:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcom/nextmotion/qfiz;",
            ">;"
        }
    .end annotation
.end field

.field fbo:I

.field final hd:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field mmg:I

.field read:Ljava/nio/ByteBuffer;

.field final tiw:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/nextmotion/qfiz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/iwyq;->tiw:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0x8

    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p0, Lcom/nextmotion/iwyq;->cache:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/iwyq;->hd:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, Lcom/nextmotion/iwyq;->mmg:I

    return-void
.end method


# virtual methods
.method u(ILjava/lang/String;)I
    .locals 7

    const/16 v0, 0x57fa

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x15420

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    invoke-static {v1, p0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0xb63a

    invoke-static {v4, v0, v3}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iput p1, p0, Lcom/nextmotion/iwyq;->mmg:I

    :cond_0
    invoke-static {v1, p0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    aput-object p2, v4, v2

    const/16 v5, 0x583e

    invoke-static {v5, v0, v4}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v2

    aput-object p2, v5, v3

    const p1, 0xfebf

    const/4 v6, 0x0

    invoke-static {p1, v6, v5}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    const p1, 0xea35

    invoke-static {p1, v6, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, p0}, Lnp/protect/۟ۤۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p2, v1, v2

    aput-object v0, v1, v3

    const/16 p2, 0x46f

    invoke-static {p2, p1, v1}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 p1, 0x3376

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, p2}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method
