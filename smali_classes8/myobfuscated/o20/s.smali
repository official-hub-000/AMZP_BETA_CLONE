.class public final Lmyobfuscated/o20/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l60/F3;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/o20/s;->a:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    iput-boolean p2, p0, Lmyobfuscated/o20/s;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method public final bridge b()V
    .locals 0

    return-void
.end method

.method public final bridge c()V
    .locals 0

    return-void
.end method

.method public final d(ZZ)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/o20/s;->a:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {p2}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/studio/ads/j;->e()Z

    move-result p2

    const/4 v0, 0x0

    const-string v1, "musicsAdapter"

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/studio/editor/video/main/i;->X5()V

    iget-object p2, p1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->w0:Lcom/picsart/studio/editor/video/music/v;

    if-eqz p2, :cond_1

    iget v0, p1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->p0:I

    invoke-virtual {p2, v0}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/videomusic/MusicItem;

    invoke-static {p1, p2}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->T1(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;Lcom/picsart/videomusic/MusicItem;)V

    return-void

    :cond_1
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean p2, p0, Lmyobfuscated/o20/s;->b:Z

    if-eqz p2, :cond_4

    iget-object p2, p1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->w0:Lcom/picsart/studio/editor/video/music/v;

    if-eqz p2, :cond_3

    new-instance v0, Lmyobfuscated/o20/m;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lmyobfuscated/o20/m;-><init>(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;I)V

    invoke-virtual {p2, v0}, Lcom/picsart/studio/editor/video/music/v;->J(Lmyobfuscated/Qk0/a;)V

    return-void

    :cond_3
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_0
    return-void
.end method
