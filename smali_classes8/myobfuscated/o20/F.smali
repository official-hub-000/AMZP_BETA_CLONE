.class public final synthetic Lmyobfuscated/o20/F;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/wM/a;

.field public final synthetic c:Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/wM/a;Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/o20/F;->a:I

    iput-object p1, p0, Lmyobfuscated/o20/F;->b:Lmyobfuscated/wM/a;

    iput-object p2, p0, Lmyobfuscated/o20/F;->c:Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/o20/F;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/o20/F;->b:Lmyobfuscated/wM/a;

    iget-object v1, p0, Lmyobfuscated/o20/F;->c:Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float v2, p1

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    iput v2, v0, Lmyobfuscated/wM/a;->d:F

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v2

    iget-object v3, v1, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;->l0:Lmyobfuscated/wM/b;

    if-eqz v3, :cond_2

    invoke-virtual {v2, v3}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->D(Lcom/picsart/media/transcoder/model/a;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v2

    iget v0, v0, Lmyobfuscated/wM/a;->d:F

    iget-object v3, v2, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iget-boolean v4, v2, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i:Z

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->k()Lcom/picsart/studio/editor/video/transcoder/preview/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->s()F

    move-result v2

    sub-float/2addr v5, v2

    :cond_0
    iput v0, v3, Lcom/picsart/studio/editor/video/transcoder/preview/a;->m:F

    mul-float/2addr v5, v0

    invoke-virtual {v3, v5}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->i(F)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->j()V

    if-nez p1, :cond_1

    const p1, 0x7f140a55

    invoke-virtual {v1, p1}, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;->B(I)V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    const-string p1, "audioLayer"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/o20/F;->b:Lmyobfuscated/wM/a;

    iget-object v1, p0, Lmyobfuscated/o20/F;->c:Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v2, p1

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    iput-wide v2, v0, Lmyobfuscated/wM/a;->f:J

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->h()V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/o20/F;->b:Lmyobfuscated/wM/a;

    iget-object v1, p0, Lmyobfuscated/o20/F;->c:Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v2, p1

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    iput-wide v2, v0, Lmyobfuscated/wM/a;->e:J

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->h()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
