.class public final Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$IoQuitCallback;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "IoQuitCallback"
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$IoQuitCallback;->b:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$IoQuitCallback;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$IoQuitCallback;->b:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

    iget-object v0, v0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->j:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$IoQuitCallback;->b:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->j:Landroid/os/HandlerThread;

    iput-object v0, v1, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->k:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$IoQuitCallback;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "OffDR-AtlasRestore"

    const-string v0, "IoQuitCallback quit ioSavePictureThread"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
