.class public final Lcom/xt/retouch/util/screenshot/ScreenRecordingListener$MediaContentObserver;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/util/screenshot/ScreenRecordingListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MediaContentObserver"
.end annotation


# instance fields
.field public final a:Landroid/net/Uri;

.field public final synthetic b:Lcom/xt/retouch/util/screenshot/ScreenRecordingListener;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/util/screenshot/ScreenRecordingListener;Landroid/net/Uri;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/util/screenshot/ScreenRecordingListener$MediaContentObserver;->b:Lcom/xt/retouch/util/screenshot/ScreenRecordingListener;

    invoke-direct {p0, p3}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/xt/retouch/util/screenshot/ScreenRecordingListener$MediaContentObserver;->a:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    sget-object v1, Lcom/xt/retouch/util/PermissionUtil;->a:Lcom/xt/retouch/util/PermissionUtil;

    iget-object v0, p0, Lcom/xt/retouch/util/screenshot/ScreenRecordingListener$MediaContentObserver;->b:Lcom/xt/retouch/util/screenshot/ScreenRecordingListener;

    iget-object v0, v0, Lcom/xt/retouch/util/screenshot/ScreenRecordingListener;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/PermissionUtil;->e(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/xt/retouch/util/screenshot/ScreenRecordingListener$MediaContentObserver$onChange$1;

    iget-object v1, p0, Lcom/xt/retouch/util/screenshot/ScreenRecordingListener$MediaContentObserver;->b:Lcom/xt/retouch/util/screenshot/ScreenRecordingListener;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p0, v0}, Lcom/xt/retouch/util/screenshot/ScreenRecordingListener$MediaContentObserver$onChange$1;-><init>(Lcom/xt/retouch/util/screenshot/ScreenRecordingListener;Lcom/xt/retouch/util/screenshot/ScreenRecordingListener$MediaContentObserver;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
