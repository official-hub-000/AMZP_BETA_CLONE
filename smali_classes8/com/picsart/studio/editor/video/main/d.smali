.class public final synthetic Lcom/picsart/studio/editor/video/main/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/main/i;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/main/i;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/studio/editor/video/main/d;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/d;->b:Lcom/picsart/studio/editor/video/main/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/picsart/studio/editor/video/main/d;->a:I

    check-cast p1, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lmyobfuscated/wM/g;

    const-string p1, "newFilter"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/d;->b:Lcom/picsart/studio/editor/video/main/i;

    iget-object v0, p1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->a:Lcom/picsart/studio/editor/video/coordinatorNew/a;

    iget-object p2, p2, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$filterAddListener$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$filterAddListener$1$1;-><init>(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v0, p2, v1, v2}, Lcom/picsart/studio/editor/video/coordinatorNew/a;->b(Ljava/lang/String;Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/c;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lcom/picsart/media/transcoder/model/a;

    const-string v0, "removedLayer"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/d;->b:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->R4()V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v2}, Lcom/picsart/media/transcoder/model/a;->l()Lmyobfuscated/xM/a;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v4}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v4

    instance-of v4, v4, Lmyobfuscated/wM/o;

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_1
    if-eq v3, v5, :cond_2

    if-gt p1, v3, :cond_2

    iget-object p1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/a;->l()Lmyobfuscated/xM/a;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.picsart.media.transcoder.model.VideoContents"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/wM/o;

    invoke-virtual {p1}, Lmyobfuscated/wM/o;->h()Ljava/lang/String;

    move-result-object p1

    const-string v1, "path"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$generateVideoThumbnail$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$generateVideoThumbnail$1;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/coroutine/b;->c(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    invoke-virtual {p2}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object p1

    instance-of p1, p1, Lmyobfuscated/wM/o;

    if-eqz p1, :cond_3

    iget-object p1, p2, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->I1:Lcom/picsart/studio/editor/video/main/d;

    invoke-interface {p1, v1}, Lmyobfuscated/xM/a;->removeInsertListener(Lmyobfuscated/Qk0/e;)Z

    iget-object p1, p2, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    iget-object p2, v0, Lcom/picsart/studio/editor/video/main/i;->J1:Lmyobfuscated/al0/v;

    invoke-interface {p1, p2}, Lmyobfuscated/xM/a;->removeItemRemoveListener(Lmyobfuscated/Qk0/e;)Z

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/picsart/media/transcoder/model/a;

    const-string p1, "newLayer"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/d;->b:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->R4()V

    invoke-virtual {p2}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/wM/o;

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/a;->l()Lmyobfuscated/xM/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v3

    instance-of v3, v3, Lmyobfuscated/wM/o;

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    check-cast v1, Lcom/picsart/media/transcoder/model/a;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    iget-object v1, p2, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.picsart.media.transcoder.model.VideoContents"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/wM/o;

    invoke-virtual {v0}, Lmyobfuscated/wM/o;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "path"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$generateVideoThumbnail$1;

    invoke-direct {v1, v0, p1, v2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$generateVideoThumbnail$1;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1}, Lcom/picsart/coroutine/b;->c(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_6
    iget-object v0, p2, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    iget-object v1, p1, Lcom/picsart/studio/editor/video/main/i;->I1:Lcom/picsart/studio/editor/video/main/d;

    invoke-interface {v0, v1}, Lmyobfuscated/xM/a;->addInsertListener(Lmyobfuscated/Qk0/e;)Z

    iget-object p2, p2, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->J1:Lmyobfuscated/al0/v;

    invoke-interface {p2, p1}, Lmyobfuscated/xM/a;->addRemoveListener(Lmyobfuscated/Qk0/e;)Z

    :cond_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
