.class public Lcom/lemon/lv/database/entity/RecorderPromptInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/database/entity/RecorderPromptInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/lv/database/entity/RecorderPromptInfo$Companion;


# instance fields
.field public autoReadSwitch:Z

.field public bgAlpha:I

.field public content:Ljava/lang/String;

.field public createTime:J

.field public draftType:I

.field public id:J

.field public lastPosition:I

.field public textColor:I

.field public textSize:I

.field public textSpeed:I

.field public title:Ljava/lang/String;

.field public ugCampaignParams:Ljava/lang/String;

.field public updateTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/database/entity/RecorderPromptInfo$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/database/entity/RecorderPromptInfo$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->Companion:Lcom/lemon/lv/database/entity/RecorderPromptInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v17, 0x1fff

    move-object/from16 v0, p0

    move-object v4, v3

    move v6, v5

    move v7, v5

    move v8, v5

    move-wide v9, v1

    move-wide v11, v1

    move v13, v5

    move v14, v5

    move v15, v5

    move-object/from16 v16, v3

    move-object/from16 v18, v3

    invoke-direct/range {v0 .. v18}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;-><init>(JLjava/lang/String;Ljava/lang/String;IIIIJJIZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;IIIIJJIZILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->id:J

    iput-object p3, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->content:Ljava/lang/String;

    iput p5, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->textSize:I

    iput p6, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->textSpeed:I

    iput p7, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->textColor:I

    iput p8, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->lastPosition:I

    iput-wide p9, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->createTime:J

    iput-wide p11, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->updateTime:J

    iput p13, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->bgAlpha:I

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->autoReadSwitch:Z

    move/from16 v0, p15

    iput v0, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->draftType:I

    iput-object v1, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->ugCampaignParams:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;IIIIJJIZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v16, p15

    move/from16 v14, p13

    move-wide/from16 v10, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move/from16 v1, p17

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move/from16 v15, p14

    move-wide/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-string v17, ""

    if-eqz v0, :cond_1

    move-object/from16 v4, v17

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v5, v17

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/16 v6, 0x14

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/16 v7, 0xf

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v8, -0x1

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const-wide/16 v10, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_c

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    const/16 v14, 0xcc

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    const/4 v15, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    const/16 v16, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    :goto_1
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v17}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;-><init>(JLjava/lang/String;Ljava/lang/String;IIIIJJIZILjava/lang/String;)V

    return-void

    :cond_b
    move-object/from16 v17, p16

    goto :goto_1

    :cond_c
    move-wide/from16 v12, p11

    goto :goto_0
.end method


# virtual methods
.method public final getAutoReadSwitch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->autoReadSwitch:Z

    return v0
.end method

.method public final getBgAlpha()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->bgAlpha:I

    return v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->createTime:J

    return-wide v0
.end method

.method public final getDraftType()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->draftType:I

    return v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->id:J

    return-wide v0
.end method

.method public final getLastPosition()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->lastPosition:I

    return v0
.end method

.method public final getTextColor()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->textColor:I

    return v0
.end method

.method public final getTextSize()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->textSize:I

    return v0
.end method

.method public final getTextSpeed()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->textSpeed:I

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUgCampaignParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->ugCampaignParams:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->updateTime:J

    return-wide v0
.end method

.method public final setAutoReadSwitch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->autoReadSwitch:Z

    return-void
.end method

.method public final setBgAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->bgAlpha:I

    return-void
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->content:Ljava/lang/String;

    return-void
.end method

.method public final setCreateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->createTime:J

    return-void
.end method

.method public final setDraftType(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->draftType:I

    return-void
.end method

.method public final setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->id:J

    return-void
.end method

.method public final setLastPosition(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->lastPosition:I

    return-void
.end method

.method public final setTextColor(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->textColor:I

    return-void
.end method

.method public final setTextSize(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->textSize:I

    return-void
.end method

.method public final setTextSpeed(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->textSpeed:I

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->title:Ljava/lang/String;

    return-void
.end method

.method public final setUgCampaignParams(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->ugCampaignParams:Ljava/lang/String;

    return-void
.end method

.method public final setUpdateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->updateTime:J

    return-void
.end method
