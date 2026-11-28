.class public Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->n:Ljava/util/Map;

    iput p1, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->a:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->n:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public adChoiceContainerId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->j:I

    return-object p0
.end method

.method public addExtra(Ljava/lang/String;I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->n:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public addExtras(Ljava/util/Map;)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->n:Ljava/util/Map;

    return-object p0
.end method

.method public build()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;
    .locals 1

    new-instance v0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;-><init>(Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;)V

    return-object v0
.end method

.method public callToActionId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->d:I

    return-object p0
.end method

.method public descriptionTextId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->c:I

    return-object p0
.end method

.method public groupImage1Id(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->k:I

    return-object p0
.end method

.method public groupImage2Id(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->l:I

    return-object p0
.end method

.method public groupImage3Id(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->m:I

    return-object p0
.end method

.method public iconImageId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->e:I

    return-object p0
.end method

.method public logoLayoutId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->i:I

    return-object p0
.end method

.method public mainImageId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->f:I

    return-object p0
.end method

.method public mediaViewIdId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->g:I

    return-object p0
.end method

.method public sourceId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->h:I

    return-object p0
.end method

.method public titleId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->b:I

    return-object p0
.end method
