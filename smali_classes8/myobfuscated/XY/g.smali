.class public final Lmyobfuscated/XY/g;
.super Landroid/util/LruCache;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/remove/history/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/history/a;I)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/XY/g;->a:Lcom/picsart/studio/editor/tool/remove/history/a;

    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Ljava/lang/String;

    check-cast p3, Landroid/graphics/Bitmap;

    check-cast p4, Landroid/graphics/Bitmap;

    const-string p4, "key"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "oldValue"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmyobfuscated/XY/g;->a:Lcom/picsart/studio/editor/tool/remove/history/a;

    iget-object p4, p1, Lcom/picsart/studio/editor/tool/remove/history/a;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p4

    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/XY/e;

    invoke-virtual {v3}, Lmyobfuscated/XY/e;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, v2

    :cond_2
    check-cast v1, Lmyobfuscated/XY/e;

    if-eqz v1, :cond_0

    :cond_3
    instance-of p2, v1, Lmyobfuscated/XY/b;

    if-eqz p2, :cond_4

    check-cast v1, Lmyobfuscated/XY/b;

    iget-object p2, v1, Lmyobfuscated/XY/b;->f:Ljava/lang/String;

    if-nez p2, :cond_4

    invoke-virtual {p1, v1, p3}, Lcom/picsart/studio/editor/tool/remove/history/a;->t(Lmyobfuscated/XY/b;Landroid/graphics/Bitmap;)V

    iget-wide v0, p1, Lcom/picsart/studio/editor/tool/remove/history/a;->i:J

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result p2

    int-to-long p2, p2

    sub-long/2addr v0, p2

    const-wide/16 p2, 0x0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    iput-wide p2, p1, Lcom/picsart/studio/editor/tool/remove/history/a;->i:J

    :cond_4
    return-void
.end method

.method public final sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/graphics/Bitmap;

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bitmap"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result p1

    return p1
.end method
