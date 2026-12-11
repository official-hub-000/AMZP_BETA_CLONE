.class public final synthetic Lcom/picsart/studio/editor/video/music/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/music/AiMusicFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/c;->a:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/c;->a:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U0()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;->STOPPED:Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->W1(Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method
