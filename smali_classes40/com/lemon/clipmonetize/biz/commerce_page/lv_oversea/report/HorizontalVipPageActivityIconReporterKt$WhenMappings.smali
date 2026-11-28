.class public final synthetic Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalVipPageActivityIconReporterKt$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalVipPageActivityIconReporterKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;->values()[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_0
    const/4 v0, 0x1

    aput v0, v1, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalVipPageActivityIconReporterKt$WhenMappings;->a:[I

    return-void
.end method
