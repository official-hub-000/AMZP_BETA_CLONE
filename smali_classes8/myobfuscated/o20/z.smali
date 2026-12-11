.class public final synthetic Lmyobfuscated/o20/z;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/o20/z;->a:I

    iput-object p1, p0, Lmyobfuscated/o20/z;->b:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/o20/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/o20/z;->b:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/picsart/studio/editor/video/main/i;->K5(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/o20/u;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/o20/z;->b:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;->m0:Lmyobfuscated/a2/o;

    if-eqz v0, :cond_0

    const-string v1, "audio/*"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/a2/o;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
