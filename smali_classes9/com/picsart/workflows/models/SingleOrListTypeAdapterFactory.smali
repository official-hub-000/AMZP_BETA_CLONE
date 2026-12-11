.class public final Lcom/picsart/workflows/models/SingleOrListTypeAdapterFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Oi/p;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/workflows/models/SingleOrListTypeAdapterFactory;",
        "Lmyobfuscated/Oi/p;",
        "<init>",
        "()V",
        "_workflows_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/Gson;Lmyobfuscated/Vi/a;)Lcom/google/gson/a;
    .locals 4

    invoke-virtual {p2}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lmyobfuscated/Vi/a;->getRawType()Ljava/lang/Class;

    move-result-object v1

    const-class v3, Lmyobfuscated/Hg0/m;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    new-instance v1, Lcom/picsart/workflows/models/SingleOrListTypeAdapter;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/picsart/workflows/models/SingleOrListTypeAdapter;-><init>(Ljava/lang/reflect/Type;)V

    new-instance v0, Lcom/picsart/workflows/models/SingleOrListTypeAdapterFactory$create$1;

    invoke-direct {v0, v1, p2, p1}, Lcom/picsart/workflows/models/SingleOrListTypeAdapterFactory$create$1;-><init>(Lcom/picsart/workflows/models/SingleOrListTypeAdapter;Lmyobfuscated/Vi/a;Lcom/google/gson/Gson;)V

    return-object v0

    :cond_2
    return-object v2
.end method
