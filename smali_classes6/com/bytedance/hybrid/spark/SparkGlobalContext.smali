.class public final Lcom/bytedance/hybrid/spark/SparkGlobalContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/SparkGlobalContext$Companion;,
        Lcom/bytedance/hybrid/spark/SparkGlobalContext$DefaultUIConfig;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/hybrid/spark/SparkGlobalContext$Companion;

.field public static final b:Lcom/bytedance/hybrid/spark/DefaultSparkProvider;

.field public static c:Lcom/bytedance/hybrid/spark/ISparkDebugProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext$Companion;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/SparkGlobalContext$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->a:Lcom/bytedance/hybrid/spark/SparkGlobalContext$Companion;

    sget-object v0, Lcom/bytedance/hybrid/spark/DefaultSparkProvider;->a:Lcom/bytedance/hybrid/spark/DefaultSparkProvider;

    sput-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->b:Lcom/bytedance/hybrid/spark/DefaultSparkProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
