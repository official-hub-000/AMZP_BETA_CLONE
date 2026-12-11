.class public final Lcom/picsart/studio/editor/video/music/w;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/w;->a:Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lcom/picsart/studio/editor/video/music/w;->a:Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v0, v0, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/picsart/media/transcoder/model/a;

    instance-of v4, v3, Lmyobfuscated/wM/b;

    if-eqz v4, :cond_0

    check-cast v3, Lmyobfuscated/wM/b;

    iget-object v3, v3, Lmyobfuscated/wM/b;->l:Ljava/lang/String;

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    instance-of p1, v1, Lmyobfuscated/wM/b;

    if-eqz p1, :cond_2

    check-cast v1, Lmyobfuscated/wM/b;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iput-object v1, p2, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;->l0:Lmyobfuscated/wM/b;

    iget-object v0, p2, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;->o0:Ljava/lang/String;

    const-string v1, "volume"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "fade"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    return-object p1

    :cond_5
    :goto_3
    new-instance v0, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment$initSeekBarByToolKey$1;

    invoke-direct {v0, p2, v2}, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment$initSeekBarByToolKey$1;-><init>(Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object p1
.end method
