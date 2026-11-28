.class public synthetic Lcom/bytedance/pipo/iap/google/GoogleBillingService$15;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pipo/iap/google/GoogleBillingService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;->values()[Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    sput-object v2, Lcom/bytedance/pipo/iap/google/GoogleBillingService$15;->a:[I

    :try_start_0
    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;->EXTERNAL_CONTENT_LINK:Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    aput v0, v2, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v2, Lcom/bytedance/pipo/iap/google/GoogleBillingService$15;->a:[I

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;->EXTERNAL_OFFER:Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    aput v0, v2, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
