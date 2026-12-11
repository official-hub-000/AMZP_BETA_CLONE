.class public final Lcom/inmobi/media/Pe;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Landroid/widget/ImageView;

.field public final c:Lcom/inmobi/media/ads/nativeAd/MediaView;

.field public final d:Ljava/util/List;

.field public final e:Lcom/inmobi/media/Te;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/widget/ImageView;Lcom/inmobi/media/ads/nativeAd/MediaView;Ljava/util/List;Lcom/inmobi/media/Te;)V
    .locals 1

    const-string v0, "parentView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "friendlyViews"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeVisibilitySpec"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Pe;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/inmobi/media/Pe;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/inmobi/media/Pe;->c:Lcom/inmobi/media/ads/nativeAd/MediaView;

    iput-object p4, p0, Lcom/inmobi/media/Pe;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/inmobi/media/Pe;->e:Lcom/inmobi/media/Te;

    return-void
.end method
