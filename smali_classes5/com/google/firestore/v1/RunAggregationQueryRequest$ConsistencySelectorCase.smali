.class public final enum Lcom/google/firestore/v1/RunAggregationQueryRequest$ConsistencySelectorCase;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firestore/v1/RunAggregationQueryRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ConsistencySelectorCase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firestore/v1/RunAggregationQueryRequest$ConsistencySelectorCase;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/google/firestore/v1/RunAggregationQueryRequest$ConsistencySelectorCase;

.field public static final enum b:Lcom/google/firestore/v1/RunAggregationQueryRequest$ConsistencySelectorCase;

.field public static final enum c:Lcom/google/firestore/v1/RunAggregationQueryRequest$ConsistencySelectorCase;

.field public static final enum d:Lcom/google/firestore/v1/RunAggregationQueryRequest$ConsistencySelectorCase;

.field public static final synthetic e:[Lcom/google/firestore/v1/RunAggregationQueryRequest$ConsistencySelectorCase;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/google/firestore/v1/RunAggregationQueryRequest$ConsistencySelectorCase;

    const-string v0, "TRANSACTION"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/google/firestore/v1/RunAggregationQueryRequest$ConsistencySelectorCase;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/google/firestore/v1/RunAggregationQueryRequest$ConsistencySelectorCase;->a:Lcom/google/firestore/v1/RunAggregationQueryRequest$ConsistencySelectorCase;

    new-instance v6, Lcom/google/firestore/v1/RunAggregationQueryRequest$ConsistencySelectorCase;

    const-string v0, "NEW_TRANSACTION"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/google/firestore/v1/RunAggregationQueryRequest$ConsistencySelectorCase;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/google/firestore/v1/RunAggregationQueryRequest$ConsistencySelectorCase;->b:Lcom/google/firestore/v1/RunAggregationQueryRequest$ConsistencySelectorCase;

    new-instance v4, Lcom/google/firestore/v1/RunAggregationQueryRequest$ConsistencySelectorCase;

    const-string v0, "READ_TIME"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/google/firestore/v1/RunAggregationQueryRequest$ConsistencySelectorCase;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/firestore/v1/RunAggregationQueryRequest$ConsistencySelectorCase;->c:Lcom/google/firestore/v1/RunAggregationQueryRequest$ConsistencySelectorCase;

    new-instance v2, Lcom/google/firestore/v1/RunAggregationQueryRequest$ConsistencySelectorCase;

    const-string v0, "CONSISTENCYSELECTOR_NOT_SET"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/google/firestore/v1/RunAggregationQueryRequest$ConsistencySelectorCase;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/firestore/v1/RunAggregationQueryRequest$ConsistencySelectorCase;->d:Lcom/google/firestore/v1/RunAggregationQueryRequest$ConsistencySelectorCase;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/google/firestore/v1/RunAggregationQueryRequest$ConsistencySelectorCase;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/google/firestore/v1/RunAggregationQueryRequest$ConsistencySelectorCase;->e:[Lcom/google/firestore/v1/RunAggregationQueryRequest$ConsistencySelectorCase;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firestore/v1/RunAggregationQueryRequest$ConsistencySelectorCase;
    .locals 1

    const-class v0, Lcom/google/firestore/v1/RunAggregationQueryRequest$ConsistencySelectorCase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/firestore/v1/RunAggregationQueryRequest$ConsistencySelectorCase;

    return-object v0
.end method

.method public static values()[Lcom/google/firestore/v1/RunAggregationQueryRequest$ConsistencySelectorCase;
    .locals 1

    sget-object v0, Lcom/google/firestore/v1/RunAggregationQueryRequest$ConsistencySelectorCase;->e:[Lcom/google/firestore/v1/RunAggregationQueryRequest$ConsistencySelectorCase;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firestore/v1/RunAggregationQueryRequest$ConsistencySelectorCase;

    return-object v0
.end method
