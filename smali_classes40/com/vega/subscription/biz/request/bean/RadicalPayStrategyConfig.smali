.class public final Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig$Companion;
    }
.end annotation


# instance fields
.field public final editorProIcon:Lcom/vega/subscription/biz/request/bean/CommonEnableConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "editor_pro_icon"
    .end annotation
.end field

.field public final exportPromptPopup:Lcom/vega/subscription/biz/request/bean/PopUpConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_prompt_popup"
    .end annotation
.end field

.field public final freeTrialDays:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "free_trial_days"
    .end annotation
.end field

.field public final payStrategy:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pay_strategy"
    .end annotation
.end field

.field public final preferLevel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prefer_level"
    .end annotation
.end field

.field public final useFeatureCheck:Lcom/vega/subscription/biz/request/bean/CommonEnableConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_check"
    .end annotation
.end field

.field public final usePromptPopup:Lcom/vega/subscription/biz/request/bean/PopUpConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_prompt_popup"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;-><init>(Ljava/lang/String;ILcom/vega/subscription/biz/request/bean/PopUpConfig;Lcom/vega/subscription/biz/request/bean/PopUpConfig;Lcom/vega/subscription/biz/request/bean/CommonEnableConfig;Lcom/vega/subscription/biz/request/bean/CommonEnableConfig;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/vega/subscription/biz/request/bean/PopUpConfig;Lcom/vega/subscription/biz/request/bean/PopUpConfig;Lcom/vega/subscription/biz/request/bean/CommonEnableConfig;Lcom/vega/subscription/biz/request/bean/CommonEnableConfig;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->payStrategy:Ljava/lang/String;

    iput p2, p0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->freeTrialDays:I

    iput-object p3, p0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->usePromptPopup:Lcom/vega/subscription/biz/request/bean/PopUpConfig;

    iput-object p4, p0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->exportPromptPopup:Lcom/vega/subscription/biz/request/bean/PopUpConfig;

    iput-object p5, p0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->editorProIcon:Lcom/vega/subscription/biz/request/bean/CommonEnableConfig;

    iput-object p6, p0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->useFeatureCheck:Lcom/vega/subscription/biz/request/bean/CommonEnableConfig;

    iput-object p7, p0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->preferLevel:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/vega/subscription/biz/request/bean/PopUpConfig;Lcom/vega/subscription/biz/request/bean/PopUpConfig;Lcom/vega/subscription/biz/request/bean/CommonEnableConfig;Lcom/vega/subscription/biz/request/bean/CommonEnableConfig;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move-object/from16 v8, p6

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move/from16 v4, p2

    move-object/from16 v3, p1

    and-int/lit8 v0, p8, 0x1

    const-string v9, ""

    if-eqz v0, :cond_0

    move-object v3, v9

    :cond_0
    and-int/lit8 v0, p8, 0x2

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    new-instance v5, Lcom/vega/subscription/biz/request/bean/PopUpConfig;

    const/4 v12, 0x0

    const/4 v14, 0x7

    move-object v10, v5

    move-object v13, v12

    move-object v15, v12

    invoke-direct/range {v10 .. v15}, Lcom/vega/subscription/biz/request/bean/PopUpConfig;-><init>(ZLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    new-instance v6, Lcom/vega/subscription/biz/request/bean/PopUpConfig;

    const/4 v12, 0x0

    const/4 v14, 0x7

    move-object v10, v6

    move-object v13, v12

    move-object v15, v12

    invoke-direct/range {v10 .. v15}, Lcom/vega/subscription/biz/request/bean/PopUpConfig;-><init>(ZLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v0, p8, 0x10

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    new-instance v7, Lcom/vega/subscription/biz/request/bean/CommonEnableConfig;

    invoke-direct {v7, v11, v1, v2}, Lcom/vega/subscription/biz/request/bean/CommonEnableConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    new-instance v8, Lcom/vega/subscription/biz/request/bean/CommonEnableConfig;

    invoke-direct {v8, v11, v1, v2}, Lcom/vega/subscription/biz/request/bean/CommonEnableConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    :goto_0
    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v9}, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;-><init>(Ljava/lang/String;ILcom/vega/subscription/biz/request/bean/PopUpConfig;Lcom/vega/subscription/biz/request/bean/PopUpConfig;Lcom/vega/subscription/biz/request/bean/CommonEnableConfig;Lcom/vega/subscription/biz/request/bean/CommonEnableConfig;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object/from16 v9, p7

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/subscription/biz/request/bean/CommonEnableConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->editorProIcon:Lcom/vega/subscription/biz/request/bean/CommonEnableConfig;

    return-object v0
.end method

.method public final b()Lcom/vega/subscription/biz/request/bean/PopUpConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->exportPromptPopup:Lcom/vega/subscription/biz/request/bean/PopUpConfig;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->freeTrialDays:I

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->payStrategy:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->preferLevel:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;

    iget-object v1, p0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->payStrategy:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->payStrategy:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->freeTrialDays:I

    iget v0, p1, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->freeTrialDays:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->usePromptPopup:Lcom/vega/subscription/biz/request/bean/PopUpConfig;

    iget-object v0, p1, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->usePromptPopup:Lcom/vega/subscription/biz/request/bean/PopUpConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->exportPromptPopup:Lcom/vega/subscription/biz/request/bean/PopUpConfig;

    iget-object v0, p1, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->exportPromptPopup:Lcom/vega/subscription/biz/request/bean/PopUpConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->editorProIcon:Lcom/vega/subscription/biz/request/bean/CommonEnableConfig;

    iget-object v0, p1, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->editorProIcon:Lcom/vega/subscription/biz/request/bean/CommonEnableConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->useFeatureCheck:Lcom/vega/subscription/biz/request/bean/CommonEnableConfig;

    iget-object v0, p1, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->useFeatureCheck:Lcom/vega/subscription/biz/request/bean/CommonEnableConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->preferLevel:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->preferLevel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final f()Lcom/vega/subscription/biz/request/bean/CommonEnableConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->useFeatureCheck:Lcom/vega/subscription/biz/request/bean/CommonEnableConfig;

    return-object v0
.end method

.method public final g()Lcom/vega/subscription/biz/request/bean/PopUpConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->usePromptPopup:Lcom/vega/subscription/biz/request/bean/PopUpConfig;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->payStrategy:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->freeTrialDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->usePromptPopup:Lcom/vega/subscription/biz/request/bean/PopUpConfig;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/PopUpConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->exportPromptPopup:Lcom/vega/subscription/biz/request/bean/PopUpConfig;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/PopUpConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->editorProIcon:Lcom/vega/subscription/biz/request/bean/CommonEnableConfig;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/CommonEnableConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->useFeatureCheck:Lcom/vega/subscription/biz/request/bean/CommonEnableConfig;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/CommonEnableConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->preferLevel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RadicalPayStrategyConfig(payStrategy="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->payStrategy:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", freeTrialDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->freeTrialDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", usePromptPopup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->usePromptPopup:Lcom/vega/subscription/biz/request/bean/PopUpConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exportPromptPopup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->exportPromptPopup:Lcom/vega/subscription/biz/request/bean/PopUpConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editorProIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->editorProIcon:Lcom/vega/subscription/biz/request/bean/CommonEnableConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useFeatureCheck="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->useFeatureCheck:Lcom/vega/subscription/biz/request/bean/CommonEnableConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preferLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/request/bean/RadicalPayStrategyConfig;->preferLevel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
