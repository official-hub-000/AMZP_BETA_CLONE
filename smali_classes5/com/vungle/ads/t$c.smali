.class public final Lcom/vungle/ads/t$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/ui/view/A$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/t;->willPresentAdView(Lcom/vungle/ads/internal/model/A;Lcom/vungle/ads/internal/model/Enc;Lcom/vungle/ads/gs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vungle/ads/t;


# direct methods
.method constructor <init>(Lcom/vungle/ads/t;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/t$c;->this$0:Lcom/vungle/ads/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/t$c;->this$0:Lcom/vungle/ads/t;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/vungle/ads/t;->access$finishAdInternal(Lcom/vungle/ads/t;Z)V

    return-void
.end method
