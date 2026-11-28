.class public final Lcom/bytedance/pia/core/utils/DefaultResourceLoader$toResourceResponse$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/resource/IResourceResponse;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pia/core/utils/DefaultResourceLoader$toResourceResponse$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pia/core/utils/DefaultResourceLoader$toResourceResponse$1;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/bytedance/pia/core/utils/DefaultResourceLoader$toResourceResponse$1;->c:Ljava/io/InputStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pia/core/utils/DefaultResourceLoader$toResourceResponse$1;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/bytedance/pia/core/api/resource/LoadFrom;
    .locals 1

    sget-object v0, Lcom/bytedance/pia/core/api/resource/LoadFrom;->b:Lcom/bytedance/pia/core/api/resource/LoadFrom;

    return-object v0
.end method

.method public final getData()Ljava/io/InputStream;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/pia/core/utils/DefaultResourceLoader$toResourceResponse$1;->c:Ljava/io/InputStream;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
