.class public Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public DOZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public EOr:Landroid/view/View;

.field public Kn:Landroid/view/View;

.field public Rgg:Landroid/view/View;

.field public WK:Landroid/view/ViewGroup;

.field public be:Landroid/view/View;

.field public cq:Landroid/view/View;

.field public dr:Landroid/view/View;

.field public stp:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;->DOZ:Ljava/util/Map;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;->WK:Landroid/view/ViewGroup;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;->DOZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public addExtra(Ljava/lang/String;Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;->DOZ:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public addExtras(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;->DOZ:Ljava/util/Map;

    return-object p0
.end method

.method public build()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;-><init>(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;)V

    return-object v0
.end method

.method public callToActionButtonView(Landroid/widget/Button;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;->dr:Landroid/view/View;

    return-object p0
.end method

.method public descriptionTextView(Landroid/widget/TextView;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;->cq:Landroid/view/View;

    return-object p0
.end method

.method public dislikeView(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;->stp:Landroid/view/View;

    return-object p0
.end method

.method public iconImageView(Landroid/widget/ImageView;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;->Rgg:Landroid/view/View;

    return-object p0
.end method

.method public logoViewGroup(Landroid/view/ViewGroup;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;->be:Landroid/view/View;

    return-object p0
.end method

.method public mediaContentViewGroup(Landroid/view/ViewGroup;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;->EOr:Landroid/view/View;

    return-object p0
.end method

.method public titleTextView(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;->Kn:Landroid/view/View;

    return-object p0
.end method
