.class public final synthetic Lcom/picsart/studio/editor/video/music/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/k/a;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/r;->a:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/net/Uri;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/studio/editor/video/music/r;->a:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    invoke-direct {v0, v2, p1, v1}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$registerActivityResult$1$1;-><init>(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Landroid/net/Uri;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
