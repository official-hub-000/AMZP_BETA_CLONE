.class public final synthetic Lcom/vega/subscriptionapi/swidget/FlavorUtilsKt$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/subscriptionapi/swidget/FlavorUtilsKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;->values()[Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    const/4 v1, 0x2

    const/4 v0, 0x1

    :try_start_0
    aput v0, v2, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    aput v1, v2, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v1, 0x3

    const/4 v0, 0x0

    :try_start_2
    aput v1, v2, v0
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v2, Lcom/vega/subscriptionapi/swidget/FlavorUtilsKt$WhenMappings;->a:[I

    invoke-static {}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->values()[Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    invoke-static {}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Theme;->values()[Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Theme;

    return-void
.end method
