.class public final Lmyobfuscated/r40/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/r40/i;


# instance fields
.field public final a:J

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(JLjava/util/List;Z)V
    .locals 1

    const-string v0, "items"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/r40/m;->a:J

    iput-object p3, p0, Lmyobfuscated/r40/m;->b:Ljava/util/List;

    iput-boolean p4, p0, Lmyobfuscated/r40/m;->c:Z

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/r40/m;->d:Lmyobfuscated/e2/M;

    return-void
.end method


# virtual methods
.method public final execute()Lmyobfuscated/e2/I;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/r40/m;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Lmyobfuscated/r40/m;->d:Lmyobfuscated/e2/M;

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/apiv3/model/card/Card;

    iget-object v1, v1, Lcom/picsart/studio/apiv3/model/card/Card;->photos:Ljava/util/List;

    const-string v3, "photos"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/picsart/image/ImageItem;

    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v4

    iget-wide v6, p0, Lmyobfuscated/r40/m;->a:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Lcom/picsart/image/ImageItem;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/r40/m;->c:Z

    invoke-virtual {v3, v0}, Lcom/picsart/image/ImageItem;->b2(Z)V

    :cond_3
    return-object v2
.end method
