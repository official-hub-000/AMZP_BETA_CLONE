.class final Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;
.super Landroid/view/View;
.source "EditorsHubAudioSessionActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubAudioSessionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Timeline"
.end annotation


# instance fields
.field final paint:Landroid/graphics/Paint;

.field final synthetic this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V
    .registers 4

    .prologue
    .line 80
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;->paint:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 24

    .prologue
    .line 81
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$5(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v2

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->high:I

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$6(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubAudioSession$State;

    move-result-object v2

    if-eqz v2, :cond_29

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$6(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubAudioSession$State;

    move-result-object v2

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2a

    :cond_29
    return-void

    :cond_2a
    invoke-virtual/range {p0 .. p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;->getHeight()I

    move-result v2

    int-to-float v2, v2

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v3}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$6(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubAudioSession$State;

    move-result-object v3

    iget-object v3, v3, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    int-to-float v3, v3

    div-float v13, v2, v3

    invoke-virtual/range {p0 .. p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;->getWidth()I

    move-result v2

    int-to-float v14, v2

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v4}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$6(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubAudioSession$State;

    move-result-object v4

    invoke-virtual {v4}, Lcom/nextmotion/EditorsHubAudioSession$State;->seconds()D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v16

    const/4 v2, 0x0

    move v11, v2

    :goto_5c
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$6(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubAudioSession$State;

    move-result-object v2

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v11, v2, :cond_29

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$6(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubAudioSession$State;

    move-result-object v2

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/nextmotion/EditorsHubAudioSession$Track;

    float-to-double v2, v14

    iget-wide v4, v10, Lcom/nextmotion/EditorsHubAudioSession$Track;->offset:D

    mul-double/2addr v2, v4

    div-double v2, v2, v16

    double-to-float v3, v2

    float-to-double v4, v14

    iget-wide v6, v10, Lcom/nextmotion/EditorsHubAudioSession$Track;->offset:D

    invoke-virtual {v10}, Lcom/nextmotion/EditorsHubAudioSession$Track;->duration()D

    move-result-wide v8

    add-double/2addr v6, v8

    mul-double/2addr v4, v6

    div-double v4, v4, v16

    double-to-float v15, v4

    int-to-float v2, v11

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v2, v4

    mul-float v18, v2, v13

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;->paint:Landroid/graphics/Paint;

    iget-object v2, v10, Lcom/nextmotion/EditorsHubAudioSession$Track;->id:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v5}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$7(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10e

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$5(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v2

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->accentDim:I

    :goto_b4
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v2, v11

    mul-float/2addr v2, v13

    const/high16 v4, 0x40000000    # 2.0f

    add-float/2addr v4, v2

    const/high16 v2, 0x40000000    # 2.0f

    add-float/2addr v2, v3

    invoke-static {v2, v15}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-int/lit8 v2, v11, 0x1

    int-to-float v2, v2

    mul-float/2addr v2, v13

    const/high16 v6, 0x40000000    # 2.0f

    sub-float v6, v2, v6

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;->paint:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$8(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v4, v10, Lcom/nextmotion/EditorsHubAudioSession$Track;->asset:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    if-eqz v2, :cond_109

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;->paint:Landroid/graphics/Paint;

    iget-boolean v4, v10, Lcom/nextmotion/EditorsHubAudioSession$Track;->mute:Z

    if-eqz v4, :cond_119

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v4}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$5(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v4

    iget v4, v4, Lcom/nextmotion/EditorsHubPalette;->muted:I

    :goto_f8
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;->paint:Landroid/graphics/Paint;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v4, 0x0

    move v12, v4

    :goto_106
    array-length v4, v2

    if-lt v12, v4, :cond_124

    :cond_109
    add-int/lit8 v2, v11, 0x1

    move v11, v2

    goto/16 :goto_5c

    :cond_10e
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$5(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v2

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->chip:I

    goto :goto_b4

    :cond_119
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v4}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$5(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v4

    iget v4, v4, Lcom/nextmotion/EditorsHubPalette;->accent:I

    goto :goto_f8

    :cond_124
    iget-boolean v4, v10, Lcom/nextmotion/EditorsHubAudioSession$Track;->reverse:Z

    if-eqz v4, :cond_175

    iget-wide v4, v10, Lcom/nextmotion/EditorsHubAudioSession$Track;->last:J

    long-to-double v4, v4

    int-to-double v6, v12

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    add-double/2addr v6, v8

    iget-wide v8, v10, Lcom/nextmotion/EditorsHubAudioSession$Track;->last:J

    iget-wide v0, v10, Lcom/nextmotion/EditorsHubAudioSession$Track;->first:J

    move-wide/from16 v20, v0

    sub-long v8, v8, v20

    long-to-double v8, v8

    mul-double/2addr v6, v8

    array-length v8, v2

    int-to-double v8, v8

    div-double/2addr v6, v8

    sub-double/2addr v4, v6

    :goto_13d
    const/4 v6, 0x0

    array-length v7, v2

    add-int/lit8 v7, v7, -0x1

    array-length v8, v2

    int-to-double v8, v8

    mul-double/2addr v4, v8

    iget-wide v8, v10, Lcom/nextmotion/EditorsHubAudioSession$Track;->frames:J

    long-to-double v8, v8

    div-double/2addr v4, v8

    double-to-int v4, v4

    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    sub-float v5, v15, v3

    int-to-float v6, v12

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v6, v7

    mul-float/2addr v5, v6

    array-length v6, v2

    int-to-float v6, v6

    div-float/2addr v5, v6

    add-float/2addr v5, v3

    aget v4, v2, v4

    mul-float/2addr v4, v13

    const v6, 0x3ecccccd    # 0.4f

    mul-float/2addr v4, v6

    sub-float v6, v18, v4

    add-float v8, v18, v4

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;->paint:Landroid/graphics/Paint;

    move-object/from16 v4, p1

    move v7, v5

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v12, 0x1

    move v12, v4

    goto :goto_106

    :cond_175
    iget-wide v4, v10, Lcom/nextmotion/EditorsHubAudioSession$Track;->first:J

    long-to-double v4, v4

    int-to-double v6, v12

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    add-double/2addr v6, v8

    iget-wide v8, v10, Lcom/nextmotion/EditorsHubAudioSession$Track;->last:J

    iget-wide v0, v10, Lcom/nextmotion/EditorsHubAudioSession$Track;->first:J

    move-wide/from16 v20, v0

    sub-long v8, v8, v20

    long-to-double v8, v8

    mul-double/2addr v6, v8

    array-length v8, v2

    int-to-double v8, v8

    div-double/2addr v6, v8

    add-double/2addr v4, v6

    goto :goto_13d
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    .prologue
    const/4 v4, 0x1

    .line 82
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_6e

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$2(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Z

    move-result v0

    if-nez v0, :cond_6e

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$6(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubAudioSession$State;

    move-result-object v0

    if-eqz v0, :cond_6e

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$6(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubAudioSession$State;

    move-result-object v0

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6e

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$6(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubAudioSession$State;

    move-result-object v0

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v3}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$6(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubAudioSession$State;

    move-result-object v3

    iget-object v3, v3, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    float-to-int v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    const/4 v2, 0x7

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;->this$0:Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-static {v3}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$6(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubAudioSession$State;

    move-result-object v3

    iget-object v3, v3, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->id:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->access$9(Lcom/nextmotion/EditorsHubAudioSessionActivity;ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;->performClick()Z

    :cond_6e
    return v4
.end method

.method public performClick()Z
    .registers 2

    .prologue
    .line 82
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    const/4 v0, 0x1

    return v0
.end method
