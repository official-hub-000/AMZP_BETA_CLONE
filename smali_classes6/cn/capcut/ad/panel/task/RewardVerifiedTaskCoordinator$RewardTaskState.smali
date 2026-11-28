.class public final enum Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RewardTaskState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;

.field public static final enum b:Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;

.field public static final enum c:Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;

.field public static final synthetic d:[Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;

    const-string v0, "READY"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;->a:Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;

    new-instance v4, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;

    const-string v0, "PROCESSING"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;->b:Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;

    new-instance v2, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;

    const-string v0, "FINISHED"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;->c:Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;

    const/4 v0, 0x3

    new-array v0, v0, [Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;->d:[Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;
    .locals 1

    const-class v0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;

    return-object v0
.end method

.method public static values()[Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;
    .locals 1

    sget-object v0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;->d:[Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$RewardTaskState;

    return-object v0
.end method
