.class public final synthetic Lcom/picsart/studio/editor/video/music/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

.field public final synthetic b:Lmyobfuscated/dl0/A;

.field public final synthetic c:Lcom/picsart/videomusic/b;

.field public final synthetic d:Lcom/picsart/videomusic/MusicItem;

.field public final synthetic e:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;Lmyobfuscated/dl0/A;Lcom/picsart/videomusic/b;Lcom/picsart/videomusic/MusicItem;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/e;->a:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/music/e;->b:Lmyobfuscated/dl0/A;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/music/e;->c:Lcom/picsart/videomusic/b;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/music/e;->d:Lcom/picsart/videomusic/MusicItem;

    iput-object p5, p0, Lcom/picsart/studio/editor/video/music/e;->e:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p1

    check-cast v2, Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;

    move-object v4, p2

    check-cast v4, Landroid/app/Dialog;

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance p1, Lcom/picsart/studio/editor/video/music/mixer/a;

    iget-object v7, p0, Lcom/picsart/studio/editor/video/music/e;->a:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget-object p2, v7, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->o0:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {p1, p2}, Lcom/picsart/studio/editor/video/music/mixer/a;-><init>(Ljava/lang/String;)V

    sget-object p2, Lcom/picsart/studio/editor/video/music/mixer/AudioMixer$MixingType;->SEQUENTIAL:Lcom/picsart/studio/editor/video/music/mixer/AudioMixer$MixingType;

    const-string v0, "<set-?>"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p1, Lcom/picsart/studio/editor/video/music/mixer/a;->u:Lcom/picsart/studio/editor/video/music/mixer/AudioMixer$MixingType;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/studio/editor/video/main/i;->m5()Lmyobfuscated/wM/m;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/32 v8, 0x493e0

    long-to-double v8, v8

    div-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v8, v0

    new-instance v0, Lcom/picsart/studio/editor/video/music/g;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/e;->c:Lcom/picsart/videomusic/b;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/music/e;->b:Lmyobfuscated/dl0/A;

    iget-object v6, p0, Lcom/picsart/studio/editor/video/music/e;->d:Lcom/picsart/videomusic/MusicItem;

    iget-object v9, p0, Lcom/picsart/studio/editor/video/music/e;->e:Ljava/io/File;

    invoke-direct/range {v0 .. v9}, Lcom/picsart/studio/editor/video/music/g;-><init>(Lcom/picsart/videomusic/b;Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;Lmyobfuscated/dl0/A;Landroid/app/Dialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/picsart/videomusic/MusicItem;Lcom/picsart/studio/editor/video/music/AiMusicFragment;ILjava/io/File;)V

    iput-object v0, p1, Lcom/picsart/studio/editor/video/music/mixer/a;->v:Lmyobfuscated/p20/b;

    new-instance v6, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2;

    const/4 v12, 0x0

    move v10, v8

    move-object v11, v9

    move-object v8, p1

    move-object v9, v7

    move-object v7, v1

    invoke-direct/range {v6 .. v12}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1$1$audioMixer$1$2;-><init>(Lcom/picsart/videomusic/b;Lcom/picsart/studio/editor/video/music/mixer/a;Lcom/picsart/studio/editor/video/music/AiMusicFragment;ILjava/io/File;Lmyobfuscated/Gk0/b;)V

    move-object v7, v9

    invoke-static {v3, v6}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    const p1, 0x7f0a1444

    invoke-virtual {v4, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object p2, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object p2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance p2, Lcom/picsart/studio/editor/video/music/f;

    invoke-direct {p2, v5, v8, v7, v4}, Lcom/picsart/studio/editor/video/music/f;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/picsart/studio/editor/video/music/mixer/a;Lcom/picsart/studio/editor/video/music/AiMusicFragment;Landroid/app/Dialog;)V

    invoke-static {p2, p1}, Lmyobfuscated/K20/j;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
