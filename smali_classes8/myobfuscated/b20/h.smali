.class public final synthetic Lmyobfuscated/b20/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/b20/h;->a:I

    iput-object p1, p0, Lmyobfuscated/b20/h;->b:Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/b20/h;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/b20/h;->b:Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->s0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    new-instance v0, Lmyobfuscated/b20/h;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lmyobfuscated/b20/h;-><init>(Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;I)V

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/main/b;->j(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->j:Lkotlinx/coroutines/flow/L;

    iget-object v0, v2, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->p0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->z5()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->U1()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v2, p1}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->X1(Lcom/picsart/media/transcoder/model/a;)V

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Lcom/picsart/videomusic/MusicItem;

    sget-object v0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->s0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iput-object p1, v0, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
