.class public final synthetic Lmyobfuscated/w20/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lmyobfuscated/Qk0/a;


# direct methods
.method public synthetic constructor <init>(ZLcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;ZLjava/lang/String;Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/w20/p;->a:Z

    iput-object p2, p0, Lmyobfuscated/w20/p;->b:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iput-boolean p3, p0, Lmyobfuscated/w20/p;->c:Z

    iput-object p4, p0, Lmyobfuscated/w20/p;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/w20/p;->e:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    const/4 p1, 0x0

    iget-boolean v0, p0, Lmyobfuscated/w20/p;->a:Z

    iget-object v2, p0, Lmyobfuscated/w20/p;->b:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    const/16 v3, 0xd

    invoke-static {v0, p1, v1, p1, v3}, Lcom/picsart/studio/editor/video/main/c;->b(Lmyobfuscated/g20/d;Lcom/picsart/media/transcoder/model/b;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Qk0/c;I)V

    :cond_0
    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->p0:Lcom/picsart/studio/editor/video/previewnew/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/previewnew/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->p0:Lcom/picsart/studio/editor/video/previewnew/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/a;->g()V

    iget-object v0, v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->C0:Lmyobfuscated/w20/w;

    if-eqz v0, :cond_3

    iget-object p1, v0, Lmyobfuscated/w20/w;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object p1, p1, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/media/transcoder/model/a;

    iget-object v3, v0, Lmyobfuscated/w20/w;->c:Lmyobfuscated/Qk0/c;

    if-eqz v3, :cond_1

    invoke-interface {v3, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    new-instance v1, Lmyobfuscated/H80/g;

    const/4 v6, 0x4

    iget-boolean v3, p0, Lmyobfuscated/w20/p;->c:Z

    iget-object v4, p0, Lmyobfuscated/w20/p;->d:Ljava/lang/String;

    iget-object v5, p0, Lmyobfuscated/w20/p;->e:Lmyobfuscated/Qk0/a;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/H80/g;-><init>(Landroidx/fragment/app/Fragment;ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/video/main/b;->j(Lmyobfuscated/Qk0/c;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    const-string v0, "previewViewModel"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p1
.end method
