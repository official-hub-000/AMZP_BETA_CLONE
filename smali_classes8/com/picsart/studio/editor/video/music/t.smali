.class public final synthetic Lcom/picsart/studio/editor/video/music/t;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lmyobfuscated/dl0/A;

.field public final synthetic b:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:D

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/dl0/A;Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/t;->a:Lmyobfuscated/dl0/A;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/music/t;->b:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/music/t;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/music/t;->d:Ljava/lang/String;

    iput-wide p5, p0, Lcom/picsart/studio/editor/video/music/t;->e:D

    iput-object p7, p0, Lcom/picsart/studio/editor/video/music/t;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    check-cast v6, Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;

    move-object v7, p2

    check-cast v7, Landroid/app/Dialog;

    new-instance v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;

    const/4 v9, 0x0

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/t;->b:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/music/t;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/music/t;->d:Ljava/lang/String;

    iget-wide v4, p0, Lcom/picsart/studio/editor/video/music/t;->e:D

    iget-object v8, p0, Lcom/picsart/studio/editor/video/music/t;->f:Ljava/lang/String;

    invoke-direct/range {v0 .. v9}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1;-><init>(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Ljava/lang/String;Ljava/lang/String;DLcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;Landroid/app/Dialog;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/t;->a:Lmyobfuscated/dl0/A;

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
