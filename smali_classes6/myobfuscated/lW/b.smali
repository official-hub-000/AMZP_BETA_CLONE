.class public final Lmyobfuscated/lW/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)Lcom/picsart/studio/brushlib/stroke/Stroke;
    .locals 2

    invoke-static {}, Lcom/picsart/studio/brushlib/stroke/Stroke;->access$getStrokePool$cp()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/picsart/studio/brushlib/stroke/Stroke;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/brushlib/stroke/Stroke;-><init>(ILmyobfuscated/Rk0/d;)V

    return-object v0

    :cond_0
    invoke-static {}, Lcom/picsart/studio/brushlib/stroke/Stroke;->access$getStrokePool$cp()Ljava/util/LinkedList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "removeFirst(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/picsart/studio/brushlib/stroke/Stroke;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/picsart/studio/brushlib/stroke/Stroke;->access$setRecycled$p(Lcom/picsart/studio/brushlib/stroke/Stroke;Z)V

    return-object p0
.end method

.method public static synthetic b(Lmyobfuscated/lW/b;)Lcom/picsart/studio/brushlib/stroke/Stroke;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x46

    invoke-static {p0}, Lmyobfuscated/lW/b;->a(I)Lcom/picsart/studio/brushlib/stroke/Stroke;

    move-result-object p0

    return-object p0
.end method
