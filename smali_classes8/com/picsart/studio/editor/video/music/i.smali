.class public final synthetic Lcom/picsart/studio/editor/video/music/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/picsart/studio/editor/video/music/i;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/i;->b:Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/music/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/picsart/studio/editor/video/music/i;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/i;->b:Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;

    check-cast v0, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/music/i;->c:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    check-cast p1, Lcom/picsart/studio/editor/video/configurableToolBar/a;

    new-instance v3, Lmyobfuscated/U10/a;

    new-instance v4, Lmyobfuscated/Q9/c;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v4, p1}, Lmyobfuscated/Q9/c;-><init>(Lcom/picsart/studio/editor/video/configurableToolBar/a;)V

    invoke-direct {v3, v4}, Lmyobfuscated/U10/a;-><init>(Lmyobfuscated/Q9/c;)V

    new-instance p1, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment$onViewCreated$2$1;

    invoke-direct {p1, v0, v3, v2, v1}, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment$onViewCreated$2$1;-><init>(Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;Lmyobfuscated/U10/a;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/i;->b:Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;

    check-cast v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/music/i;->c:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    check-cast p1, Lcom/picsart/studio/editor/video/configurableToolBar/a;

    new-instance v3, Lmyobfuscated/U10/a;

    new-instance v4, Lmyobfuscated/Q9/c;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v4, p1}, Lmyobfuscated/Q9/c;-><init>(Lcom/picsart/studio/editor/video/configurableToolBar/a;)V

    invoke-direct {v3, v4}, Lmyobfuscated/U10/a;-><init>(Lmyobfuscated/Q9/c;)V

    new-instance p1, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$onViewCreated$1$1;

    invoke-direct {p1, v0, v3, v2, v1}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$onViewCreated$1$1;-><init>(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Lmyobfuscated/U10/a;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/i;->b:Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;

    check-cast v0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/music/i;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v3, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1$1$1;

    invoke-direct {v3, v2, p1, v1}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1$1$1;-><init>(Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;FLmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/i;->b:Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;

    check-cast v0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/music/i;->c:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    check-cast p1, Lcom/picsart/studio/editor/video/configurableToolBar/a;

    sget-object v3, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->x0:[Lmyobfuscated/Yk0/p;

    new-instance v3, Lmyobfuscated/U10/a;

    new-instance v4, Lmyobfuscated/Q9/c;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v4, p1}, Lmyobfuscated/Q9/c;-><init>(Lcom/picsart/studio/editor/video/configurableToolBar/a;)V

    invoke-direct {v3, v4}, Lmyobfuscated/U10/a;-><init>(Lmyobfuscated/Q9/c;)V

    new-instance p1, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$init$2$1$1;

    invoke-direct {p1, v0, v3, v2, v1}, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$init$2$1$1;-><init>(Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;Lmyobfuscated/U10/a;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/i;->b:Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;

    check-cast v0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/music/i;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/video/main/i;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->x0:[Lmyobfuscated/Yk0/p;

    new-instance p1, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$handleVolumeChange$2$1$1$1;

    invoke-direct {p1, v2, v0, v1}, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$handleVolumeChange$2$1$1$1;-><init>(Lcom/picsart/studio/editor/video/main/i;Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-boolean p1, v0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->u0:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    invoke-static {v2, v1, p1}, Lcom/picsart/studio/editor/video/main/i;->K5(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/o20/u;I)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_4
    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/i;->b:Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;

    check-cast v0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/music/i;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/wM/a;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v3, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->x0:[Lmyobfuscated/Yk0/p;

    iget v3, v2, Lmyobfuscated/wM/a;->d:F

    int-to-float v4, p1

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v4, v5

    iput v4, v2, Lmyobfuscated/wM/a;->d:F

    const/4 v4, 0x0

    if-nez p1, :cond_1

    const p1, 0x7f140a55

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->B(I)V

    iget-boolean p1, v0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->v0:Z

    if-eqz p1, :cond_1

    iput-boolean v4, v0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->v0:Z

    iput-boolean v4, v0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->t0:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->a2()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->W4()V

    new-instance p1, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$handleVolumeChange$1;

    invoke-direct {p1, v0, v1}, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$handleVolumeChange$1;-><init>(Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    const/4 p1, 0x0

    cmpg-float p1, v3, p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    const-wide/16 v5, -0x1

    invoke-virtual {p1, v5, v6}, Lcom/picsart/studio/editor/video/main/i;->V5(J)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->v0:Z

    iget-object v1, p1, Lcom/picsart/studio/editor/video/main/i;->k1:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_2
    iput-boolean v4, v0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->u0:Z

    new-instance v1, Lmyobfuscated/o20/k;

    invoke-direct {v1, p1, v2, v3, v0}, Lmyobfuscated/o20/k;-><init>(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/wM/a;FLcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;)V

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/video/main/i;->x5(Lmyobfuscated/Qk0/a;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object p1

    iget v2, v2, Lmyobfuscated/wM/a;->d:F

    iget-object v0, v0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->l0:Lmyobfuscated/wM/b;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->c(FFLcom/picsart/media/transcoder/model/a;Lcom/picsart/studio/editor/video/music/i;)V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    const-string p1, "audioLayer"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
