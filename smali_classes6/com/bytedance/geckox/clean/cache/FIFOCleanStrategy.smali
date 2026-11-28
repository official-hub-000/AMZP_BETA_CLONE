.class public final Lcom/bytedance/geckox/clean/cache/FIFOCleanStrategy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/geckox/clean/cache/FIFOCleanStrategy;

.field public static final b:Lcom/bytedance/geckox/clean/cache/ThrottleModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/geckox/clean/cache/FIFOCleanStrategy;

    invoke-direct {v0}, Lcom/bytedance/geckox/clean/cache/FIFOCleanStrategy;-><init>()V

    sput-object v0, Lcom/bytedance/geckox/clean/cache/FIFOCleanStrategy;->a:Lcom/bytedance/geckox/clean/cache/FIFOCleanStrategy;

    new-instance v0, Lcom/bytedance/geckox/clean/cache/ThrottleModel;

    invoke-direct {v0}, Lcom/bytedance/geckox/clean/cache/ThrottleModel;-><init>()V

    sput-object v0, Lcom/bytedance/geckox/clean/cache/FIFOCleanStrategy;->b:Lcom/bytedance/geckox/clean/cache/ThrottleModel;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
