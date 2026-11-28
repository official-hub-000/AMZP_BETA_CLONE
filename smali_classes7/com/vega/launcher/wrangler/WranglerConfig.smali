.class public final Lcom/vega/launcher/wrangler/WranglerConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/wrangler/WranglerConfig$InfoProvider;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/launcher/wrangler/SchemaAction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/launcher/wrangler/WranglerConfig;

    invoke-direct {v0}, Lcom/vega/launcher/wrangler/WranglerConfig;-><init>()V

    const-string v0, "com.vega.ui.util.ViewUtilsKt"

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/wrangler/WranglerConfig;->a:Ljava/util/Set;

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/vega/launcher/wrangler/SchemaAction;

    new-instance v1, Lcom/vega/launcher/wrangler/SchemaAction;

    sget-object v0, Lcom/vega/launcher/wrangler/WranglerConfig$schemaInfoList$1;->e:Lcom/vega/launcher/wrangler/WranglerConfig$schemaInfoList$1;

    invoke-direct {v1, v0}, Lcom/vega/launcher/wrangler/SchemaAction;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/wrangler/WranglerConfig;->b:Ljava/util/List;

    new-instance v1, Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig$Builder;

    invoke-direct {v1}, Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig$Builder;-><init>()V

    new-instance v0, Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig;

    invoke-direct {v0, v1}, Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig;-><init>(Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig$Builder;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
