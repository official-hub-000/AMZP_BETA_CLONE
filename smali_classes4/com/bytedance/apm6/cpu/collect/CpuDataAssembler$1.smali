.class public synthetic Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler$1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;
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

    invoke-static {}, Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;->values()[Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    sput-object v1, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler$1;->a:[I

    const/4 v2, 0x1

    :try_start_0
    const/4 v0, 0x0

    aput v2, v1, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler$1;->a:[I

    const/4 v0, 0x2

    aput v0, v1, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler$1;->a:[I

    const/4 v0, 0x3

    aput v0, v1, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method
