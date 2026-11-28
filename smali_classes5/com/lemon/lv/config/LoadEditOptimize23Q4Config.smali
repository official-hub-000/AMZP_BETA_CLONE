.class public final Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;",
        ">;"
    }
.end annotation


# instance fields
.field public final alignSession:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "align_session"
    .end annotation
.end field

.field public final breakTrackInfo:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "break_trackInfo"
    .end annotation
.end field

.field public final lateDockView:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "late_dock_view"
    .end annotation
.end field

.field public final lateSessionOthJob:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "late_session_oth_job"
    .end annotation
.end field

.field public final lateSessionReady:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "late_session_created"
    .end annotation
.end field

.field public final optMainThread:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "opt_main_thread"
    .end annotation
.end field

.field public final prePreviewBitmap:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pre_preview_bitmap"
    .end annotation
.end field

.field public final prePreviewBitmapOpen:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pre_preview_bitmap_open"
    .end annotation
.end field

.field public final preSetSurface:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pre_set_surface"
    .end annotation
.end field

.field public final prepareJson:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prepare_json"
    .end annotation
.end field

.field public final prepareJsonCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prepare_json_count"
    .end annotation
.end field

.field public final prepareSessionImport:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prepare_session_import"
    .end annotation
.end field

.field public final prepareSessionOpen:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prepare_session_open"
    .end annotation
.end field

.field public final prepareSessionOpenConfig:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prepare_session_open_config"
    .end annotation
.end field

.field public final prepareVideoInfo:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prepare_video_info"
    .end annotation
.end field

.field public final syncCheckMaterial:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sync_check_material"
    .end annotation
.end field

.field public final syncInitDock:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sync_init_dock"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 20

    const/4 v1, 0x0

    const v18, 0x1ffff

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    invoke-direct/range {v0 .. v19}, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;-><init>(ZZZZZZZZZZZZZZIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZZZZZIZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prepareSessionImport:Z

    iput-boolean p2, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prepareSessionOpen:Z

    iput-boolean p3, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prepareSessionOpenConfig:Z

    iput-boolean p4, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prepareVideoInfo:Z

    iput-boolean p5, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->lateSessionOthJob:Z

    iput-boolean p6, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->preSetSurface:Z

    iput-boolean p7, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->lateSessionReady:Z

    iput-boolean p8, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prePreviewBitmap:Z

    iput-boolean p9, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prePreviewBitmapOpen:Z

    iput-boolean p10, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->breakTrackInfo:Z

    iput-boolean p11, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->alignSession:Z

    iput-boolean p12, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->syncCheckMaterial:Z

    iput-boolean p13, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->syncInitDock:Z

    iput-boolean p14, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prepareJson:Z

    move/from16 v0, p15

    iput v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prepareJsonCount:I

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->optMainThread:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->lateDockView:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZZZZZZZIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 p7, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 p8, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 p9, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 p10, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 p11, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/4 p12, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/4 p13, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/16 p14, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 p15, 0x3

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 p16, 0x0

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const/16 p17, 0x0

    :cond_10
    invoke-direct/range {p0 .. p17}, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;-><init>(ZZZZZZZZZZZZZZIZZ)V

    return-void
.end method

.method public static a()Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;
    .locals 20

    new-instance v0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;

    const/4 v1, 0x0

    const v18, 0x1ffff

    const/16 v19, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    invoke-direct/range {v0 .. v19}, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;-><init>(ZZZZZZZZZZZZZZIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->alignSession:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->breakTrackInfo:Z

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->a()Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->lateDockView:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->lateSessionOthJob:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;

    iget-boolean v1, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prepareSessionImport:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prepareSessionImport:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prepareSessionOpen:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prepareSessionOpen:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prepareSessionOpenConfig:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prepareSessionOpenConfig:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prepareVideoInfo:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prepareVideoInfo:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->lateSessionOthJob:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->lateSessionOthJob:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->preSetSurface:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->preSetSurface:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->lateSessionReady:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->lateSessionReady:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prePreviewBitmap:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prePreviewBitmap:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prePreviewBitmapOpen:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prePreviewBitmapOpen:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->breakTrackInfo:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->breakTrackInfo:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->alignSession:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->alignSession:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->syncCheckMaterial:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->syncCheckMaterial:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->syncInitDock:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->syncInitDock:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prepareJson:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prepareJson:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prepareJsonCount:I

    iget v0, p1, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prepareJsonCount:I

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->optMainThread:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->optMainThread:Z

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->lateDockView:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->lateDockView:Z

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->optMainThread:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prepareJson:Z

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prepareJsonCount:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prepareSessionImport:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_f

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prepareSessionOpen:Z

    if-eqz v0, :cond_e

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prepareSessionOpenConfig:Z

    if-eqz v0, :cond_d

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prepareVideoInfo:Z

    if-eqz v0, :cond_c

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->lateSessionOthJob:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->preSetSurface:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->lateSessionReady:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prePreviewBitmap:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prePreviewBitmapOpen:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->breakTrackInfo:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->alignSession:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->syncCheckMaterial:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->syncInitDock:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prepareJson:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prepareJsonCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->optMainThread:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->lateDockView:Z

    if-eqz v0, :cond_0

    :goto_f
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_f

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_e

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_d

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_c

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_b

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_a

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_9

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_8

    :cond_8
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_9
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_a
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_4

    :cond_c
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_d
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_e
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_f
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prepareSessionImport:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prepareSessionOpenConfig:Z

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->syncCheckMaterial:Z

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->syncInitDock:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LoadEditOptimize23Q4Config(prepareSessionImport="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prepareSessionImport:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", prepareSessionOpen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prepareSessionOpen:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", prepareSessionOpenConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prepareSessionOpenConfig:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", prepareVideoInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prepareVideoInfo:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lateSessionOthJob="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->lateSessionOthJob:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preSetSurface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->preSetSurface:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lateSessionReady="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->lateSessionReady:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", prePreviewBitmap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prePreviewBitmap:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", prePreviewBitmapOpen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prePreviewBitmapOpen:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", breakTrackInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->breakTrackInfo:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", alignSession="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->alignSession:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", syncCheckMaterial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->syncCheckMaterial:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", syncInitDock="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->syncInitDock:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", prepareJson="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prepareJson:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", prepareJsonCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->prepareJsonCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", optMainThread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->optMainThread:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lateDockView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->lateDockView:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
