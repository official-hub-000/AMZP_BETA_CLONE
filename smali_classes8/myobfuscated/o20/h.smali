.class public final synthetic Lmyobfuscated/o20/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/o20/h;->a:I

    iput-object p1, p0, Lmyobfuscated/o20/h;->b:Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/o20/h;->a:I

    const/4 v1, 0x5

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, p0, Lmyobfuscated/o20/h;->b:Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, v3, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->n0:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->x0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->W1()Lmyobfuscated/JW/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/JW/b;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->x0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    invoke-static {v0, v3, v1}, Lcom/picsart/studio/editor/video/main/c;->c(Lcom/picsart/studio/editor/video/main/b;Lcom/picsart/videomusic/MusicItem;I)V

    return-object v2

    :pswitch_2
    sget-object v0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->x0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    invoke-static {v0, v3, v1}, Lcom/picsart/studio/editor/video/main/c;->c(Lcom/picsart/studio/editor/video/main/b;Lcom/picsart/videomusic/MusicItem;I)V

    return-object v2

    :pswitch_3
    sget-object v0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->x0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/navigationCordinator/AudioEditorMainToolNavCoordinator;

    invoke-interface {v0, v3}, Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;->back(Landroidx/fragment/app/Fragment;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
