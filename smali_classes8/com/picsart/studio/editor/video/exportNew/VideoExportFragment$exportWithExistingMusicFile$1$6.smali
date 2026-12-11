.class final Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.video.exportNew.VideoExportFragment$exportWithExistingMusicFile$1$6"
    f = "VideoExportFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $audioFormat:Landroid/media/MediaFormat;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Landroid/media/MediaFormat;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;",
            "Landroid/media/MediaFormat;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1$6;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1$6;->$audioFormat:Landroid/media/MediaFormat;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1$6;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1$6;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1$6;->$audioFormat:Landroid/media/MediaFormat;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1$6;-><init>(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Landroid/media/MediaFormat;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1$6;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1$6;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1$6;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1$6;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1$6;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p1

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1$6;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->p0:Lcom/picsart/studio/editor/video/previewnew/a;

    sget-object v1, Lcom/picsart/studio/editor/video/previewnew/DownsizePM$RenderingMode;->EXPORT:Lcom/picsart/studio/editor/video/previewnew/DownsizePM$RenderingMode;

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/video/previewnew/a;->f(Lcom/picsart/studio/editor/video/previewnew/DownsizePM$RenderingMode;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1$6;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1$6;->$audioFormat:Landroid/media/MediaFormat;

    if-eqz v1, :cond_1

    invoke-static {p1, v1}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->S1(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Landroid/media/MediaFormat;)Lcom/picsart/studio/editor/video/transcoder/export/a;

    move-result-object v1

    iput-object v1, p1, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->k0:Lcom/picsart/studio/editor/video/transcoder/export/a;

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Audio output format can not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
