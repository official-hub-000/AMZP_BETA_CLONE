.class public abstract Lcom/picsart/pieffects/cache/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/util/HashMap;)Lcom/picsart/picore/memory/c;
    .locals 2

    new-instance v0, Lcom/picsart/pieffects/cache/NodeCreator$1;

    invoke-direct {v0, p0}, Lcom/picsart/pieffects/cache/NodeCreator$1;-><init>(Ljava/util/Map;)V

    new-instance v1, Lcom/picsart/picore/memory/c;

    invoke-direct {v1, p0, v0}, Lcom/picsart/picore/memory/c;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public static b(Landroid/graphics/Point;Ljava/lang/String;Lmyobfuscated/rQ/g;)Lcom/picsart/picore/memory/b;
    .locals 2

    new-instance v0, Lcom/picsart/pieffects/cache/NodeCreator$4;

    invoke-direct {v0, p0, p1}, Lcom/picsart/pieffects/cache/NodeCreator$4;-><init>(Landroid/graphics/Point;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/EQ/a;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lmyobfuscated/EQ/a;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x0

    invoke-static {p2, v0, p0, p1}, Lcom/picsart/picore/memory/b;->g(Lmyobfuscated/rQ/g;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmyobfuscated/rQ/d;)Lcom/picsart/picore/memory/b;

    move-result-object p0

    return-object p0
.end method
