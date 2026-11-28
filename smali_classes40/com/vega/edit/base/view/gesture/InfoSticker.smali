.class public Lcom/vega/edit/base/view/gesture/InfoSticker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/view/gesture/InfoSticker$Companion;
    }
.end annotation


# static fields
.field public static final s:Lcom/vega/edit/base/view/gesture/InfoSticker$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/middlebridge/swig/LVVEMetaType;

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:Lcom/vega/ve/data/Transform;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public j:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;

.field public final q:Z

.field public r:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/view/gesture/InfoSticker$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/view/gesture/InfoSticker$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->s:Lcom/vega/edit/base/view/gesture/InfoSticker$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;JJILcom/vega/ve/data/Transform;Ljava/lang/String;ZLcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;Ljava/lang/String;ZZZZLcom/vega/middlebridge/swig/LVVETextTemplateResourceType;ZI)V
    .locals 14

    move/from16 v10, p11

    move/from16 v3, p19

    move/from16 v5, p20

    move/from16 v6, p16

    move/from16 v7, p15

    move/from16 v8, p14

    move-object/from16 v12, p13

    move-object/from16 v9, p12

    and-int/lit16 v0, v5, 0x100

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_1

    sget-object v9, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;->a:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    :cond_1
    and-int/lit16 v0, v5, 0x400

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v12, v1

    :cond_2
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    and-int/lit16 v4, v5, 0x1000

    const/4 v0, 0x1

    if-eqz v4, :cond_4

    const/4 v7, 0x1

    :cond_4
    and-int/lit16 v4, v5, 0x2000

    if-eqz v4, :cond_5

    const/4 v6, 0x1

    :cond_5
    and-int/lit16 v4, v5, 0x4000

    if-eqz v4, :cond_8

    :goto_0
    const v4, 0x8000

    and-int/2addr v4, v5

    if-eqz v4, :cond_7

    :goto_1
    const/high16 v4, 0x10000

    and-int/2addr v5, v4

    if-eqz v5, :cond_6

    const/4 v3, 0x0

    :cond_6
    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p2

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p9

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    iput-object v13, p0, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/edit/base/view/gesture/InfoSticker;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-wide/from16 v4, p4

    iput-wide v4, p0, Lcom/vega/edit/base/view/gesture/InfoSticker;->d:J

    move-wide/from16 v4, p6

    iput-wide v4, p0, Lcom/vega/edit/base/view/gesture/InfoSticker;->e:J

    move/from16 v4, p8

    iput v4, p0, Lcom/vega/edit/base/view/gesture/InfoSticker;->f:I

    iput-object v11, p0, Lcom/vega/edit/base/view/gesture/InfoSticker;->g:Lcom/vega/ve/data/Transform;

    move-object/from16 v4, p10

    iput-object v4, p0, Lcom/vega/edit/base/view/gesture/InfoSticker;->h:Ljava/lang/String;

    iput-boolean v10, p0, Lcom/vega/edit/base/view/gesture/InfoSticker;->i:Z

    iput-object v9, p0, Lcom/vega/edit/base/view/gesture/InfoSticker;->j:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    iput-object v12, p0, Lcom/vega/edit/base/view/gesture/InfoSticker;->k:Ljava/lang/String;

    iput-boolean v8, p0, Lcom/vega/edit/base/view/gesture/InfoSticker;->l:Z

    iput-boolean v7, p0, Lcom/vega/edit/base/view/gesture/InfoSticker;->m:Z

    iput-boolean v6, p0, Lcom/vega/edit/base/view/gesture/InfoSticker;->n:Z

    iput-boolean v0, p0, Lcom/vega/edit/base/view/gesture/InfoSticker;->o:Z

    iput-object v1, p0, Lcom/vega/edit/base/view/gesture/InfoSticker;->p:Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;

    iput-boolean v3, p0, Lcom/vega/edit/base/view/gesture/InfoSticker;->q:Z

    iput-boolean v2, p0, Lcom/vega/edit/base/view/gesture/InfoSticker;->r:Z

    return-void

    :cond_7
    move-object/from16 v1, p18

    goto :goto_1

    :cond_8
    move/from16 v0, p17

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final b()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/view/gesture/InfoSticker;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->n:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->j:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
