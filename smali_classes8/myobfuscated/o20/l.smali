.class public final synthetic Lmyobfuscated/o20/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/o20/l;->a:I

    iput-object p1, p0, Lmyobfuscated/o20/l;->b:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lmyobfuscated/o20/l;->a:I

    iget-object v0, p0, Lmyobfuscated/o20/l;->b:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->D0:[Lmyobfuscated/Yk0/p;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->V1(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->X1()Lcom/picsart/videomusic/d;

    move-result-object p1

    iget-object v0, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->k0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/picsart/videomusic/d;->u4(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p1, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->z0:Lcom/picsart/studio/apiv3/a;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/picsart/studio/apiv3/a;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/a;->b()Lmyobfuscated/bT/a;

    move-result-object v2

    check-cast v2, Lmyobfuscated/cT/a;

    invoke-virtual {v2, v1}, Lmyobfuscated/cT/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p1, Lcom/picsart/studio/apiv3/a;->c:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->U1()V

    return-void

    :pswitch_1
    sget-object p1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->D0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/navigationCordinator/MusicChooserNavCoordinator;

    invoke-interface {p1, v0}, Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;->back(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_2
    sget-object p1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->D0:[Lmyobfuscated/Yk0/p;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->V1(Z)V

    return-void

    :pswitch_3
    sget-object p1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->D0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/navigationCordinator/MusicChooserNavCoordinator;

    invoke-interface {p1, v0}, Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;->back(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
