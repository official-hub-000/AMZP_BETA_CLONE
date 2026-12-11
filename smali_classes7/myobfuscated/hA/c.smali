.class public final Lmyobfuscated/hA/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/editor/data/service/cache/LimitedItemsCacheService$cache$1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/picsart/editor/data/service/cache/LimitedItemsCacheService$cache$1;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lcom/picsart/editor/data/service/cache/LimitedItemsCacheService$cache$1;-><init>(Lmyobfuscated/hA/c;I)V

    iput-object v0, p0, Lmyobfuscated/hA/c;->a:Lcom/picsart/editor/data/service/cache/LimitedItemsCacheService$cache$1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    iget-object p3, p0, Lmyobfuscated/hA/c;->a:Lcom/picsart/editor/data/service/cache/LimitedItemsCacheService$cache$1;

    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    iget-object p2, p0, Lmyobfuscated/hA/c;->a:Lcom/picsart/editor/data/service/cache/LimitedItemsCacheService$cache$1;

    invoke-virtual {p2, p1}, Lcom/picsart/editor/data/service/cache/LimitedItemsCacheService$cache$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
