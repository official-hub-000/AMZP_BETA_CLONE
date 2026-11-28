.class public final Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;
.super Ljava/lang/Object;


# instance fields
.field public final concurrentReleaseFix:Z

.field public final disable264Recycle:Z

.field public final disable266Recycle:Z

.field public final disableAudioRecycle:Z

.field public final disableSRRecycle:Z

.field public final disableSoftwareDecodeRecycle:Z

.field public final optSessionAutoReset:Z

.field public final recyclerType:I

.field public final sourceEqualAccuracy:Z

.field public final threadPoolInitStrategy:I


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;-><init>(IZZZZZZZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZZZZZZZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;->recyclerType:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;->disableAudioRecycle:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;->disable264Recycle:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;->disable266Recycle:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;->disableSoftwareDecodeRecycle:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;->disableSRRecycle:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;->sourceEqualAccuracy:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;->optSessionAutoReset:Z

    iput p9, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;->threadPoolInitStrategy:I

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;->concurrentReleaseFix:Z

    return-void
.end method

.method public synthetic constructor <init>(IZZZZZZZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move/from16 v10, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/4 v10, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;-><init>(IZZZZZZZIZ)V

    return-void

    :cond_9
    move/from16 v11, p10

    goto :goto_0
.end method


# virtual methods
.method public final getConcurrentReleaseFix()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;->concurrentReleaseFix:Z

    return v0
.end method

.method public final getDisable264Recycle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;->disable264Recycle:Z

    return v0
.end method

.method public final getDisable266Recycle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;->disable266Recycle:Z

    return v0
.end method

.method public final getDisableAudioRecycle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;->disableAudioRecycle:Z

    return v0
.end method

.method public final getDisableSRRecycle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;->disableSRRecycle:Z

    return v0
.end method

.method public final getDisableSoftwareDecodeRecycle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;->disableSoftwareDecodeRecycle:Z

    return v0
.end method

.method public final getOptSessionAutoReset()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;->optSessionAutoReset:Z

    return v0
.end method

.method public final getRecyclerType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;->recyclerType:I

    return v0
.end method

.method public final getSourceEqualAccuracy()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;->sourceEqualAccuracy:Z

    return v0
.end method

.method public final getThreadPoolInitStrategy()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;->threadPoolInitStrategy:I

    return v0
.end method
