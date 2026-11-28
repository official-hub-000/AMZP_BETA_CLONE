.class public final Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;
.super Ljava/lang/Object;


# instance fields
.field public final algorithmId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algorithm_id"
    .end annotation
.end field

.field public final downloadCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "download_cost"
    .end annotation
.end field

.field public final effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect"
    .end annotation
.end field

.field public final effectSettings:Lcom/vega/edit/base/aigeneratedata/GameplayModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "settings"
    .end annotation
.end field

.field public final isGlobal:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_global"
    .end annotation
.end field

.field public final overlapType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "overlap_type"
    .end annotation
.end field

.field public final preCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pre_cost"
    .end annotation
.end field

.field public final savePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "save_path"
    .end annotation
.end field

.field public final segmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment_id"
    .end annotation
.end field

.field public final taskFrom:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_from"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;JJLjava/lang/String;ZI)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->savePath:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->segmentId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->effectSettings:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    iput-object p5, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->taskFrom:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;

    iput-wide p6, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->preCost:J

    iput-wide p8, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->downloadCost:J

    iput-object p10, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->algorithmId:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->isGlobal:Z

    iput p12, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->overlapType:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;JJLjava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_1

    const-wide/16 p6, 0x0

    :cond_1
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_2

    const-wide/16 p8, 0x0

    :cond_2
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_3

    const-string p10, ""

    :cond_3
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_4

    const/4 p11, 0x0

    :cond_4
    and-int/lit16 v0, p13, 0x200

    if-eqz v0, :cond_5

    const/4 p12, 0x0

    :cond_5
    invoke-direct/range {p0 .. p12}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;JJLjava/lang/String;ZI)V

    return-void
.end method

.method public static a(Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;J)Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;
    .locals 13

    iget-object v1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->savePath:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->segmentId:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->effectSettings:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    iget-object v5, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->taskFrom:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;

    iget-wide v6, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->preCost:J

    iget-object v10, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->algorithmId:Ljava/lang/String;

    iget-boolean v11, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->isGlobal:Z

    iget v12, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->overlapType:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;

    move-wide v8, p1

    invoke-direct/range {v0 .. v12}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;JJLjava/lang/String;ZI)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->algorithmId:Ljava/lang/String;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->downloadCost:J

    return-wide v0
.end method

.method public final d()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object v0
.end method

.method public final e()Lcom/vega/edit/base/aigeneratedata/GameplayModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->effectSettings:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;

    iget-object v1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->savePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->savePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->segmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->segmentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->effectSettings:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    iget-object v0, p1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->effectSettings:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->taskFrom:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;

    iget-object v0, p1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->taskFrom:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->preCost:J

    iget-wide v1, p1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->preCost:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->downloadCost:J

    iget-wide v1, p1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->downloadCost:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->algorithmId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->algorithmId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->isGlobal:Z

    iget-boolean v0, p1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->isGlobal:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->overlapType:I

    iget v0, p1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->overlapType:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->overlapType:I

    return v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->preCost:J

    return-wide v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->savePath:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->savePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->segmentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->effectSettings:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->taskFrom:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->preCost:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->downloadCost:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->algorithmId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->isGlobal:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->overlapType:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->isGlobal:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "GamePlayAttachInfo(savePath="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->savePath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->segmentId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effect="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectSettings="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->effectSettings:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskFrom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->taskFrom:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->preCost:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", downloadCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->downloadCost:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", algorithmId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->algorithmId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isGlobal="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->isGlobal:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", overlapType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->overlapType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
