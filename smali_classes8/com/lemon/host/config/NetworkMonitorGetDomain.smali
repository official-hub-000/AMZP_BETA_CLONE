.class public final Lcom/lemon/host/config/NetworkMonitorGetDomain;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/host/config/NetworkMonitorGetDomain;",
        ">;"
    }
.end annotation


# instance fields
.field public final allow_list:Lcom/lemon/host/config/AllowListEntity;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allow_list"
    .end annotation
.end field

.field public final one_party:Lcom/lemon/host/config/DomainEntity;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "one_party"
    .end annotation
.end field

.field public final static_domain:Lcom/lemon/host/config/StaticDomainListEntity;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "static_domain"
    .end annotation
.end field

.field public final third_party_sdk:Lcom/lemon/host/config/DomainEntity;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "third_party_sdk"
    .end annotation
.end field

.field public final two_party_sdk:Lcom/lemon/host/config/DomainEntity;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "two_party_sdk"
    .end annotation
.end field

.field public final version:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/lemon/host/config/NetworkMonitorGetDomain;-><init>(ILcom/lemon/host/config/DomainEntity;Lcom/lemon/host/config/DomainEntity;Lcom/lemon/host/config/DomainEntity;Lcom/lemon/host/config/AllowListEntity;Lcom/lemon/host/config/StaticDomainListEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILcom/lemon/host/config/DomainEntity;Lcom/lemon/host/config/DomainEntity;Lcom/lemon/host/config/DomainEntity;Lcom/lemon/host/config/AllowListEntity;Lcom/lemon/host/config/StaticDomainListEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/host/config/NetworkMonitorGetDomain;->version:I

    iput-object p2, p0, Lcom/lemon/host/config/NetworkMonitorGetDomain;->one_party:Lcom/lemon/host/config/DomainEntity;

    iput-object p3, p0, Lcom/lemon/host/config/NetworkMonitorGetDomain;->two_party_sdk:Lcom/lemon/host/config/DomainEntity;

    iput-object p4, p0, Lcom/lemon/host/config/NetworkMonitorGetDomain;->third_party_sdk:Lcom/lemon/host/config/DomainEntity;

    iput-object p5, p0, Lcom/lemon/host/config/NetworkMonitorGetDomain;->allow_list:Lcom/lemon/host/config/AllowListEntity;

    iput-object p6, p0, Lcom/lemon/host/config/NetworkMonitorGetDomain;->static_domain:Lcom/lemon/host/config/StaticDomainListEntity;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/lemon/host/config/DomainEntity;Lcom/lemon/host/config/DomainEntity;Lcom/lemon/host/config/DomainEntity;Lcom/lemon/host/config/AllowListEntity;Lcom/lemon/host/config/StaticDomainListEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 34

    move-object/from16 v1, p6

    move-object/from16 v28, p5

    move-object/from16 v17, p4

    move-object/from16 v10, p3

    move-object/from16 v3, p2

    move/from16 v24, p1

    and-int/lit8 v2, p7, 0x1

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    const/16 v24, 0x1

    :cond_0
    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_1

    new-instance v3, Lcom/lemon/host/config/DomainEntity;

    const/4 v4, 0x0

    const/16 v8, 0xf

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    invoke-direct/range {v3 .. v9}, Lcom/lemon/host/config/DomainEntity;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_2

    new-instance v10, Lcom/lemon/host/config/DomainEntity;

    const/4 v11, 0x0

    const/16 v15, 0xf

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    invoke-direct/range {v10 .. v16}, Lcom/lemon/host/config/DomainEntity;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_3

    new-instance v17, Lcom/lemon/host/config/DomainEntity;

    const/16 v18, 0x0

    const/16 v22, 0xf

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v18

    invoke-direct/range {v17 .. v23}, Lcom/lemon/host/config/DomainEntity;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_4

    new-instance v28, Lcom/lemon/host/config/AllowListEntity;

    const/16 v29, 0x0

    const/16 v32, 0x7

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v33, v29

    invoke-direct/range {v28 .. v33}, Lcom/lemon/host/config/AllowListEntity;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    and-int/lit8 v2, p7, 0x20

    if-eqz v2, :cond_5

    new-instance v1, Lcom/lemon/host/config/StaticDomainListEntity;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, v2}, Lcom/lemon/host/config/StaticDomainListEntity;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    move-object/from16 v23, p0

    move-object/from16 v25, v3

    move-object/from16 v26, v10

    move-object/from16 v27, v17

    move-object/from16 v29, v1

    invoke-direct/range {v23 .. v29}, Lcom/lemon/host/config/NetworkMonitorGetDomain;-><init>(ILcom/lemon/host/config/DomainEntity;Lcom/lemon/host/config/DomainEntity;Lcom/lemon/host/config/DomainEntity;Lcom/lemon/host/config/AllowListEntity;Lcom/lemon/host/config/StaticDomainListEntity;)V

    return-void
