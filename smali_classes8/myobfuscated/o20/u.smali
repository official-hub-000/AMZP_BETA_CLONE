.class public final synthetic Lmyobfuscated/o20/u;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/o20/u;->a:I

    iput-object p1, p0, Lmyobfuscated/o20/u;->b:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/o20/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/o20/u;->b:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->X1()Lcom/picsart/studio/editor/video/music/recorder/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/music/recorder/b;->h:Lcom/picsart/studio/editor/video/music/recorder/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/music/recorder/a;->e(Z)V

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/picsart/studio/editor/video/music/recorder/b;

    iget-object v1, p0, Lmyobfuscated/o20/u;->b:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->Y1()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/video/music/recorder/b;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/o20/u;->b:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    const v3, 0x7f14108a

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/o20/u;->b:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/video/navigationCordinator/MusicRecorderNavCoordinator;

    invoke-interface {v1, v0}, Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;->close(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
