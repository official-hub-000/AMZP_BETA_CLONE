.class public final enum Lcn/capcut/ad/flow/loader/protocol/StrategyMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/flow/loader/protocol/StrategyMode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/capcut/ad/flow/loader/protocol/StrategyMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
    with = Lcn/capcut/ad/flow/loader/protocol/StrategyModeSerializer;
.end annotation


# static fields
.field public static final a:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final enum b:Lcn/capcut/ad/flow/loader/protocol/StrategyMode;

.field public static final enum c:Lcn/capcut/ad/flow/loader/protocol/StrategyMode;

.field public static final enum d:Lcn/capcut/ad/flow/loader/protocol/StrategyMode;

.field public static final synthetic e:[Lcn/capcut/ad/flow/loader/protocol/StrategyMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcn/capcut/ad/flow/loader/protocol/StrategyMode;

    const-string v0, "WATERFALL"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcn/capcut/ad/flow/loader/protocol/StrategyMode;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcn/capcut/ad/flow/loader/protocol/StrategyMode;->b:Lcn/capcut/ad/flow/loader/protocol/StrategyMode;

    new-instance v4, Lcn/capcut/ad/flow/loader/protocol/StrategyMode;

    const-string v0, "BIDDING"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcn/capcut/ad/flow/loader/protocol/StrategyMode;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcn/capcut/ad/flow/loader/protocol/StrategyMode;->c:Lcn/capcut/ad/flow/loader/protocol/StrategyMode;

    new-instance v2, Lcn/capcut/ad/flow/loader/protocol/StrategyMode;

    const-string v0, "PARALLEL"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcn/capcut/ad/flow/loader/protocol/StrategyMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/capcut/ad/flow/loader/protocol/StrategyMode;->d:Lcn/capcut/ad/flow/loader/protocol/StrategyMode;

    const/4 v0, 0x3

    new-array v0, v0, [Lcn/capcut/ad/flow/loader/protocol/StrategyMode;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcn/capcut/ad/flow/loader/protocol/StrategyMode;->e:[Lcn/capcut/ad/flow/loader/protocol/StrategyMode;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcn/capcut/ad/flow/loader/protocol/StrategyMode$Companion;

    invoke-direct {v0}, Lcn/capcut/ad/flow/loader/protocol/StrategyMode$Companion;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, LX/06H;

    invoke-direct {v0}, LX/06H;-><init>()V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcn/capcut/ad/flow/loader/protocol/StrategyMode;->a:Lkotlin/Lazy;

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

.method public static valueOf(Ljava/lang/String;)Lcn/capcut/ad/flow/loader/protocol/StrategyMode;
    .locals 1

    const-class v0, Lcn/capcut/ad/flow/loader/protocol/StrategyMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/flow/loader/protocol/StrategyMode;

    return-object v0
.end method

.method public static values()[Lcn/capcut/ad/flow/loader/protocol/StrategyMode;
    .locals 1

    sget-object v0, Lcn/capcut/ad/flow/loader/protocol/StrategyMode;->e:[Lcn/capcut/ad/flow/loader/protocol/StrategyMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/capcut/ad/flow/loader/protocol/StrategyMode;

    return-object v0
.end method
