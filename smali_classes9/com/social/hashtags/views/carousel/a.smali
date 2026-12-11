.class public final synthetic Lcom/social/hashtags/views/carousel/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lmyobfuscated/Fh0/b;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lcom/picsart/studio/common/constants/SourceParam;

.field public final synthetic d:Lmyobfuscated/Au/b;

.field public final synthetic e:Lmyobfuscated/Qk0/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Fh0/b;Landroid/view/ViewGroup;Lcom/picsart/studio/common/constants/SourceParam;Lmyobfuscated/Au/b;Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/social/hashtags/views/carousel/a;->a:Lmyobfuscated/Fh0/b;

    iput-object p2, p0, Lcom/social/hashtags/views/carousel/a;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/social/hashtags/views/carousel/a;->c:Lcom/picsart/studio/common/constants/SourceParam;

    iput-object p4, p0, Lcom/social/hashtags/views/carousel/a;->d:Lmyobfuscated/Au/b;

    iput-object p5, p0, Lcom/social/hashtags/views/carousel/a;->e:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lmyobfuscated/vh0/c;

    new-instance v1, Lcom/social/hashtags/analytics/carousel/CarouselItemViewTracker;

    iget-object v2, p0, Lcom/social/hashtags/views/carousel/a;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/social/hashtags/views/carousel/a;->c:Lcom/picsart/studio/common/constants/SourceParam;

    iget-object v4, p0, Lcom/social/hashtags/views/carousel/a;->d:Lmyobfuscated/Au/b;

    invoke-direct {v1, v2, v3, v4}, Lcom/social/hashtags/analytics/carousel/CarouselItemViewTracker;-><init>(Landroid/content/Context;Lcom/picsart/studio/common/constants/SourceParam;Lmyobfuscated/Au/b;)V

    new-instance v2, Lcom/social/hashtags/views/carousel/HashtagCarouselViewImpl$adapter$2$1;

    iget-object v3, p0, Lcom/social/hashtags/views/carousel/a;->a:Lmyobfuscated/Fh0/b;

    invoke-direct {v2, v3}, Lcom/social/hashtags/views/carousel/HashtagCarouselViewImpl$adapter$2$1;-><init>(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/social/hashtags/views/carousel/a;->e:Lmyobfuscated/Qk0/a;

    invoke-direct {v0, v3, v1, v4, v2}, Lmyobfuscated/vh0/c;-><init>(Lmyobfuscated/vh0/b;Lcom/social/hashtags/analytics/carousel/CarouselItemViewTracker;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;)V

    return-object v0
.end method
