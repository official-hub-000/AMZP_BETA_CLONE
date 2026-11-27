.class public final Lcom/vungle/ads/internal/ui/xfY$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/ui/view/A$XSt;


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

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/xfY$c;->this$0:Lcom/vungle/ads/internal/ui/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setOrientation(I)V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/xfY$c;->this$0:Lcom/vungle/ads/internal/ui/xfY;

    invoke-virtual {v0, p1}, Lcom/vungle/ads/internal/ui/xfY;->setRequestedOrientation(I)V

    return-void
.end method
