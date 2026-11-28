.class public final Lcom/bytedance/lynx/spark/schema/parser/LegacyCardSchemaParser;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/spark/schema/parser/LegacyCardSchemaParser;

    invoke-direct {v0}, Lcom/bytedance/lynx/spark/schema/parser/LegacyCardSchemaParser;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/net/Uri;Ljava/util/Map;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "container_bgcolor"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v0, p1, p0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setContainerBgColor(Lcom/bytedance/lynx/spark/schema/type/SparkColor;)V

    :cond_0
    sget-object v1, Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;->a:Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;

    const-class v0, Lcom/bytedance/lynx/spark/schema/parser/api/ICardSchemaParseAPI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;->a(Ljava/lang/Class;)Lcom/bytedance/lynx/hybrid/autoservice/IHybridInnerAutoService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/spark/schema/parser/api/ICardSchemaParseAPI;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1, p2}, Lcom/bytedance/lynx/spark/schema/parser/api/ICardSchemaParseAPI;->parse(Landroid/net/Uri;Ljava/util/Map;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V

    :cond_1
    return-void
.end method
