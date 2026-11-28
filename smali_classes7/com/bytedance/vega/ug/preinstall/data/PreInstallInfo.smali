.class public final Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;
.super Ljava/lang/Object;


# instance fields
.field public dfCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dfCode"
    .end annotation
.end field

.field public dfOnly:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dfOnly"
    .end annotation
.end field

.field public filePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filePath"
    .end annotation
.end field

.field public isFactoryPreinstall:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isFactoryPreinstall"
    .end annotation
.end field

.field public isFactoryUninstallUser:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isFactoryUninstallUser"
    .end annotation
.end field

.field public manifestPreInstallChannel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "manifestPreInstallChannel"
    .end annotation
.end field

.field public preInstallCampaign:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preInstallCampaign"
    .end annotation
.end field

.field public preInstallChannel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preInstallChannel"
    .end annotation
.end field

.field public preInstallSiteId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preInstallSiteId"
    .end annotation
.end field

.field public preinstallMethod:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preinstallMethod"
    .end annotation
.end field

.field public systemFileChannel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "systemFileChannel"
    .end annotation
.end field

.field public systemPropertyChannelMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "systemPropertyChannelMap"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v13, 0xfff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move v8, v4

    move-object v9, v1

    move v10, v4

    move v11, v4

    move v12, v4

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "III)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->preInstallChannel:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->preInstallCampaign:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->preInstallSiteId:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->isFactoryPreinstall:Z

    iput-object p5, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->systemFileChannel:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->filePath:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->systemPropertyChannelMap:Ljava/util/Map;

    iput-boolean p8, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->isFactoryUninstallUser:Z

    iput-object p9, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->manifestPreInstallChannel:Ljava/lang/String;

    iput p10, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->preinstallMethod:I

    iput p11, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->dfCode:I

    iput p12, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->dfOnly:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v1, p13

    move/from16 v12, p11

    move/from16 v11, p10

    move/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v10, ""

    if-eqz v0, :cond_0

    move-object v2, v10

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v10

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v10

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v10

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v10

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_b

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    const/4 v11, -0x1

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    const/4 v12, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v13}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;III)V

    return-void

    :cond_a
    move/from16 v13, p12

    goto :goto_1

    :cond_b
    move-object/from16 v10, p9

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->dfCode:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->dfOnly:I

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->manifestPreInstallChannel:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->preInstallCampaign:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;

    iget-object v1, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->preInstallChannel:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->preInstallChannel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->preInstallCampaign:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->preInstallCampaign:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->preInstallSiteId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->preInstallSiteId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->isFactoryPreinstall:Z

    iget-boolean v0, p1, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->isFactoryPreinstall:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->systemFileChannel:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->systemFileChannel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->filePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->filePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->systemPropertyChannelMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->systemPropertyChannelMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->isFactoryUninstallUser:Z

    iget-boolean v0, p1, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->isFactoryUninstallUser:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->manifestPreInstallChannel:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->manifestPreInstallChannel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->preinstallMethod:I

    iget v0, p1, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->preinstallMethod:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->dfCode:I

    iget v0, p1, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->dfCode:I

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->dfOnly:I

    iget v0, p1, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->dfOnly:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->preInstallChannel:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->preInstallSiteId:Ljava/lang/String;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->preinstallMethod:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->preInstallChannel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->preInstallCampaign:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->preInstallSiteId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->isFactoryPreinstall:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->systemFileChannel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->filePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->systemPropertyChannelMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->isFactoryUninstallUser:Z

    if-eqz v0, :cond_1

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->manifestPreInstallChannel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->preinstallMethod:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->dfCode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->dfOnly:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->systemFileChannel:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->systemPropertyChannelMap:Ljava/util/Map;

    return-object v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->isFactoryPreinstall:Z

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->isFactoryUninstallUser:Z

    return v0
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->dfCode:I

    return-void
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->dfOnly:I

    return-void
.end method

.method public final o()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->isFactoryPreinstall:Z

    return-void
.end method

.method public final p()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->isFactoryUninstallUser:Z

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->filePath:Ljava/lang/String;

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->manifestPreInstallChannel:Ljava/lang/String;

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->preInstallCampaign:Ljava/lang/String;

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->preInstallChannel:Ljava/lang/String;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/vega/ug/common/net/ResponseParserKt;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final u(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->preInstallSiteId:Ljava/lang/String;

    return-void
.end method

.method public final v(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->preinstallMethod:I

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->systemFileChannel:Ljava/lang/String;

    return-void
.end method
