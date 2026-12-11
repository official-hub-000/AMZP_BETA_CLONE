.class public final Lcom/picsart/studio/editor/video/music/u;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/p20/b;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

.field public final synthetic b:Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;

.field public final synthetic c:Landroid/os/ParcelFileDescriptor;

.field public final synthetic d:Landroid/app/Dialog;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:D

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;Landroid/os/ParcelFileDescriptor;Landroid/app/Dialog;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/u;->a:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/music/u;->b:Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/music/u;->c:Landroid/os/ParcelFileDescriptor;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/music/u;->d:Landroid/app/Dialog;

    iput-object p5, p0, Lcom/picsart/studio/editor/video/music/u;->e:Ljava/lang/String;

    iput-wide p6, p0, Lcom/picsart/studio/editor/video/music/u;->f:D

    iput-object p8, p0, Lcom/picsart/studio/editor/video/music/u;->g:Ljava/lang/String;

    iput-object p9, p0, Lcom/picsart/studio/editor/video/music/u;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final g(D)V
    .locals 3

    new-instance v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onProgress$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/u;->b:Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, p2, v2}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onProgress$1;-><init>(Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;DLmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/u;->a:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final j()V
    .locals 10

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/u;->c:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onEnd$1;

    iget-object v8, p0, Lcom/picsart/studio/editor/video/music/u;->h:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v2, p0, Lcom/picsart/studio/editor/video/music/u;->a:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/music/u;->d:Landroid/app/Dialog;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/music/u;->e:Ljava/lang/String;

    iget-wide v5, p0, Lcom/picsart/studio/editor/video/music/u;->f:D

    iget-object v7, p0, Lcom/picsart/studio/editor/video/music/u;->g:Ljava/lang/String;

    invoke-direct/range {v1 .. v9}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onEnd$1;-><init>(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Landroid/app/Dialog;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
