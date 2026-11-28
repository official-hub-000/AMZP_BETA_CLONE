.class public final Lcom/vega/core/image/screenshot/ScreenShotListener$MediaContentObserver;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/core/image/screenshot/ScreenShotListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MediaContentObserver"
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:LX/1r4;

.field public final synthetic c:Lcom/vega/core/image/screenshot/ScreenShotListener;


# direct methods
.method public constructor <init>(Lcom/vega/core/image/screenshot/ScreenShotListener;Landroid/net/Uri;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/core/image/screenshot/ScreenShotListener$MediaContentObserver;->c:Lcom/vega/core/image/screenshot/ScreenShotListener;

    invoke-direct {p0, p3}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/vega/core/image/screenshot/ScreenShotListener$MediaContentObserver;->a:Landroid/net/Uri;

    new-instance v0, LX/1r4;

    invoke-direct {v0, p1, p0}, LX/1r4;-><init>(Lcom/vega/core/image/screenshot/ScreenShotListener;Lcom/vega/core/image/screenshot/ScreenShotListener$MediaContentObserver;)V

    iput-object v0, p0, Lcom/vega/core/image/screenshot/ScreenShotListener$MediaContentObserver;->b:LX/1r4;

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 4

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/core/image/screenshot/ScreenShotListener$MediaContentObserver;->c:Lcom/vega/core/image/screenshot/ScreenShotListener;

    iget-object v1, v0, Lcom/vega/core/image/screenshot/ScreenShotListener;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/core/image/screenshot/ScreenShotListener$MediaContentObserver;->b:LX/1r4;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/vega/core/image/screenshot/ScreenShotListener$MediaContentObserver;->c:Lcom/vega/core/image/screenshot/ScreenShotListener;

    iget-object v3, v0, Lcom/vega/core/image/screenshot/ScreenShotListener;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/vega/core/image/screenshot/ScreenShotListener$MediaContentObserver;->b:LX/1r4;

    const-wide/16 v0, 0x96

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/core/image/screenshot/ScreenShotListener$MediaContentObserver;->b:LX/1r4;

    invoke-virtual {v0}, LX/1r4;->run()V

    goto :goto_0
.end method
