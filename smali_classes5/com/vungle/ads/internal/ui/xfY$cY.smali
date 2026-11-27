.class public final Lcom/vungle/ads/internal/ui/xfY$cY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/ui/view/A$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/internal/ui/xfY;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vungle/ads/internal/ui/xfY;


# direct methods
.method constructor <init>(Lcom/vungle/ads/internal/ui/xfY;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/xfY$cY;->this$0:Lcom/vungle/ads/internal/ui/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/xfY$cY;->this$0:Lcom/vungle/ads/internal/ui/xfY;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/ui/xfY;->getMraidPresenter$vungle_ads_release()Lcom/vungle/ads/internal/presenter/Enc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vungle/ads/internal/presenter/Enc;->onViewTouched(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
