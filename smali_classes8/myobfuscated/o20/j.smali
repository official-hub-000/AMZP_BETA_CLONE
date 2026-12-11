.class public final synthetic Lmyobfuscated/o20/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/wM/a;

.field public final synthetic c:Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/wM/a;Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/o20/j;->a:I

    iput-object p1, p0, Lmyobfuscated/o20/j;->b:Lmyobfuscated/wM/a;

    iput-object p2, p0, Lmyobfuscated/o20/j;->c:Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/o20/j;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-wide/16 v2, 0x3e8

    iget-object v4, p0, Lmyobfuscated/o20/j;->c:Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;

    iget-object v5, p0, Lmyobfuscated/o20/j;->b:Lmyobfuscated/wM/a;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->x0:[Lmyobfuscated/Yk0/p;

    int-to-long v6, p1

    mul-long/2addr v6, v2

    iput-wide v6, v5, Lmyobfuscated/wM/a;->e:J

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->h()V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->x0:[Lmyobfuscated/Yk0/p;

    int-to-long v6, p1

    mul-long/2addr v6, v2

    iput-wide v6, v5, Lmyobfuscated/wM/a;->f:J

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->h()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
