.class public final synthetic Lcom/picsart/studio/editor/video/music/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/music/AiMusicFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/studio/editor/video/music/a;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/a;->b:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/picsart/studio/editor/video/music/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/a;->b:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget v0, p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->C0:I

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/aw/h;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Lmyobfuscated/aw/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->a2(Lmyobfuscated/aw/h;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->B0:Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;

    sget-object v1, Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;->LOADING:Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->Z1()V

    :cond_1
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$4$1;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/a;->b:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    invoke-direct {p1, v1, v0}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$4$1;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$3$1;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/a;->b:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    invoke-direct {p1, v1, v0}, Lcom/picsart/studio/editor/video/music/AiMusicFragment$onViewCreated$3$1;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;->PLAYING:Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/a;->b:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->W1(Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;)Lmyobfuscated/dl0/u0;

    goto :goto_1

    :pswitch_3
    check-cast p1, Lcom/picsart/social/ResponseStatus;

    if-nez p1, :cond_2

    const/4 p1, -0x1

    goto :goto_2

    :cond_2
    sget-object v0, Lmyobfuscated/o20/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_2
    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/a;->b:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_7

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq p1, v2, :cond_6

    const/4 v2, 0x3

    if-eq p1, v2, :cond_5

    const/4 v2, 0x4

    if-eq p1, v2, :cond_4

    const/4 v2, 0x5

    if-eq p1, v2, :cond_3

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->d2(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->d2(Z)V

    iget-object p1, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->B0:Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;

    sget-object v1, Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;->NOT_REQUESTED:Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;

    if-eq p1, v1, :cond_8

    sget-object v1, Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;->STOPPED:Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;

    if-eq p1, v1, :cond_8

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->W1(Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;)Lmyobfuscated/dl0/u0;

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->d2(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->d2(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->d2(Z)V

    goto :goto_3

    :cond_7
    iget-object p1, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->B0:Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;

    sget-object v1, Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;->NOT_REQUESTED:Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;

    if-eq p1, v1, :cond_8

    sget-object v1, Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;->STOPPED:Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;

    if-eq p1, v1, :cond_8

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->W1(Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;)Lmyobfuscated/dl0/u0;

    :cond_8
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/a;->b:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->B0:Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;

    sget-object v2, Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;->NOT_REQUESTED:Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;

    if-eq v1, v2, :cond_9

    sget-object v2, Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;->STOPPED:Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;

    if-eq v1, v2, :cond_9

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/picsart/studio/editor/video/music/c;

    invoke-direct {v1, v0}, Lcom/picsart/studio/editor/video/music/c;-><init>(Lcom/picsart/studio/editor/video/music/AiMusicFragment;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
