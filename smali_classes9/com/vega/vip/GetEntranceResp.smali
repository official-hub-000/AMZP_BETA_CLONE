.class public final Lcom/vega/vip/GetEntranceResp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/vip/GetEntranceResp$CloudEntrance;,
        Lcom/vega/vip/GetEntranceResp$TeamsEntrance;,
        Lcom/vega/vip/GetEntranceResp$VipEntrance;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final cloudEntrance:Lcom/vega/vip/GetEntranceResp$CloudEntrance;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cloud_entrance_v2"
    .end annotation
.end field

.field public final teamsEntrance:Lcom/vega/vip/GetEntranceResp$TeamsEntrance;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "teams_entrance"
    .end annotation
.end field

.field public final vipEntrance:Lcom/vega/vip/GetEntranceResp$VipEntrance;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_entrance"
    .end annotation
.end field

.field public final vipOpenGuide:Lcom/google/gson/JsonObject;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_open_guide"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/vip/GetEntranceResp;-><init>(Lcom/vega/vip/GetEntranceResp$VipEntrance;Lcom/google/gson/JsonObject;Lcom/vega/vip/GetEntranceResp$TeamsEntrance;Lcom/vega/vip/GetEntranceResp$CloudEntrance;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/vip/GetEntranceResp$VipEntrance;Lcom/google/gson/JsonObject;Lcom/vega/vip/GetEntranceResp$TeamsEntrance;Lcom/vega/vip/GetEntranceResp$CloudEntrance;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/vip/GetEntranceResp;->vipEntrance:Lcom/vega/vip/GetEntranceResp$VipEntrance;

    iput-object p2, p0, Lcom/vega/vip/GetEntranceResp;->vipOpenGuide:Lcom/google/gson/JsonObject;

    iput-object p3, p0, Lcom/vega/vip/GetEntranceResp;->teamsEntrance:Lcom/vega/vip/GetEntranceResp$TeamsEntrance;

    iput-object p4, p0, Lcom/vega/vip/GetEntranceResp;->cloudEntrance:Lcom/vega/vip/GetEntranceResp$CloudEntrance;

    iput-object v0, p0, Lcom/vega/vip/GetEntranceResp;->a:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/vip/GetEntranceResp$VipEntrance;Lcom/google/gson/JsonObject;Lcom/vega/vip/GetEntranceResp$TeamsEntrance;Lcom/vega/vip/GetEntranceResp$CloudEntrance;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move-object v4, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    new-instance v4, Lcom/vega/vip/GetEntranceResp$VipEntrance;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xf

    move v7, v5

    move v8, v5

    move-object v10, v6

    invoke-direct/range {v4 .. v10}, Lcom/vega/vip/GetEntranceResp$VipEntrance;-><init>(ZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lcom/google/gson/JsonObject;

    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    :cond_1
    and-int/lit8 v0, p5, 0x4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    new-instance p3, Lcom/vega/vip/GetEntranceResp$TeamsEntrance;

    invoke-direct {p3, v2, v1, v3}, Lcom/vega/vip/GetEntranceResp$TeamsEntrance;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    new-instance p4, Lcom/vega/vip/GetEntranceResp$CloudEntrance;

    invoke-direct {p4, v2, v1, v3}, Lcom/vega/vip/GetEntranceResp$CloudEntrance;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    invoke-direct {p0, v4, p2, p3, p4}, Lcom/vega/vip/GetEntranceResp;-><init>(Lcom/vega/vip/GetEntranceResp$VipEntrance;Lcom/google/gson/JsonObject;Lcom/vega/vip/GetEntranceResp$TeamsEntrance;Lcom/vega/vip/GetEntranceResp$CloudEntrance;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/vip/GetEntranceResp$CloudEntrance;
    .locals 1

    iget-object v0, p0, Lcom/vega/vip/GetEntranceResp;->cloudEntrance:Lcom/vega/vip/GetEntranceResp$CloudEntrance;

    return-object v0
.end method

.method public final b()Lcom/vega/vip/GetEntranceResp$TeamsEntrance;
    .locals 1

    iget-object v0, p0, Lcom/vega/vip/GetEntranceResp;->teamsEntrance:Lcom/vega/vip/GetEntranceResp$TeamsEntrance;

    return-object v0
.end method

.method public final c()Lcom/vega/vip/GetEntranceResp$VipEntrance;
    .locals 1

    iget-object v0, p0, Lcom/vega/vip/GetEntranceResp;->vipEntrance:Lcom/vega/vip/GetEntranceResp$VipEntrance;

    return-object v0
.end method

.method public final d()Lcom/google/gson/JsonObject;
    .locals 1

    iget-object v0, p0, Lcom/vega/vip/GetEntranceResp;->vipOpenGuide:Lcom/google/gson/JsonObject;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/vip/GetEntranceResp;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/vip/GetEntranceResp;

    iget-object v1, p0, Lcom/vega/vip/GetEntranceResp;->vipEntrance:Lcom/vega/vip/GetEntranceResp$VipEntrance;

    iget-object v0, p1, Lcom/vega/vip/GetEntranceResp;->vipEntrance:Lcom/vega/vip/GetEntranceResp$VipEntrance;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/vip/GetEntranceResp;->vipOpenGuide:Lcom/google/gson/JsonObject;

    iget-object v0, p1, Lcom/vega/vip/GetEntranceResp;->vipOpenGuide:Lcom/google/gson/JsonObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/vip/GetEntranceResp;->teamsEntrance:Lcom/vega/vip/GetEntranceResp$TeamsEntrance;

    iget-object v0, p1, Lcom/vega/vip/GetEntranceResp;->teamsEntrance:Lcom/vega/vip/GetEntranceResp$TeamsEntrance;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/vip/GetEntranceResp;->cloudEntrance:Lcom/vega/vip/GetEntranceResp$CloudEntrance;

    iget-object v0, p1, Lcom/vega/vip/GetEntranceResp;->cloudEntrance:Lcom/vega/vip/GetEntranceResp$CloudEntrance;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/vip/GetEntranceResp;->vipEntrance:Lcom/vega/vip/GetEntranceResp$VipEntrance;

    invoke-virtual {v0}, Lcom/vega/vip/GetEntranceResp$VipEntrance;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/vip/GetEntranceResp;->vipOpenGuide:Lcom/google/gson/JsonObject;

    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/vip/GetEntranceResp;->teamsEntrance:Lcom/vega/vip/GetEntranceResp$TeamsEntrance;

    invoke-virtual {v0}, Lcom/vega/vip/GetEntranceResp$TeamsEntrance;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/vip/GetEntranceResp;->cloudEntrance:Lcom/vega/vip/GetEntranceResp$CloudEntrance;

    invoke-virtual {v0}, Lcom/vega/vip/GetEntranceResp$CloudEntrance;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GetEntranceResp(vipEntrance="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/vip/GetEntranceResp;->vipEntrance:Lcom/vega/vip/GetEntranceResp$VipEntrance;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vipOpenGuide="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/vip/GetEntranceResp;->vipOpenGuide:Lcom/google/gson/JsonObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", teamsEntrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/vip/GetEntranceResp;->teamsEntrance:Lcom/vega/vip/GetEntranceResp$TeamsEntrance;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cloudEntrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/vip/GetEntranceResp;->cloudEntrance:Lcom/vega/vip/GetEntranceResp$CloudEntrance;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
