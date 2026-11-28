.class public final Lcom/vega/pay/data/CacheProductInfoResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lcom/bytedance/pipo/iap/model/AbsResult;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/iap/model/AbsIapProduct;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/bytedance/pipo/iap/model/AbsResult;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/bytedance/pipo/iap/model/AbsResult;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/pipo/iap/model/AbsIapProduct;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/pay/data/CacheProductInfoResult;->a:Z

    iput-object p2, p0, Lcom/vega/pay/data/CacheProductInfoResult;->b:Lcom/bytedance/pipo/iap/model/AbsResult;

    iput-object p3, p0, Lcom/vega/pay/data/CacheProductInfoResult;->c:Ljava/util/List;

    return-void
.end method
