.class public final Lcom/vungle/ads/q$A;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/load/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/q;->load(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $adMarkup:Ljava/lang/String;

.field final synthetic this$0:Lcom/vungle/ads/q;


# direct methods
.method constructor <init>(Lcom/vungle/ads/q;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/q$A;->this$0:Lcom/vungle/ads/q;

    iput-object p2, p0, Lcom/vungle/ads/q$A;->$adMarkup:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/vungle/ads/VungleError;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/q$A;->this$0:Lcom/vungle/ads/q;

    invoke-virtual {v0, v0, p1}, Lcom/vungle/ads/q;->onLoadFailure$vungle_ads_release(Lcom/vungle/ads/q;Lcom/vungle/ads/VungleError;)V

    return-void
.end method

.method public onSuccess(Lcom/vungle/ads/internal/model/A;)V
    .locals 1

    const-string v0, "advertisement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/q$A;->this$0:Lcom/vungle/ads/q;

    invoke-virtual {v0, p1}, Lcom/vungle/ads/q;->onAdLoaded$vungle_ads_release(Lcom/vungle/ads/internal/model/A;)V

    iget-object p1, p0, Lcom/vungle/ads/q$A;->this$0:Lcom/vungle/ads/q;

    iget-object v0, p0, Lcom/vungle/ads/q$A;->$adMarkup:Ljava/lang/String;

    invoke-virtual {p1, p1, v0}, Lcom/vungle/ads/q;->onLoadSuccess$vungle_ads_release(Lcom/vungle/ads/q;Ljava/lang/String;)V

    return-void
.end method
