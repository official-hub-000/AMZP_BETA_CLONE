.class public final Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason$Companion;


# instance fields
.field public actor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "actor"
    .end annotation
.end field

.field public code:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "code"
    .end annotation
.end field

.field public detailCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "detail_code"
    .end annotation
.end field

.field public reason:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reason"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason$Companion;

    invoke-direct {v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason;->Companion:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason;->code:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason;->detailCode:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason;->reason:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason;->actor:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final fromIapResult(Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/lang/String;)Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason;->Companion:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason$Companion;->fromIapResult(Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/lang/String;)Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getActor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason;->actor:Ljava/lang/String;

    return-object v0
.end method

.method public final getCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason;->code:Ljava/lang/String;

    return-object v0
.end method

.method public final getDetailCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason;->detailCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason;->reason:Ljava/lang/String;

    return-object v0
.end method

.method public final setActor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason;->actor:Ljava/lang/String;

    return-void
.end method

.method public final setCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason;->code:Ljava/lang/String;

    return-void
.end method

.method public final setDetailCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason;->detailCode:Ljava/lang/String;

    return-void
.end method

.method public final setReason(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseReason;->reason:Ljava/lang/String;

    return-void
.end method
