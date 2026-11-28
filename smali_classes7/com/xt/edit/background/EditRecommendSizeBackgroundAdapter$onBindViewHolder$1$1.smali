.class public final Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$onBindViewHolder$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;

.field public final synthetic b:Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$RecommendSizeItemViewHolder;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$RecommendSizeItemViewHolder;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$onBindViewHolder$1$1;->a:Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;

    iput-object p2, p0, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$onBindViewHolder$1$1;->b:Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$RecommendSizeItemViewHolder;

    iput-object p3, p0, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$onBindViewHolder$1$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget-object v2, p0, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$onBindViewHolder$1$1;->a:Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;

    iget-object v1, p0, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$onBindViewHolder$1$1;->b:Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$RecommendSizeItemViewHolder;

    iget-object v0, p0, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$onBindViewHolder$1$1;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;->X(Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$RecommendSizeItemViewHolder;Ljava/lang/String;)V

    return-void
.end method
