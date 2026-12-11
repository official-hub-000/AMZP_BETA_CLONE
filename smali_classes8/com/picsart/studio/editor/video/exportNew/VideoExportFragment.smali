.class public final Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;
.super Lcom/picsart/studio/editor/video/main/VideoBaseFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/studio/editor/video/main/VideoBaseFragment<",
        "Lcom/picsart/studio/editor/video/navigationCordinator/VideoExportNavCoordinator;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;",
        "Lcom/picsart/studio/editor/video/main/VideoBaseFragment;",
        "Lcom/picsart/studio/editor/video/navigationCordinator/VideoExportNavCoordinator;",
        "<init>",
        "()V",
        "_picsart_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final i0:Ljava/lang/Object;

.field public j0:F

.field public k0:Lcom/picsart/studio/editor/video/transcoder/export/a;

.field public l0:J

.field public m0:Lmyobfuscated/CO/n;

.field public volatile n0:Lmyobfuscated/j20/a;

.field public final o0:Lmyobfuscated/Ck0/g;

.field public final p0:Ljava/lang/String;

.field public final q0:Lmyobfuscated/Ck0/g;

.field public r0:Z

.field public s0:F

.field public t0:F

.field public u0:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->i0:Ljava/lang/Object;

    const v0, 0x3ecccccd    # 0.4f

    iput v0, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->j0:F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->l0:J

    new-instance v0, Lmyobfuscated/bM/k;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/bM/k;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->o0:Lmyobfuscated/Ck0/g;

    const-string v0, "/video_tmp/"

    iput-object v0, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->p0:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/Zv/b;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Zv/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->q0:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final Q1(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$findFileWithAudioTrack$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$findFileWithAudioTrack$1;

    iget v1, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$findFileWithAudioTrack$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$findFileWithAudioTrack$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$findFileWithAudioTrack$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$findFileWithAudioTrack$1;-><init>(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$findFileWithAudioTrack$1;->result:Ljava/lang/Object;

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$findFileWithAudioTrack$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget p1, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$findFileWithAudioTrack$1;->I$0:I

    iget-object v1, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$findFileWithAudioTrack$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/wM/o;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$findFileWithAudioTrack$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/media/transcoder/model/a;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$findFileWithAudioTrack$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v4, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$findFileWithAudioTrack$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v4, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$findFileWithAudioTrack$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v1, p0

    move p1, v2

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {p0}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object p0

    const-string v4, "null cannot be cast to non-null type com.picsart.media.transcoder.model.VideoContents"

    invoke-static {p0, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmyobfuscated/wM/o;

    invoke-virtual {p0}, Lmyobfuscated/wM/o;->h()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$findFileWithAudioTrack$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$findFileWithAudioTrack$1;->L$1:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$findFileWithAudioTrack$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$findFileWithAudioTrack$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$findFileWithAudioTrack$1;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$findFileWithAudioTrack$1;->L$5:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$findFileWithAudioTrack$1;->I$0:I

    iput v2, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$findFileWithAudioTrack$1;->I$1:I

    iput v3, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$findFileWithAudioTrack$1;->label:I

    invoke-static {p0, v0}, Lcom/picsart/studio/editor/video/media/a;->a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    return-object p2

    :cond_4
    :goto_1
    check-cast p0, Lmyobfuscated/j20/a;

    invoke-virtual {p0}, Lmyobfuscated/j20/a;->a()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "In this case, at least one video file should contain an audio track."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final R1(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$getMediaFile$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$getMediaFile$1;

    iget v1, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$getMediaFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$getMediaFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$getMediaFile$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$getMediaFile$1;-><init>(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$getMediaFile$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$getMediaFile$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->n0:Lmyobfuscated/j20/a;

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->d()Lcom/picsart/media/transcoder/model/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type com.picsart.media.transcoder.model.VideoContents"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/wM/o;

    invoke-virtual {p1}, Lmyobfuscated/wM/o;->h()Ljava/lang/String;

    move-result-object p1

    iput v3, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$getMediaFile$1;->label:I

    invoke-static {p1, v0}, Lcom/picsart/studio/editor/video/media/a;->a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/j20/a;

    iput-object p1, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->n0:Lmyobfuscated/j20/a;

    :cond_4
    return-object p1
.end method

.method public static final S1(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Landroid/media/MediaFormat;)Lcom/picsart/studio/editor/video/transcoder/export/a;
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->p0:Ljava/lang/String;

    sget-object v1, Lmyobfuscated/BW/a;->a:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/sociallibs/util/FileType;->MP4:Lcom/picsart/studio/sociallibs/util/FileType;

    invoke-virtual {v2}, Lcom/picsart/studio/sociallibs/util/FileType;->getExtension()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Picsart_"

    invoke-static {v0, v3, v1, v2}, Lmyobfuscated/dl0/h0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/video/main/i;->I4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    new-instance v7, Lcom/picsart/studio/editor/video/transcoder/export/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v8

    iget-object v1, v0, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v1, Lmyobfuscated/A20/f;

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/SizeF;->getWidth()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    float-to-int v0, v0

    const-string v4, "video/avc"

    invoke-static {v4, v3, v0}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v4

    mul-int/2addr v3, v0

    mul-int/lit8 v3, v3, 0x78

    int-to-float v0, v3

    const v3, 0x3d8f5c29    # 0.07f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    const-string v3, "bitrate"

    invoke-virtual {v4, v3, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "frame-rate"

    const/16 v3, 0x1e

    invoke-virtual {v4, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "i-frame-interval"

    const/4 v3, 0x5

    invoke-virtual {v4, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->m5()Lmyobfuscated/wM/m;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/wM/m;->b()J

    move-result-wide v5

    move-object v3, v4

    move-wide v4, v5

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/A20/f;-><init>(Ljava/io/File;Landroid/media/MediaFormat;JLandroid/media/MediaFormat;)V

    move-object v3, v7

    new-instance v7, Lcom/picsart/studio/editor/video/exportNew/b;

    invoke-direct {v7, p0, v2}, Lcom/picsart/studio/editor/video/exportNew/b;-><init>(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Ljava/io/File;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p0

    iget-object p0, p0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object p0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    move-object v6, v1

    move-object v4, v8

    move-object v5, v9

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, Lcom/picsart/studio/editor/video/transcoder/export/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lmyobfuscated/A20/f;Lmyobfuscated/A20/d;Lcom/picsart/picore/x/RXGPUSession;)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/transcoder/export/a;->i()V

    return-object v3
.end method

.method public static U1(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/q20/c;I)V
    .locals 13

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v7, v0

    goto :goto_0

    :cond_0
    move/from16 v7, p4

    :goto_0
    and-int/lit8 v0, p6, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p5

    :goto_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v3, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->q0:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".aac"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/video/main/i;->I4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/picsart/videomusic/MusicItem;->getDuration()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const/16 v2, 0x3e8

    int-to-double v8, v2

    mul-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_2

    :cond_3
    const-wide/16 v4, 0x0

    :goto_2
    double-to-long v4, v4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/i;->m5()Lmyobfuscated/wM/m;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v10

    cmp-long v2, v10, v4

    if-gez v2, :cond_4

    move-wide v8, v10

    :goto_3
    move-object v3, v0

    goto :goto_4

    :cond_4
    move-wide v8, v4

    goto :goto_3

    :goto_4
    new-instance v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;

    const/4 v12, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v12}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;-><init>(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/q20/a;ZJJLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static W1(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;FFI)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->s0:F

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->t0:F

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$updateProgress$1;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p1, p2, v0}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$updateProgress$1;-><init>(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;FFLmyobfuscated/Gk0/b;)V

    invoke-static {p0, p3}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final A(Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;)Z
    .locals 6

    sget-object v0, Lmyobfuscated/d20/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, "cancel"

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    const-string v0, "fail"

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v2, 0x0

    if-lez p1, :cond_2

    new-instance p1, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$sendExportFinishEvent$1;

    invoke-direct {p1, v0, p0, v2}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$sendExportFinishEvent$1;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->E5()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->V1()Lcom/picsart/studio/editor/video/music/j;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/music/j;->b(Lmyobfuscated/e2/v;)Z

    move-result p1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->k0:Lcom/picsart/studio/editor/video/transcoder/export/a;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->T1()V

    return v1

    :cond_3
    return v3

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->p0:Lcom/picsart/studio/editor/video/previewnew/a;

    iget-object v4, v0, Lcom/picsart/studio/editor/video/previewnew/a;->c:Lmyobfuscated/Du/c;

    sget-object v5, Lcom/picsart/studio/editor/video/previewnew/a;->i:[Lmyobfuscated/Yk0/p;

    aget-object v5, v5, v3

    invoke-virtual {v4, v0, v5}, Lmyobfuscated/Du/c;->e(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/previewnew/DownsizePM$RenderingMode;

    sget-object v4, Lcom/picsart/studio/editor/video/previewnew/DownsizePM$RenderingMode;->PREVIEW:Lcom/picsart/studio/editor/video/previewnew/DownsizePM$RenderingMode;

    if-eq v0, v4, :cond_5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->p0:Lcom/picsart/studio/editor/video/previewnew/a;

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/video/previewnew/a;->f(Lcom/picsart/studio/editor/video/previewnew/DownsizePM$RenderingMode;)V

    :cond_5
    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->r0:Z

    if-eqz v0, :cond_6

    iput-boolean v3, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->r0:Z

    return v3

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->T1()V

    :cond_7
    iget-object p1, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->k0:Lcom/picsart/studio/editor/video/transcoder/export/a;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/transcoder/export/a;->j()V

    iput-object v2, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->k0:Lcom/picsart/studio/editor/video/transcoder/export/a;

    return v1
.end method

.method public final T1()V
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->q0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/io/a;->b0(Ljava/io/File;)Z

    return-void
.end method

.method public final V1()Lcom/picsart/studio/editor/video/music/j;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->o0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/music/j;

    return-object v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d02c3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final g1()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->u0:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->u0:Ljava/lang/Integer;

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/fragment/app/Fragment;->I:Z

    iput-object v0, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->m0:Lmyobfuscated/CO/n;

    return-void
.end method

.method public final h1()V
    .locals 1

    invoke-super {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->h1()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->E5()V

    return-void
.end method

.method public final m1()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/navigationCordinator/VideoExportNavCoordinator;

    sget-object v1, Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;->Cancel:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    const/4 v2, 0x1

    invoke-interface {v0, p0, v2, v1}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoExportNavCoordinator;->closeExportFragment(Landroidx/fragment/app/Fragment;ZLcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;)V

    iput-boolean v2, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a024e

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v4, :cond_9

    const v0, 0x7f0a05ee

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_9

    const v0, 0x7f0a060e

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v6, :cond_9

    const v0, 0x7f0a0713

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;

    if-eqz v7, :cond_9

    const v0, 0x7f0a0880

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/Group;

    if-eqz v1, :cond_9

    const v0, 0x7f0a0dfe

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v8, :cond_9

    new-instance v2, Lmyobfuscated/CO/n;

    move-object v3, p1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/CO/n;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/view/View;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;Lcom/ds/picsart/view/text/PicsartTextView;)V

    iput-object v2, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->m0:Lmyobfuscated/CO/n;

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->m0:Lmyobfuscated/CO/n;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v3, v0, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v4, v0, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v5, v0, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    const/4 v6, 0x3

    new-array v6, v6, [Lcom/ds/picsart/view/text/PicsartTextView;

    aput-object v3, v6, v1

    aput-object v4, v6, v2

    const/4 v3, 0x2

    aput-object v5, v6, v3

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v5, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v5, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;

    sget-object v3, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v3, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;->setDarkMode(Z)V

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->m0:Lmyobfuscated/CO/n;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_2

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_3

    new-instance v5, Lmyobfuscated/Pc/a;

    invoke-direct {v5, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S48:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v6}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lmyobfuscated/Pc/b;

    invoke-direct {v4, v0}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v0}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/b;->c()V

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No MarginLayoutParams found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_2
    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->p0:Lcom/picsart/studio/editor/video/previewnew/a;

    sget-object p2, Lcom/picsart/studio/editor/video/previewnew/DownsizePM$RenderingMode;->PREVIEW:Lcom/picsart/studio/editor/video/previewnew/DownsizePM$RenderingMode;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/previewnew/a;->f(Lcom/picsart/studio/editor/video/previewnew/DownsizePM$RenderingMode;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/navigationCordinator/VideoExportNavCoordinator;

    sget-object p2, Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;->None:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    invoke-interface {p1, p0, v1, p2}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoExportNavCoordinator;->closeExportFragment(Landroidx/fragment/app/Fragment;ZLcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->u0:Ljava/lang/Integer;

    const/16 v0, 0xe

    invoke-virtual {p2, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :goto_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->m0:Lmyobfuscated/CO/n;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance p2, Lmyobfuscated/c60/a;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lmyobfuscated/c60/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    new-instance p1, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;

    invoke-direct {p1, p0, v3}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;-><init>(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
