.class public final synthetic Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$onCreateView$2$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$onCreateView$2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->values()[Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    const/4 v2, 0x1

    :try_start_0
    const/16 v0, 0x12

    aput v2, v1, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v1, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$onCreateView$2$WhenMappings;->a:[I

    invoke-static {}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;->values()[Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_1
    const/4 v0, 0x2

    aput v2, v1, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v1, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$onCreateView$2$WhenMappings;->b:[I

    return-void
.end method
