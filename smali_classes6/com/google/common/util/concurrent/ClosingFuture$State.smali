.class public final enum Lcom/google/common/util/concurrent/ClosingFuture$State;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/util/concurrent/ClosingFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/common/util/concurrent/ClosingFuture$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/google/common/util/concurrent/ClosingFuture$State;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/google/common/util/concurrent/ClosingFuture$State;

    const-string v0, "OPEN"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcom/google/common/util/concurrent/ClosingFuture$State;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lcom/google/common/util/concurrent/ClosingFuture$State;

    const-string v0, "SUBSUMED"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcom/google/common/util/concurrent/ClosingFuture$State;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/google/common/util/concurrent/ClosingFuture$State;

    const-string v0, "WILL_CLOSE"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcom/google/common/util/concurrent/ClosingFuture$State;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/google/common/util/concurrent/ClosingFuture$State;

    const-string v0, "CLOSING"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcom/google/common/util/concurrent/ClosingFuture$State;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/google/common/util/concurrent/ClosingFuture$State;

    const-string v0, "CLOSED"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcom/google/common/util/concurrent/ClosingFuture$State;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/google/common/util/concurrent/ClosingFuture$State;

    const-string v0, "WILL_CREATE_VALUE_AND_CLOSER"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcom/google/common/util/concurrent/ClosingFuture$State;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/google/common/util/concurrent/ClosingFuture$State;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/google/common/util/concurrent/ClosingFuture$State;->a:[Lcom/google/common/util/concurrent/ClosingFuture$State;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/util/concurrent/ClosingFuture$State;
    .locals 1

    const-class v0, Lcom/google/common/util/concurrent/ClosingFuture$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/common/util/concurrent/ClosingFuture$State;

    return-object v0
.end method

.method public static values()[Lcom/google/common/util/concurrent/ClosingFuture$State;
    .locals 1

    sget-object v0, Lcom/google/common/util/concurrent/ClosingFuture$State;->a:[Lcom/google/common/util/concurrent/ClosingFuture$State;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/util/concurrent/ClosingFuture$State;

    return-object v0
.end method
