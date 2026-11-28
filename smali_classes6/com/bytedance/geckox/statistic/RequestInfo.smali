.class public final Lcom/bytedance/geckox/statistic/RequestInfo;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/UpdatePackage;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/bytedance/geckox/statistic/model/CheckUpdateData;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/bytedance/geckox/statistic/model/CheckUpdateData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/UpdatePackage;",
            ">;",
            "Lcom/bytedance/geckox/statistic/model/CheckUpdateData;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/geckox/statistic/RequestInfo;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/geckox/statistic/RequestInfo;->b:Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    return-void
.end method
