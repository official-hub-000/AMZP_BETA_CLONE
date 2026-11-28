.class public final enum Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LinkOp"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;

.field public static final enum c:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;

.field public static final synthetic d:[Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;

    const-string v0, "EXTEND_REMOVE"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;->b:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;

    new-instance v2, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;

    const-string v0, "EXTEND"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;->c:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;->d:[Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;
    .locals 1

    const-class v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;
    .locals 1

    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;->d:[Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;

    return-object v0
.end method
