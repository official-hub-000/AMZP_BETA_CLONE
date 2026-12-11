.class public final Lmyobfuscated/Y10/a;
.super Lmyobfuscated/X10/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Y10/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/OV/b;Lmyobfuscated/V10/a;Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/Y10/a;->a:I

    packed-switch v0, :pswitch_data_0

    const-string p1, "toolNavigation"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "videoMainViewModel"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "toolNavigation"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "videoMainViewModel"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Lcom/picsart/studio/editor/video/main/i;->U5(Ljava/lang/String;)V

    const-string p2, "split"

    invoke-static {p0, p2, p1}, Lmyobfuscated/Wh0/c;->I(Lmyobfuscated/X10/d;Ljava/lang/String;Lmyobfuscated/OV/b;)V

    return-void

    :pswitch_1
    const-string p1, "toolNavigation"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "videoMainViewModel"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lmyobfuscated/V10/a;->W()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object p1

    instance-of v0, p1, Lcom/picsart/studio/editor/video/navigationCordinator/VideoTimelineToolNavCoordinator;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/picsart/studio/editor/video/navigationCordinator/VideoTimelineToolNavCoordinator;

    invoke-interface {p2}, Lmyobfuscated/V10/a;->k()Landroidx/fragment/app/Fragment;

    move-result-object p2

    invoke-interface {p1, p2, p3, p4}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoTimelineToolNavCoordinator;->openPhotoEditor(Landroidx/fragment/app/Fragment;Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_2
    const-string v0, "toolNavigation"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "videoMainViewModel"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p3, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object p2, p2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object p2, p2, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/picsart/media/transcoder/model/a;

    iget-object v2, v2, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-static {v2, p4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    instance-of p2, v0, Lcom/picsart/media/transcoder/model/b;

    if-eqz p2, :cond_3

    check-cast v0, Lcom/picsart/media/transcoder/model/b;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object p2

    instance-of v0, p2, Lmyobfuscated/wM/o;

    if-eqz v0, :cond_5

    move-object v1, p2

    check-cast v1, Lmyobfuscated/wM/o;

    :cond_5
    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    new-instance p2, Lmyobfuscated/wM/m;

    invoke-virtual {v1}, Lmyobfuscated/wM/o;->j()Lmyobfuscated/wM/m;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v2

    const/4 v0, 0x2

    invoke-direct {p2, v2, v3, v0}, Lmyobfuscated/wM/m;-><init>(JI)V

    new-instance v2, Lmyobfuscated/wM/m;

    invoke-static {v1}, Lmyobfuscated/vy/b;->n(Lmyobfuscated/wM/o;)Lmyobfuscated/wM/m;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v3

    invoke-direct {v2, v3, v4, v0}, Lmyobfuscated/wM/m;-><init>(JI)V

    invoke-virtual {p3, p4, p2, v2}, Lcom/picsart/studio/editor/video/main/i;->U4(Ljava/lang/String;Lmyobfuscated/wM/m;Lmyobfuscated/wM/m;)V

    const-string p2, "duplicate"

    invoke-static {p0, p2, p1}, Lmyobfuscated/Wh0/c;->I(Lmyobfuscated/X10/d;Ljava/lang/String;Lmyobfuscated/OV/b;)V

    :goto_2
    return-void

    :pswitch_3
    const-string v0, "toolNavigation"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "videoMainViewModel"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Lcom/picsart/studio/editor/video/main/i;->q5(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_7

    invoke-static {p3, p4}, Lcom/picsart/studio/editor/video/main/i;->Q4(Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;)V

    const-string p2, "delete"

    invoke-static {p0, p2, p1}, Lmyobfuscated/Wh0/c;->I(Lmyobfuscated/X10/d;Ljava/lang/String;Lmyobfuscated/OV/b;)V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
