.class public final synthetic Lmyobfuscated/a20/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

.field public final synthetic c:Lcom/picsart/media/transcoder/model/b;

.field public final synthetic d:Lcom/picsart/studio/editor/video/coordinatorNew/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/coordinatorNew/i;Lcom/picsart/media/transcoder/model/b;Lcom/picsart/studio/editor/video/coordinatorNew/c;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/a20/l;->a:I

    iput-object p1, p0, Lmyobfuscated/a20/l;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iput-object p2, p0, Lmyobfuscated/a20/l;->c:Lcom/picsart/media/transcoder/model/b;

    iput-object p3, p0, Lmyobfuscated/a20/l;->d:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/a20/l;->a:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lcom/picsart/media/transcoder/model/a;

    packed-switch v0, :pswitch_data_0

    const-string v0, "insertedLayer"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/picsart/media/transcoder/model/b;

    if-eqz v0, :cond_4

    check-cast p2, Lcom/picsart/media/transcoder/model/b;

    iget-object v0, p0, Lmyobfuscated/a20/l;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {v0, p2}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->j(Lcom/picsart/media/transcoder/model/b;)Lcom/picsart/studio/editor/video/coordinatorNew/c;

    move-result-object p2

    instance-of v0, p2, Lcom/picsart/studio/editor/video/coordinatorNew/c;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmyobfuscated/a20/l;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v0, v0, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, p1

    move v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_1

    check-cast v4, Lcom/picsart/media/transcoder/model/a;

    if-ge v3, p1, :cond_0

    instance-of v3, v4, Lcom/picsart/media/transcoder/model/b;

    if-nez v3, :cond_0

    add-int/lit8 v2, v2, -0x1

    :cond_0
    move v3, v6

    goto :goto_0

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v5

    :cond_2
    new-instance p1, Lmyobfuscated/BZ/d;

    const/16 v0, 0x12

    iget-object v3, p0, Lmyobfuscated/a20/l;->d:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    invoke-direct {p1, v3, v2, p2, v0}, Lmyobfuscated/BZ/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    iget-object v0, v3, Lcom/picsart/studio/editor/video/coordinatorNew/c;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {v0, p1}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    iget-object p1, p2, Lcom/picsart/studio/editor/video/coordinatorNew/c;->a:Lcom/picsart/media/transcoder/model/a;

    check-cast p1, Lcom/picsart/media/transcoder/model/b;

    iget-object p1, p1, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_3

    check-cast v0, Lmyobfuscated/wM/g;

    invoke-virtual {p2, v1, v0}, Lcom/picsart/studio/editor/video/coordinatorNew/c;->d(ILmyobfuscated/wM/g;)V

    move v1, v2

    goto :goto_1

    :cond_3
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v5

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    const-string v0, "removedLayer"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/picsart/media/transcoder/model/b;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lmyobfuscated/a20/l;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/video/coordinatorNew/c;

    if-eqz v1, :cond_b

    if-eqz v0, :cond_7

    instance-of v0, v1, Lcom/picsart/studio/editor/video/coordinatorNew/g;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Lcom/picsart/studio/editor/video/coordinatorNew/g;

    check-cast p2, Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v0, p2, v1}, Lcom/picsart/studio/editor/video/coordinatorNew/g;->g(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/studio/editor/video/coordinatorNew/c;)V

    goto :goto_2

    :cond_5
    instance-of v0, v1, Lcom/picsart/studio/editor/video/coordinatorNew/f;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Lcom/picsart/studio/editor/video/coordinatorNew/f;

    check-cast p2, Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v0, p2, v1}, Lcom/picsart/studio/editor/video/coordinatorNew/f;->g(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/studio/editor/video/coordinatorNew/c;)V

    goto :goto_2

    :cond_6
    instance-of v0, v1, Lcom/picsart/studio/editor/video/coordinatorNew/e;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Lcom/picsart/studio/editor/video/coordinatorNew/e;

    check-cast p2, Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v0, p2, v1}, Lcom/picsart/studio/editor/video/coordinatorNew/e;->g(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/studio/editor/video/coordinatorNew/c;)V

    :cond_7
    :goto_2
    instance-of p2, v1, Lcom/picsart/studio/editor/video/coordinatorNew/c;

    if-eqz p2, :cond_c

    iget-object p2, p0, Lmyobfuscated/a20/l;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object p2, p2, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    move v2, p1

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v0, 0x1

    if-ltz v0, :cond_9

    check-cast v3, Lcom/picsart/media/transcoder/model/a;

    if-ge v0, p1, :cond_8

    instance-of v0, v3, Lcom/picsart/media/transcoder/model/b;

    if-nez v0, :cond_8

    add-int/lit8 v2, v2, -0x1

    :cond_8
    move v0, v4

    goto :goto_3

    :cond_9
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 p1, 0x0

    throw p1

    :cond_a
    new-instance p1, Lmyobfuscated/BY/j;

    iget-object p2, p0, Lmyobfuscated/a20/l;->d:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    invoke-direct {p1, v2, p2}, Lmyobfuscated/BY/j;-><init>(ILcom/picsart/studio/editor/video/coordinatorNew/c;)V

    iget-object p2, p2, Lcom/picsart/studio/editor/video/coordinatorNew/c;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object p2, p2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {p2, p1}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/coordinatorNew/c;->e()V

    goto :goto_4

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cant find graph node for layer"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
