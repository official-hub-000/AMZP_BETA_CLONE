.class public final synthetic Lcom/picsart/studio/editor/video/music/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

.field public final synthetic c:Lcom/picsart/videomusic/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;Lcom/picsart/videomusic/b;I)V
    .locals 0

    iput p3, p0, Lcom/picsart/studio/editor/video/music/b;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/b;->b:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/music/b;->c:Lcom/picsart/videomusic/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/picsart/studio/editor/video/music/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/b;->b:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iput v0, v1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->C0:I

    new-instance v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$4$1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$4$1;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;Ljava/lang/Integer;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/b;->c:Lcom/picsart/videomusic/b;

    invoke-static {p1, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/picsart/videomusic/MusicItem;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/b;->b:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/picsart/videomusic/MusicItem;->getAudioUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/studio/editor/video/music/b;->c:Lcom/picsart/videomusic/b;

    invoke-direct {v1, v0, p1, v3, v2}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$10$3$1$1;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;Lcom/picsart/videomusic/MusicItem;Lcom/picsart/videomusic/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v1}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;->STOPPED:Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->W1(Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;)Lmyobfuscated/dl0/u0;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
