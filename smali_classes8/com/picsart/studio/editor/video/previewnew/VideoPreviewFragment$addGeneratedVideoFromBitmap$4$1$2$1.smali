.class final Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "bitmapPath",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Ljava/lang/String;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.video.previewnew.VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1$2$1"
    f = "VideoPreviewFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $layerId:Ljava/lang/String;

.field final synthetic $path:Ljava/lang/String;

.field final synthetic $playOrPause:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $seekToStart:Z

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1$2$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1$2$1;->$layerId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1$2$1;->$path:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1$2$1;->$seekToStart:Z

    iput-object p5, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1$2$1;->$playOrPause:Lmyobfuscated/Qk0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1$2$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1$2$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1$2$1;->$layerId:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1$2$1;->$path:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1$2$1;->$seekToStart:Z

    iget-object v5, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1$2$1;->$playOrPause:Lmyobfuscated/Qk0/a;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1$2$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1$2$1;->invoke(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1$2$1;->label:I

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1$2$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1$2$1;->$layerId:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/l20/e;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1$2$1;->$path:Ljava/lang/String;

    new-instance v4, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Ljava/io/File;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1$2$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->v0:Lmyobfuscated/ce/k;

    iget-object v0, v0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/f20/b;

    invoke-direct {v2, v3, v4, v0}, Lmyobfuscated/l20/e;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;Lmyobfuscated/b6/k;)V

    invoke-virtual {p1, v1, v2}, Lcom/picsart/studio/editor/video/main/i;->x4(Ljava/lang/String;Lmyobfuscated/l20/h;)V

    iget-boolean p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1$2$1;->$seekToStart:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$addGeneratedVideoFromBitmap$4$1$2$1;->$playOrPause:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
