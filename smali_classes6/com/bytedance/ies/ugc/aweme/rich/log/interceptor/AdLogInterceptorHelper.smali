.class public final Lcom/bytedance/ies/ugc/aweme/rich/log/interceptor/AdLogInterceptorHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/ies/ugc/aweme/rich/log/interceptor/AdLogInterceptorHelper;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/ugc/aweme/rich/log/interceptor/ILogExtraInterceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/log/interceptor/AdLogInterceptorHelper;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/log/interceptor/AdLogInterceptorHelper;-><init>()V

    sput-object v0, Lcom/bytedance/ies/ugc/aweme/rich/log/interceptor/AdLogInterceptorHelper;->a:Lcom/bytedance/ies/ugc/aweme/rich/log/interceptor/AdLogInterceptorHelper;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/ies/ugc/aweme/rich/log/interceptor/AdLogInterceptorHelper;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
