.class public final synthetic Lmyobfuscated/o20/E;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/o20/E;->a:I

    iput-object p1, p0, Lmyobfuscated/o20/E;->b:Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/o20/E;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/o20/E;->b:Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/video/navigationCordinator/ProjectVolumeControlNavCoordinator;

    invoke-interface {v1, v0}, Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;->close(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/o20/E;->b:Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;->m0:Lmyobfuscated/JW/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/JW/f;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
