.class public final synthetic Lcom/picsart/studio/editor/video/fx/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/fx/b;->a:Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/picsart/media/transcoder/model/a;

    sget-object v0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->y0:Ljava/lang/Object;

    const-string v0, "layer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/wM/o;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/picsart/studio/editor/video/fx/b;->a:Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v1, v1, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v4}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v4

    instance-of v4, v4, Lmyobfuscated/wM/o;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lcom/picsart/media/transcoder/model/a;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    iget-object v2, p1, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p1, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lmyobfuscated/wM/g;

    iget-object v4, v4, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    const-string v5, "adjust"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_4
    move-object v2, v3

    :goto_2
    check-cast v2, Lmyobfuscated/wM/g;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->a:Lcom/picsart/studio/editor/video/coordinatorNew/a;

    iget-object v4, v2, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    const-string v6, "getViewLifecycleOwner(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v5

    iget-object v6, p1, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    new-instance v7, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$registerFxEffectRestoreCallback$2$1;

    invoke-direct {v7, v0, v2, v3}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$registerFxEffectRestoreCallback$2$1;-><init>(Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;Lmyobfuscated/wM/g;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v1, v4, v5, v6, v7}, Lcom/picsart/studio/editor/video/coordinatorNew/a;->d(Ljava/lang/String;Lmyobfuscated/e2/v;Ljava/lang/String;Lmyobfuscated/Qk0/e;)V

    :cond_5
    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Aq/d;

    const/16 v3, 0x1b

    invoke-direct {v2, v3, p1, v0}, Lmyobfuscated/Aq/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/video/main/i;->a5(Lmyobfuscated/Qk0/e;)V

    :cond_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
