.class public abstract enum Lcom/google/common/hash/BloomFilterStrategies;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/common/hash/BloomFilter$Strategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/hash/BloomFilterStrategies$LockFreeBitArray;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/common/hash/BloomFilterStrategies;",
        ">;",
        "Lcom/google/common/hash/BloomFilter$Strategy;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/google/common/hash/BloomFilterStrategies;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/google/common/hash/BloomFilterStrategies$1;

    invoke-direct {v3}, Lcom/google/common/hash/BloomFilterStrategies$1;-><init>()V

    new-instance v2, Lcom/google/common/hash/BloomFilterStrategies$2;

    invoke-direct {v2}, Lcom/google/common/hash/BloomFilterStrategies$2;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/google/common/hash/BloomFilterStrategies;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lcom/google/common/hash/BloomFilterStrategies;->a:[Lcom/google/common/hash/BloomFilterStrategies;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/hash/BloomFilterStrategies;
    .locals 1

    const-class v0, Lcom/google/common/hash/BloomFilterStrategies;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/common/hash/BloomFilterStrategies;

    return-object v0
.end method

.method public static values()[Lcom/google/common/hash/BloomFilterStrategies;
    .locals 1

    sget-object v0, Lcom/google/common/hash/BloomFilterStrategies;->a:[Lcom/google/common/hash/BloomFilterStrategies;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/hash/BloomFilterStrategies;

    return-object v0
.end method