.end method

.method public static a()Lcom/lemon/host/config/NetworkMonitorGetDomain;
    .locals 9

    new-instance v0, Lcom/lemon/host/config/NetworkMonitorGetDomain;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/lemon/host/config/NetworkMonitorGetDomain;-><init>(ILcom/lemon/host/config/DomainEntity;Lcom/lemon/host/config/DomainEntity;Lcom/lemon/host/config/DomainEntity;Lcom/lemon/host/config/AllowListEntity;Lcom/lemon/host/config/StaticDomainListEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/NetworkMonitorGetDomain;->a()Lcom/lemon/host/config/NetworkMonitorGetDomain;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/host/config/NetworkMonitorGetDomain;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/host/config/NetworkMonitorGetDomain;

    iget v1, p0, Lcom/lemon/host/config/NetworkMonitorGetDomain;->version:I

    iget v0, p1, Lcom/lemon/host/config/NetworkMonitorGetDomain;->version:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/host/config/NetworkMonitorGetDomain;->one_party:Lcom/lemon/host/config/DomainEntity;

    iget-object v0, p1, Lcom/lemon/host/config/NetworkMonitorGetDomain;->one_party:Lcom/lemon/host/config/DomainEntity;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/host/config/NetworkMonitorGetDomain;->two_party_sdk:Lcom/lemon/host/config/DomainEntity;

    iget-object v0, p1, Lcom/lemon/host/config/NetworkMonitorGetDomain;->two_party_sdk:Lcom/lemon/host/config/DomainEntity;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/host/config/NetworkMonitorGetDomain;->third_party_sdk:Lcom/lemon/host/config/DomainEntity;

    iget-object v0, p1, Lcom/lemon/host/config/NetworkMonitorGetDomain;->third_party_sdk:Lcom/lemon/host/config/DomainEntity;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/host/config/NetworkMonitorGetDomain;->allow_list:Lcom/lemon/host/config/AllowListEntity;

    iget-object v0, p1, Lcom/lemon/host/config/NetworkMonitorGetDomain;->allow_list:Lcom/lemon/host/config/AllowListEntity;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/host/config/NetworkMonitorGetDomain;->static_domain:Lcom/lemon/host/config/StaticDomainListEntity;

    iget-object v0, p1, Lcom/lemon/host/config/NetworkMonitorGetDomain;->static_domain:Lcom/lemon/host/config/StaticDomainListEntity;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/lemon/host/config/NetworkMonitorGetDomain;->version:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/host/config/NetworkMonitorGetDomain;->one_party:Lcom/lemon/host/config/DomainEntity;

    invoke-virtual {v0}, Lcom/lemon/host/config/DomainEntity;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/host/config/NetworkMonitorGetDomain;->two_party_sdk:Lcom/lemon/host/config/DomainEntity;

    invoke-virtual {v0}, Lcom/lemon/host/config/DomainEntity;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/host/config/NetworkMonitorGetDomain;->third_party_sdk:Lcom/lemon/host/config/DomainEntity;

    invoke-virtual {v0}, Lcom/lemon/host/config/DomainEntity;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/host/config/NetworkMonitorGetDomain;->allow_list:Lcom/lemon/host/config/AllowListEntity;

    invoke-virtual {v0}, Lcom/lemon/host/config/AllowListEntity;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/host/config/NetworkMonitorGetDomain;->static_domain:Lcom/lemon/host/config/StaticDomainListEntity;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/host/config/StaticDomainListEntity;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NetworkMonitorGetDomain(version="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/host/config/NetworkMonitorGetDomain;->version:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", one_party="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/host/config/NetworkMonitorGetDomain;->one_party:Lcom/lemon/host/config/DomainEntity;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", two_party_sdk="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/host/config/NetworkMonitorGetDomain;->two_party_sdk:Lcom/lemon/host/config/DomainEntity;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", third_party_sdk="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/host/config/NetworkMonitorGetDomain;->third_party_sdk:Lcom/lemon/host/config/DomainEntity;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allow_list="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/host/config/NetworkMonitorGetDomain;->allow_list:Lcom/lemon/host/config/AllowListEntity;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", static_domain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/host/config/NetworkMonitorGetDomain;->static_domain:Lcom/lemon/host/config/StaticDomainListEntity;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
