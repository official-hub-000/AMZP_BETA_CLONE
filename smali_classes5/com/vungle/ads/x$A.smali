.class public final Lcom/vungle/ads/x$A;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/ui/view/A$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/x;-><init>(Landroid/content/Context;Lcom/vungle/ads/internal/model/Enc;Lcom/vungle/ads/internal/model/A;Lcom/vungle/ads/gs;Lcom/vungle/ads/A;Lcom/vungle/ads/internal/presenter/A;Lcom/vungle/ads/internal/model/XSt;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vungle/ads/x;


# direct methods
.method constructor <init>(Lcom/vungle/ads/x;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/x$A;->this$0:Lcom/vungle/ads/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/x$A;->this$0:Lcom/vungle/ads/x;

    invoke-static {v0}, Lcom/vungle/ads/x;->access$getPresenter$p(Lcom/vungle/ads/x;)Lcom/vungle/ads/internal/presenter/Enc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vungle/ads/internal/presenter/Enc;->onViewTouched(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
