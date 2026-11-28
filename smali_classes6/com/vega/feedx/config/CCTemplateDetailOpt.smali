.class public final Lcom/vega/feedx/config/CCTemplateDetailOpt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/feedx/config/CCTemplateDetailOpt;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableHitOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_hit_opt"
    .end annotation
.end field

.field public final enableInfoOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_info_opt"
    .end annotation
.end field

.field public final enablePlayerOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_player_opt"
    .end annotation
.end field

.field public final enableSetAlpha:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_set_alpha"
    .end annotation
.end field

.field public final enableSetLayer:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_process_set_layer"
    .end annotation
.end field

.field public final group:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "group"
    .end annotation
.end field

.field public final newProcessBar:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_new_progress_style"
    .end annotation
.end field

.field public final progressBarMoveDown:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_progress_bar_move_down"
    .end annotation
.end field

.field public final qModule:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aaa_q_module"
    .end annotation
.end field

.field public final refreshTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "refresh_time"
    .end annotation
.end field

.field public final staticFontSize:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_static_font_size"
    .end annotation
.end field

.field public final titleInComment:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_title_in_comment"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v13, 0xfff

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/vega/feedx/config/CCTemplateDetailOpt;-><init>(Ljava/lang/String;ZZZZZZZZIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZZZZZZIZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->group:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->enableHitOpt:Z

    iput-boolean p3, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->enableInfoOpt:Z

    iput-boolean p4, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->enablePlayerOpt:Z

    iput-boolean p5, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->titleInComment:Z

    iput-boolean p6, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->progressBarMoveDown:Z

    iput-boolean p7, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->staticFontSize:Z

    iput-boolean p8, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->enableSetLayer:Z

    iput-boolean p9, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->enableSetAlpha:Z

    iput p10, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->refreshTime:I

    iput-boolean p11, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->newProcessBar:Z

    iput-boolean p12, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->qModule:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZZZZZZZIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v1, p13

    move/from16 v12, p11

    move/from16 v11, p10

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move/from16 v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, "v3"

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    :cond_5
    and-int/lit8 v0, v1, 0x40

    const/4 v13, 0x0

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v9, 0x1

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_b

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    const/4 v11, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    const/4 v12, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v13}, Lcom/vega/feedx/config/CCTemplateDetailOpt;-><init>(Ljava/lang/String;ZZZZZZZZIZZ)V

    return-void

    :cond_a
    move/from16 v13, p12

    goto :goto_1

    :cond_b
    move/from16 v10, p9

    goto :goto_0
.end method

.method public static a()Lcom/vega/feedx/config/CCTemplateDetailOpt;
    .locals 15

    new-instance v0, Lcom/vega/feedx/config/CCTemplateDetailOpt;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v13, 0xfff

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/vega/feedx/config/CCTemplateDetailOpt;-><init>(Ljava/lang/String;ZZZZZZZZIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->enablePlayerOpt:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->newProcessBar:Z

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/config/CCTemplateDetailOpt;->a()Lcom/vega/feedx/config/CCTemplateDetailOpt;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->progressBarMoveDown:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->staticFontSize:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/config/CCTemplateDetailOpt;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/config/CCTemplateDetailOpt;

    iget-object v1, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->group:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/config/CCTemplateDetailOpt;->group:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->enableHitOpt:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CCTemplateDetailOpt;->enableHitOpt:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->enableInfoOpt:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CCTemplateDetailOpt;->enableInfoOpt:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->enablePlayerOpt:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CCTemplateDetailOpt;->enablePlayerOpt:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->titleInComment:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CCTemplateDetailOpt;->titleInComment:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->progressBarMoveDown:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CCTemplateDetailOpt;->progressBarMoveDown:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->staticFontSize:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CCTemplateDetailOpt;->staticFontSize:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->enableSetLayer:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CCTemplateDetailOpt;->enableSetLayer:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->enableSetAlpha:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CCTemplateDetailOpt;->enableSetAlpha:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->refreshTime:I

    iget v0, p1, Lcom/vega/feedx/config/CCTemplateDetailOpt;->refreshTime:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->newProcessBar:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CCTemplateDetailOpt;->newProcessBar:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->qModule:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CCTemplateDetailOpt;->qModule:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->titleInComment:Z

    return v0
.end method

.method public final g()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->group:Ljava/lang/String;

    const-string v0, "v3"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->group:Ljava/lang/String;

    const-string v0, "v4"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->enableHitOpt:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->group:Ljava/lang/String;

    const-string v0, "v3"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->group:Ljava/lang/String;

    const-string v0, "v4"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->enableInfoOpt:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->group:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->enableHitOpt:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->enableInfoOpt:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->enablePlayerOpt:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->titleInComment:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->progressBarMoveDown:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->staticFontSize:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->enableSetLayer:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->enableSetAlpha:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->refreshTime:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->newProcessBar:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->qModule:Z

    if-eqz v0, :cond_0

    :goto_9
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_9

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_8

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_8
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_9
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->group:Ljava/lang/String;

    const-string v0, "v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->group:Ljava/lang/String;

    const-string v0, "v3"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->group:Ljava/lang/String;

    const-string v0, "v4"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CCTemplateDetailOpt(group="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->group:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableHitOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->enableHitOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableInfoOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->enableInfoOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePlayerOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->enablePlayerOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", titleInComment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->titleInComment:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", progressBarMoveDown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->progressBarMoveDown:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", staticFontSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->staticFontSize:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableSetLayer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->enableSetLayer:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableSetAlpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->enableSetAlpha:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", refreshTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->refreshTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newProcessBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->newProcessBar:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", qModule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/CCTemplateDetailOpt;->qModule:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
