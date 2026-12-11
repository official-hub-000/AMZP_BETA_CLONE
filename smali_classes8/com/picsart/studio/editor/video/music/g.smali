.class public final Lcom/picsart/studio/editor/video/music/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/p20/b;


# instance fields
.field public final synthetic a:Lcom/picsart/videomusic/b;

.field public final synthetic b:Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;

.field public final synthetic c:Lmyobfuscated/dl0/A;

.field public final synthetic d:Landroid/app/Dialog;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lcom/picsart/videomusic/MusicItem;

.field public final synthetic g:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

.field public final synthetic h:I

.field public final synthetic i:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/picsart/videomusic/b;Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;Lmyobfuscated/dl0/A;Landroid/app/Dialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/picsart/videomusic/MusicItem;Lcom/picsart/studio/editor/video/music/AiMusicFragment;ILjava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/g;->a:Lcom/picsart/videomusic/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/music/g;->b:Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/music/g;->c:Lmyobfuscated/dl0/A;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/music/g;->d:Landroid/app/Dialog;

    iput-object p5, p0, Lcom/picsart/studio/editor/video/music/g;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p6, p0, Lcom/picsart/studio/editor/video/music/g;->f:Lcom/picsart/videomusic/MusicItem;

    iput-object p7, p0, Lcom/picsart/studio/editor/video/music/g;->g:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iput p8, p0, Lcom/picsart/studio/editor/video/music/g;->h:I

    iput-object p9, p0, Lcom/picsart/studio/editor/video/music/g;->i:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final g(D)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "KAR:: onProgress="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiMusicFragment"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$1$onProgress$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/g;->b:Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, p2, v2}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$1$onProgress$1;-><init>(Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;DLmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/g;->a:Lcom/picsart/videomusic/b;

    invoke-static {p1, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final j()V
    .locals 7

    new-instance v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$1$onEnd$1;

    iget v5, p0, Lcom/picsart/studio/editor/video/music/g;->h:I

    const/4 v6, 0x0

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/g;->d:Landroid/app/Dialog;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/music/g;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/music/g;->f:Lcom/picsart/videomusic/MusicItem;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/music/g;->g:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$1$onEnd$1;-><init>(Landroid/app/Dialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/picsart/videomusic/MusicItem;Lcom/picsart/studio/editor/video/music/AiMusicFragment;ILmyobfuscated/Gk0/b;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/g;->a:Lcom/picsart/videomusic/b;

    invoke-static {v1, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$1$onEnd$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/g;->i:Ljava/io/File;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$1$onEnd$2;-><init>(Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/g;->c:Lmyobfuscated/dl0/A;

    invoke-static {v1, v0}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
