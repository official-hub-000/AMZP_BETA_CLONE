.class public final Lcom/xt/retouch/business/image/plugin/replace/ImageReplaceSizeHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/business/image/plugin/replace/ImageReplaceSizeHelper;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplaceSizeHelper;

    invoke-direct {v0}, Lcom/xt/retouch/business/image/plugin/replace/ImageReplaceSizeHelper;-><init>()V

    sput-object v0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplaceSizeHelper;->a:Lcom/xt/retouch/business/image/plugin/replace/ImageReplaceSizeHelper;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplaceSizeHelper;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Landroid/util/Size;
    .locals 2

    sget-object v1, Lcom/xt/retouch/business/image/plugin/replace/ImageReplaceSizeHelper;->b:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    return-object v0
.end method
