.class public final synthetic Lmyobfuscated/o20/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/o20/i;->a:I

    iput-object p1, p0, Lmyobfuscated/o20/i;->b:Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lmyobfuscated/o20/i;->a:I

    iget-object v1, p0, Lmyobfuscated/o20/i;->b:Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->x0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/navigationCordinator/AudioEditorMainToolNavCoordinator;

    invoke-interface {v0, v1}, Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;->back(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_0
    iget-object v0, v1, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->q0:Lmyobfuscated/U10/i;

    if-eqz v0, :cond_0

    const/4 v2, -0x1

    iput v2, v0, Lmyobfuscated/U10/i;->h:I

    invoke-virtual {v0}, Lmyobfuscated/U10/i;->a()V

    :cond_0
    const-string v0, ""

    iput-object v0, v1, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->r0:Ljava/lang/String;

    return-void

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->x0:[Lmyobfuscated/Yk0/p;

    sget-object v0, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;->DELETE:Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v3, v1, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->l0:Lmyobfuscated/wM/b;

    const/4 v4, 0x0

    const-string v5, "audioLayer"

    if-eqz v3, :cond_4

    invoke-virtual {v2, v3}, Lcom/picsart/studio/editor/video/main/i;->i5(Lcom/picsart/media/transcoder/model/a;)I

    move-result v2

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    iget-object v6, v1, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->l0:Lmyobfuscated/wM/b;

    if-eqz v6, :cond_3

    new-instance v7, Lmyobfuscated/Cf0/k;

    const/4 v8, 0x5

    invoke-direct {v7, v3, v2, v8}, Lmyobfuscated/Cf0/k;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v6, v0, v7}, Lcom/picsart/studio/editor/video/main/i;->N5(Lcom/picsart/media/transcoder/model/a;Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->A1:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->s2()V

    :cond_1
    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->Z1()V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/navigationCordinator/AudioEditorMainToolNavCoordinator;

    invoke-interface {v0, v1}, Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;->back(Landroidx/fragment/app/Fragment;)V

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v0

    sget-object v2, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v2}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->l0:Lmyobfuscated/wM/b;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    new-instance v3, Lmyobfuscated/Vk/a;

    const-string v4, "audio_layer_delete"

    invoke-direct {v3, v4}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->LAYER_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-static {v2, v3, v1, v0, v3}, Lmyobfuscated/Wh0/c;->A(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Vk/a;Ljava/lang/String;Lmyobfuscated/OV/b;Lmyobfuscated/Vk/a;)V

    return-void

    :cond_2
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_3
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_4
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
