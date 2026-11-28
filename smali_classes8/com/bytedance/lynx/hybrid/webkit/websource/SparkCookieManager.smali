.class public final Lcom/bytedance/lynx/hybrid/webkit/websource/SparkCookieManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/lynx/hybrid/webkit/websource/SparkCookieManager;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/websource/SparkCookieManager;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/webkit/websource/SparkCookieManager;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/websource/SparkCookieManager;->a:Lcom/bytedance/lynx/hybrid/webkit/websource/SparkCookieManager;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    sput-object v3, Lcom/bytedance/lynx/hybrid/webkit/websource/SparkCookieManager;->b:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridSpUtil;->a:Lcom/bytedance/lynx/hybrid/utils/HybridSpUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "cookie_url_set_key"

    const-string v1, ""

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridSpUtil;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    sput-object v3, Lcom/bytedance/lynx/hybrid/webkit/websource/SparkCookieManager;->b:Ljava/util/Set;

    return-void

    :cond_0
    move-object v3, v0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
