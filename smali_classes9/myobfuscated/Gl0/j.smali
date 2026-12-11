.class public final synthetic Lmyobfuscated/Gl0/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILcom/picsart/studio/editor/video/coordinatorNew/c;Lcom/picsart/media/transcoder/model/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Gl0/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Gl0/j;->b:I

    iput p2, p0, Lmyobfuscated/Gl0/j;->c:I

    iput-object p3, p0, Lmyobfuscated/Gl0/j;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Gl0/j;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Gl0/o;ILmyobfuscated/Ql0/g;IZ)V
    .locals 0

    const/4 p5, 0x0

    iput p5, p0, Lmyobfuscated/Gl0/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Gl0/j;->d:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/Gl0/j;->b:I

    iput-object p3, p0, Lmyobfuscated/Gl0/j;->e:Ljava/lang/Object;

    iput p4, p0, Lmyobfuscated/Gl0/j;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/Gl0/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lmyobfuscated/Gl0/j;->b:I

    iget v1, p0, Lmyobfuscated/Gl0/j;->c:I

    iget-object v2, p0, Lmyobfuscated/Gl0/j;->d:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/video/coordinatorNew/c;

    iget-object v3, v2, Lcom/picsart/studio/editor/video/coordinatorNew/c;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v4, p0, Lmyobfuscated/Gl0/j;->e:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/media/transcoder/model/b;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v4}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->j(Lcom/picsart/media/transcoder/model/b;)Lcom/picsart/studio/editor/video/coordinatorNew/c;

    move-result-object v4

    instance-of v5, v4, Lcom/picsart/studio/editor/video/coordinatorNew/c;

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance v5, Lmyobfuscated/BY/j;

    invoke-direct {v5, v0, v2}, Lmyobfuscated/BY/j;-><init>(ILcom/picsart/studio/editor/video/coordinatorNew/c;)V

    iget-object v0, v3, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {v0, v5}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/BZ/d;

    const/16 v5, 0x12

    invoke-direct {v0, v2, v1, v4, v5}, Lmyobfuscated/BZ/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    iget-object v1, v3, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {v1, v0}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Gl0/j;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Gl0/o;

    iget v1, p0, Lmyobfuscated/Gl0/j;->b:I

    iget-object v2, p0, Lmyobfuscated/Gl0/j;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ql0/g;

    iget v3, p0, Lmyobfuscated/Gl0/j;->c:I

    :try_start_0
    iget-object v4, v0, Lmyobfuscated/Gl0/o;->l:Lmyobfuscated/Gl0/A;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/Ql0/g;->skip(J)V

    iget-object v2, v0, Lmyobfuscated/Gl0/o;->x:Lmyobfuscated/Gl0/x;

    sget-object v3, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/Gl0/x;->m(ILokhttp3/internal/http2/ErrorCode;)V

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, v0, Lmyobfuscated/Gl0/o;->z:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_2
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
