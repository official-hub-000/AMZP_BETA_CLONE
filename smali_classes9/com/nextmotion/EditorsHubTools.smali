.class public final Lcom/nextmotion/EditorsHubTools;
.super Ljava/lang/Object;
.source "EditorsHubTools.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubTools$Badge;,
        Lcom/nextmotion/EditorsHubTools$Launch;,
        Lcom/nextmotion/EditorsHubTools$NativeWidths;,
        Lcom/nextmotion/EditorsHubTools$Pending;,
        Lcom/nextmotion/EditorsHubTools$Placement;
    }
.end annotation


# static fields
.field private static final ID_BASE:I = 0xe0b2000

.field private static final PENDING_KEY:I = 0xe0b2f01


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static complete(Landroid/widget/FrameLayout;)V
    .registers 28

    .prologue
    .line 75
    const v4, 0xe0b2f01

    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/nextmotion/EditorsHubTools$Pending;

    if-nez v5, :cond_e

    .line 133
    :cond_d
    :goto_d
    return-void

    .line 76
    :cond_e
    check-cast v4, Lcom/nextmotion/EditorsHubTools$Pending;

    iget-boolean v5, v4, Lcom/nextmotion/EditorsHubTools$Pending;->complete:Z

    if-nez v5, :cond_d

    .line 77
    const/4 v10, 0x0

    const/4 v9, 0x0

    .line 78
    const/4 v5, 0x0

    move v8, v5

    :goto_18
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v5

    if-lt v8, v5, :cond_98

    .line 83
    if-eqz v10, :cond_d

    invoke-virtual {v10}, Landroid/widget/HorizontalScrollView;->getChildCount()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_d

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Landroid/widget/HorizontalScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v5, v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_d

    .line 84
    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Landroid/widget/HorizontalScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    .line 85
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v6

    if-eqz v6, :cond_d

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v6, v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_d

    .line 86
    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    .line 87
    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v7

    if-eqz v7, :cond_d

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v7, v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_d

    .line 88
    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v14

    const/4 v7, 0x1

    if-lt v14, v7, :cond_d

    .line 89
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 90
    iget-object v7, v4, Lcom/nextmotion/EditorsHubTools$Pending;->originals:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7b
    :goto_7b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_bf

    .line 91
    iget-object v7, v4, Lcom/nextmotion/EditorsHubTools$Pending;->additions:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_87
    :goto_87
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_cf

    .line 92
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_e5

    const/4 v5, 0x1

    iput-boolean v5, v4, Lcom/nextmotion/EditorsHubTools$Pending;->complete:Z

    goto/16 :goto_d

    .line 79
    :cond_98
    move-object/from16 v0, p0

    invoke-virtual {v0, v8}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 80
    instance-of v6, v5, Landroid/widget/HorizontalScrollView;

    if-eqz v6, :cond_ad

    check-cast v5, Landroid/widget/HorizontalScrollView;

    move-object v6, v9

    move-object v7, v5

    .line 78
    :goto_a6
    add-int/lit8 v5, v8, 0x1

    move v8, v5

    move-object v9, v6

    move-object v10, v7

    goto/16 :goto_18

    .line 81
    :cond_ad
    instance-of v6, v5, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_30a

    move-object v6, v5

    check-cast v6, Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v6

    if-nez v6, :cond_30a

    check-cast v5, Landroid/widget/LinearLayout;

    move-object v6, v5

    move-object v7, v10

    goto :goto_a6

    .line 90
    :cond_bf
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-static {v7, v5}, Lcom/nextmotion/EditorsHubTools;->inside(Landroid/view/View;Landroid/view/View;)Z

    move-result v11

    if-nez v11, :cond_7b

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7b

    .line 91
    :cond_cf
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v11

    move-object/from16 v0, p0

    invoke-virtual {v0, v11}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_87

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_87

    .line 93
    :cond_e5
    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_ee
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_17c

    .line 94
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    sget v18, Lcom/nextmotion/qbte;->tyi:I

    .line 96
    :try_start_fb
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v19

    const/16 v7, 0x48

    move-object/from16 v0, v19

    invoke-static {v0, v7}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v20

    const/4 v8, 0x0

    .line 97
    const/4 v7, 0x0

    move v12, v7

    move v13, v8

    :goto_10b
    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v7

    if-lt v12, v7, :cond_18e

    .line 102
    const/4 v7, 0x1

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v8

    div-int v11, v13, v20

    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v13

    mul-int v21, v13, v14

    .line 103
    const/4 v7, 0x0

    move v12, v7

    :goto_124
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lt v12, v7, :cond_1cd

    .line 121
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v6

    new-array v7, v6, [Landroid/view/View;

    .line 122
    if-eqz v9, :cond_2f7

    .line 123
    const/4 v6, 0x0

    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 124
    :goto_136
    invoke-virtual {v9}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v6

    array-length v8, v7

    if-lt v6, v8, :cond_2bf

    .line 125
    const/4 v6, 0x0

    :goto_13e
    array-length v8, v7

    if-lt v6, v8, :cond_2e7

    .line 127
    :cond_141
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v6

    sput v6, Lcom/nextmotion/qbte;->tyi:I

    const/4 v6, 0x1

    new-array v6, v6, [I

    .line 128
    new-instance v8, Lcom/nextmotion/ylxh;

    const/4 v9, 0x2

    new-array v9, v9, [F

    invoke-direct {v8, v9, v10, v6, v7}, Lcom/nextmotion/ylxh;-><init>([FLandroid/widget/HorizontalScrollView;[I[Landroid/view/View;)V

    invoke-virtual {v10, v8}, Landroid/widget/HorizontalScrollView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lcom/nextmotion/qpgz;->paint([Landroid/view/View;I)V

    .line 129
    new-instance v7, Lcom/nextmotion/EditorsHubTools$NativeWidths;

    invoke-direct {v7, v10, v5, v6}, Lcom/nextmotion/EditorsHubTools$NativeWidths;-><init>(Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;[I)V

    invoke-virtual {v10, v7}, Landroid/widget/HorizontalScrollView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v7}, Lcom/nextmotion/EditorsHubTools$NativeWidths;->schedule()V

    .line 130
    const/4 v6, 0x1

    iput-boolean v6, v4, Lcom/nextmotion/EditorsHubTools$Pending;->complete:Z
    :try_end_167
    .catch Ljava/lang/RuntimeException; {:try_start_fb .. :try_end_167} :catch_169
    .catch Ljava/lang/LinkageError; {:try_start_fb .. :try_end_167} :catch_2ac

    goto/16 :goto_d

    .line 131
    :catch_169
    move-exception v4

    move-object/from16 v0, v17

    move-object/from16 v1, v16

    move/from16 v2, v18

    invoke-static {v5, v0, v1, v2}, Lcom/nextmotion/EditorsHubTools;->restore(Landroid/widget/LinearLayout;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    const-string v5, "EditorsHubTools"

    const-string v6, "Keeping native tools after append failure"

    invoke-static {v5, v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_d

    .line 93
    :cond_17c
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    new-instance v11, Lcom/nextmotion/EditorsHubTools$Placement;

    invoke-direct {v11, v7}, Lcom/nextmotion/EditorsHubTools$Placement;-><init>(Landroid/view/View;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_ee

    .line 98
    :cond_18e
    :try_start_18e
    invoke-virtual {v6, v12}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    const/16 v7, 0x37

    move-object/from16 v0, v19

    invoke-static {v0, v7}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v11

    .line 99
    instance-of v7, v8, Landroid/view/ViewGroup;

    if-eqz v7, :cond_307

    move-object v0, v8

    check-cast v0, Landroid/view/ViewGroup;

    move-object v7, v0

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-lez v7, :cond_307

    check-cast v8, Landroid/view/ViewGroup;

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_307

    iget v8, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v8, :cond_307

    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 100
    :goto_1bb
    add-int/2addr v7, v13

    if-lez v12, :cond_1c7

    const/16 v8, 0x8

    move-object/from16 v0, v19

    invoke-static {v0, v8}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v8

    add-int/2addr v7, v8

    .line 97
    :cond_1c7
    add-int/lit8 v8, v12, 0x1

    move v12, v8

    move v13, v7

    goto/16 :goto_10b

    .line 104
    :cond_1cd
    new-instance v22, Landroid/widget/LinearLayout;

    move-object/from16 v0, v22

    move-object/from16 v1, v19

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x1

    move-object/from16 v0, v22

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 105
    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getPaddingStart()I

    move-result v7

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result v8

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getPaddingEnd()I

    move-result v11

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    move-result v23

    move-object/from16 v0, v22

    move/from16 v1, v23

    invoke-virtual {v0, v7, v8, v11, v1}, Landroid/widget/LinearLayout;->setPaddingRelative(IIII)V

    .line 106
    const/4 v7, 0x0

    move v11, v7

    :goto_1f5
    if-lt v11, v13, :cond_217

    .line 117
    move-object/from16 v0, v17

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, 0x1

    invoke-virtual {v10}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v11

    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/4 v11, -0x2

    invoke-direct {v7, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v0, v22

    invoke-virtual {v5, v0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    add-int v7, v12, v21

    move v12, v7

    goto/16 :goto_124

    .line 107
    :cond_217
    new-instance v23, Landroid/widget/LinearLayout;

    move-object/from16 v0, v23

    move-object/from16 v1, v19

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x0

    move-object/from16 v0, v23

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 108
    const/4 v7, 0x0

    move v8, v7

    :goto_228
    if-lt v8, v14, :cond_24b

    .line 115
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/16 v24, -0x2

    move/from16 v0, v24

    invoke-direct {v7, v8, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v11, :cond_240

    const/16 v8, 0x8

    move-object/from16 v0, v19

    invoke-static {v0, v8}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v8

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_240
    move-object/from16 v0, v22

    move-object/from16 v1, v23

    invoke-virtual {v0, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    add-int/lit8 v7, v11, 0x1

    move v11, v7

    goto :goto_1f5

    .line 109
    :cond_24b
    mul-int v7, v11, v14

    add-int/2addr v7, v12

    add-int/2addr v7, v8

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v24

    move/from16 v0, v24

    if-ge v7, v0, :cond_2a4

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    :goto_25d
    invoke-static {v7}, Lcom/nextmotion/EditorsHubTools;->detach(Landroid/view/View;)V

    .line 112
    new-instance v24, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v0, v24

    move/from16 v1, v25

    move/from16 v2, v20

    move/from16 v3, v26

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 113
    if-lez v8, :cond_283

    const/16 v25, 0x6

    move-object/from16 v0, v19

    move/from16 v1, v25

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v25

    move/from16 v0, v25

    move-object/from16 v1, v24

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_283
    add-int/lit8 v25, v14, -0x1

    move/from16 v0, v25

    if-ge v8, v0, :cond_299

    const/16 v25, 0x6

    move-object/from16 v0, v19

    move/from16 v1, v25

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v25

    move/from16 v0, v25

    move-object/from16 v1, v24

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :cond_299
    move-object/from16 v0, v23

    move-object/from16 v1, v24

    invoke-virtual {v0, v7, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    add-int/lit8 v7, v8, 0x1

    move v8, v7

    goto :goto_228

    .line 109
    :cond_2a4
    new-instance v7, Landroid/view/View;

    move-object/from16 v0, v19

    invoke-direct {v7, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V
    :try_end_2ab
    .catch Ljava/lang/RuntimeException; {:try_start_18e .. :try_end_2ab} :catch_169
    .catch Ljava/lang/LinkageError; {:try_start_18e .. :try_end_2ab} :catch_2ac

    goto :goto_25d

    .line 132
    :catch_2ac
    move-exception v4

    move-object/from16 v0, v17

    move-object/from16 v1, v16

    move/from16 v2, v18

    invoke-static {v5, v0, v1, v2}, Lcom/nextmotion/EditorsHubTools;->restore(Landroid/widget/LinearLayout;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    const-string v5, "EditorsHubTools"

    const-string v6, "Keeping native tools after append dependency failure"

    invoke-static {v5, v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_d

    .line 124
    :cond_2bf
    :try_start_2bf
    new-instance v6, Landroid/view/View;

    move-object/from16 v0, v19

    invoke-direct {v6, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, 0x4

    move-object/from16 v0, v19

    invoke-static {v0, v11}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v11

    const/4 v12, 0x4

    move-object/from16 v0, v19

    invoke-static {v0, v12}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v12

    invoke-direct {v8, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v11, 0x3

    move-object/from16 v0, v19

    invoke-static {v0, v11}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v11

    iput v11, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v9, v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_136

    .line 125
    :cond_2e7
    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    aput-object v8, v7, v6

    aget-object v8, v7, v6

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_13e

    .line 126
    :cond_2f7
    const/4 v6, 0x0

    :goto_2f8
    array-length v8, v7

    if-ge v6, v8, :cond_141

    new-instance v8, Landroid/view/View;

    move-object/from16 v0, v19

    invoke-direct {v8, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    aput-object v8, v7, v6
    :try_end_304
    .catch Ljava/lang/RuntimeException; {:try_start_2bf .. :try_end_304} :catch_169
    .catch Ljava/lang/LinkageError; {:try_start_2bf .. :try_end_304} :catch_2ac

    add-int/lit8 v6, v6, 0x1

    goto :goto_2f8

    :cond_307
    move v7, v11

    goto/16 :goto_1bb

    :cond_30a
    move-object v6, v9

    move-object v7, v10

    goto/16 :goto_a6
.end method

.method private static detach(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_11
    return-void
.end method

.method private static dp(Landroid/content/Context;I)I
    .registers 4

    .prologue
    .line 32
    int-to-float v0, p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method static iconPaths(I)Ljava/lang/String;
    .registers 2

    .prologue
    .line 196
    packed-switch p0, :pswitch_data_3a

    .line 214
    :pswitch_3
    const-string v0, "M 14 3 Q 20 1 21 7 L 17 6 L 15 9 L 18 12 Q 13 16 10 12 L 4 20 L 2 18 L 10 10 Q 7 5 11 3 L 11 7 L 14 8 L 16 5 Z"

    :goto_5
    return-object v0

    .line 197
    :pswitch_6
    const-string v0, "M 3 8 L 12 3 L 21 8 L 12 13 Z | M 3 12 L 12 17 L 21 12 | M 3 16 L 12 21 L 21 16"

    goto :goto_5

    .line 198
    :pswitch_9
    const-string v0, "O 9 7 3 | M 3 20 L 3 17 Q 3 12 9 12 Q 12 12 14 14 | M 13 19 L 18 14 L 22 18 L 18 22 L 15 22 Z M 16 16 L 20 20"

    goto :goto_5

    .line 199
    :pswitch_c
    const-string v0, "M 3 9 L 3 3 L 9 3 M 3 3 L 8 8 M 15 3 L 21 3 L 21 9 M 21 3 L 16 8 M 3 15 L 3 21 L 9 21 M 3 21 L 8 16 M 15 21 L 21 21 L 21 15 M 21 21 L 16 16 | M 9 13 L 12 8 L 15 13 M 10 12 L 14 12"

    goto :goto_5

    .line 200
    :pswitch_f
    const-string v0, "M 7 6 L 2 12 L 7 18 M 17 6 L 22 12 L 17 18 M 14 4 L 10 20"

    goto :goto_5

    .line 201
    :pswitch_12
    const-string v0, "M 2 3 L 8 3 L 8 9 L 2 9 Z M 2 12 L 6 12 L 6 16 L 2 16 Z | M 10 15 Q 13 4 20 8 | O 10 15 2 O 20 8 2 | M 11 20 L 20 20 L 20 13 M 18 15 L 20 13 L 22 15"

    goto :goto_5

    .line 202
    :pswitch_15
    const-string v0, "M 3 4 L 21 4 L 21 20 L 3 20 Z M 7 4 L 7 20 M 17 4 L 17 20 M 3 8 L 7 8 M 3 16 L 7 16 M 17 8 L 21 8 M 17 16 L 21 16 | M 10 12 L 14 12"

    goto :goto_5

    .line 203
    :pswitch_18
    const-string v0, "O 16 12 6 | M 2 7 L 9 7 M 4 12 L 8 12 M 2 17 L 9 17 M 1 10 L 3 10 M 1 14 L 3 14"

    goto :goto_5

    .line 204
    :pswitch_1b
    const-string v0, "M 5 3 L 3 3 L 3 8 M 19 3 L 21 3 L 21 8 M 3 16 L 3 21 L 8 21 M 16 21 L 21 21 L 21 16 | O 12 12 5 | M 12 5 L 12 9 M 12 15 L 12 19 M 5 12 L 9 12 M 15 12 L 19 12"

    goto :goto_5

    .line 205
    :pswitch_1e
    const-string v0, "M 12 2 L 21 6 L 20 14 Q 18 20 12 22 Q 6 20 4 14 L 3 6 Z | M 9 8 L 16 12 L 9 16 Z"

    goto :goto_5

    .line 206
    :pswitch_21
    const-string v0, "M 9 15 L 9 5 L 17 3 L 17 13 | O 6 16 3 O 14 14 3 | M 2 6 Q 3 2 7 2 M 2 6 L 2 3 M 2 6 L 5 6 M 22 17 Q 21 22 17 22 M 22 17 L 22 20 M 22 17 L 19 17"

    goto :goto_5

    .line 207
    :pswitch_24
    const-string v0, "O 12 12 8 | M 12 7 L 12 12 L 16 14 | M 2 5 L 6 5 L 6 1 M 22 19 L 18 19 L 18 23"

    goto :goto_5

    .line 208
    :pswitch_27
    const-string v0, "M 3 10 L 3 14 M 6 7 L 6 17 M 9 4 L 9 20 M 12 7 L 12 17 M 15 10 L 15 14 | M 18 4 L 22 8 M 22 4 L 18 8 | M 18 17 L 20 19 L 23 14"

    goto :goto_5

    .line 209
    :pswitch_2a
    const-string v0, "M 3 7 L 19 7 L 19 21 L 3 21 Z M 7 3 L 23 3 L 23 17 | M 9 11 L 15 14 L 9 18 Z"

    goto :goto_5

    .line 210
    :pswitch_2d
    const-string v0, "M 12 7 L 5 12 L 12 17 Z M 20 7 L 13 12 L 20 17 Z | M 3 5 L 3 19"

    goto :goto_5

    .line 211
    :pswitch_30
    const-string v0, "M 5 7 L 17 7 L 17 17 L 5 17 Z M 9 10 L 13 12 L 9 14 Z | M 3 4 L 20 4 L 17 1 M 21 20 L 4 20 L 7 23"

    goto :goto_5

    .line 212
    :pswitch_33
    const-string v0, "M 4 3 L 4 21 M 12 3 L 12 21 M 20 3 L 20 21 | M 1 8 L 7 8 M 9 16 L 15 16 M 17 9 L 23 9"

    goto :goto_5

    .line 213
    :pswitch_36
    const-string v0, "M 3 4 L 21 4 L 21 20 L 3 20 Z | M 12 7 L 13 10 L 17 11 L 14 13 L 15 17 L 12 15 L 9 17 L 10 13 L 7 11 L 11 10 Z"

    goto :goto_5

    .line 196
    nop

    :pswitch_data_3a
    .packed-switch 0x1
        :pswitch_6
        :pswitch_9
        :pswitch_c
        :pswitch_f
        :pswitch_12
        :pswitch_15
        :pswitch_18
        :pswitch_1b
        :pswitch_1e
        :pswitch_21
        :pswitch_24
        :pswitch_27
        :pswitch_2a
        :pswitch_2d
        :pswitch_30
        :pswitch_3
        :pswitch_3
        :pswitch_33
        :pswitch_36
    .end packed-switch
.end method

.method private static inside(Landroid/view/View;Landroid/view/View;)Z
    .registers 3

    .prologue
    .line 67
    :goto_0
    if-nez p0, :cond_4

    const/4 v0, 0x0

    :goto_3
    return v0

    :cond_4
    if-ne p0, p1, :cond_8

    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_16
    move-object p0, v0

    goto :goto_0

    :cond_18
    const/4 v0, 0x0

    goto :goto_16
.end method

.method private static labels(Landroid/widget/LinearLayout;)V
    .registers 7

    .prologue
    const/16 v5, 0x24

    const/4 v3, 0x0

    .line 145
    move v2, v3

    :goto_4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lt v2, v0, :cond_b

    .line 150
    return-void

    .line 146
    :cond_b
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 147
    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_22

    move-object v0, v1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 148
    :cond_22
    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_48

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v5}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v4

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v5}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v4

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    check-cast v1, Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 145
    :cond_48
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_4
.end method

.method public static prepare(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Landroid/widget/TextView;",
            "Landroid/widget/LinearLayout;",
            ")V"
        }
    .end annotation

    .prologue
    .line 41
    if-eqz p4, :cond_a

    invoke-virtual {p4}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout;

    if-nez v0, :cond_b

    .line 64
    :cond_a
    :goto_a
    return-void

    .line 42
    :cond_b
    invoke-virtual {p4}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    .line 43
    const v1, 0xe0b2f01

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    .line 45
    :try_start_1a
    new-instance v4, Lcom/nextmotion/EditorsHubTools$Pending;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lcom/nextmotion/EditorsHubTools$Pending;-><init>(Lcom/nextmotion/EditorsHubTools$Pending;)V

    new-instance v5, Ljava/util/IdentityHashMap;

    invoke-direct {v5}, Ljava/util/IdentityHashMap;-><init>()V

    .line 46
    const/4 v1, 0x0

    move v3, v1

    :goto_27
    invoke-virtual {p4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-lt v3, v1, :cond_64

    .line 51
    if-eqz p1, :cond_39

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_95

    .line 52
    :cond_39
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iget-object v1, v4, Lcom/nextmotion/EditorsHubTools$Pending;->originals:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_a1

    .line 53
    invoke-static {}, Lcom/nextmotion/ewygn;->items()[Lcom/nextmotion/ffrv;

    move-result-object v5

    .line 54
    if-eqz v5, :cond_54

    array-length v6, v5

    const/4 v1, 0x0

    :goto_52
    if-lt v1, v6, :cond_b3

    .line 61
    :cond_54
    const v1, 0xe0b2f01

    invoke-virtual {v0, v1, v4}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V
    :try_end_5a
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_5a} :catch_5b
    .catch Ljava/lang/LinkageError; {:try_start_1a .. :try_end_5a} :catch_8b

    goto :goto_a

    .line 62
    :catch_5b
    move-exception v0

    const-string v1, "EditorsHubTools"

    const-string v2, "Keeping native tools after preparation failure"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    .line 47
    :cond_64
    :try_start_64
    invoke-virtual {p4, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 48
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_85

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    :goto_6f
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-lt v2, v6, :cond_79

    .line 46
    :goto_75
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_27

    .line 48
    :cond_79
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    iget-object v7, v4, Lcom/nextmotion/EditorsHubTools$Pending;->originals:Ljava/util/ArrayList;

    invoke-static {v6, v7, v5}, Lcom/nextmotion/EditorsHubTools;->remember(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/IdentityHashMap;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6f

    .line 49
    :cond_85
    iget-object v2, v4, Lcom/nextmotion/EditorsHubTools$Pending;->originals:Ljava/util/ArrayList;

    invoke-static {v1, v2, v5}, Lcom/nextmotion/EditorsHubTools;->remember(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/IdentityHashMap;)V
    :try_end_8a
    .catch Ljava/lang/RuntimeException; {:try_start_64 .. :try_end_8a} :catch_5b
    .catch Ljava/lang/LinkageError; {:try_start_64 .. :try_end_8a} :catch_8b

    goto :goto_75

    .line 63
    :catch_8b
    move-exception v0

    const-string v1, "EditorsHubTools"

    const-string v2, "Keeping native tools after dependency failure"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_a

    .line 51
    :cond_95
    :try_start_95
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v3, v4, Lcom/nextmotion/EditorsHubTools$Pending;->originals:Ljava/util/ArrayList;

    invoke-static {v1, v3, v5}, Lcom/nextmotion/EditorsHubTools;->remember(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/IdentityHashMap;)V

    goto :goto_33

    .line 52
    :cond_a1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_44

    .line 54
    :cond_b3
    aget-object v7, v5, v1

    .line 55
    if-eqz v7, :cond_d3

    iget-object v2, v7, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    if-eqz v2, :cond_d3

    iget-object v2, v7, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_d3

    const v2, 0xe0b2000

    iget v8, v7, Lcom/nextmotion/ffrv;->id:I

    add-int/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d7

    .line 54
    :cond_d3
    :goto_d3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_52

    .line 56
    :cond_d7
    new-instance v2, Lcom/nextmotion/EditorsHubTools$Badge;

    iget v8, v7, Lcom/nextmotion/ffrv;->id:I

    invoke-direct {v2, v8}, Lcom/nextmotion/EditorsHubTools$Badge;-><init>(I)V

    iget-object v8, v7, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    invoke-static {p0, v2, v8, p2, p3}, Lcom/nextmotion/crs;->tile(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/View;Landroid/widget/TextView;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 57
    const v2, 0xe0b2000

    iget v9, v7, Lcom/nextmotion/ffrv;->id:I

    add-int/2addr v2, v9

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setId(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "editorshub-tool-"

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v9, v7, Lcom/nextmotion/ffrv;->id:I

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 58
    new-instance v9, Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v7, Lcom/nextmotion/ffrv;->desc:Ljava/lang/String;

    if-nez v2, :cond_130

    const-string v2, ""

    :goto_112
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 59
    new-instance v2, Lcom/nextmotion/EditorsHubTools$Launch;

    iget v7, v7, Lcom/nextmotion/ffrv;->id:I

    invoke-direct {v2, v7}, Lcom/nextmotion/EditorsHubTools$Launch;-><init>(I)V

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v8}, Lcom/nextmotion/EditorsHubTools;->labels(Landroid/widget/LinearLayout;)V

    iget-object v2, v4, Lcom/nextmotion/EditorsHubTools$Pending;->additions:Ljava/util/ArrayList;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d3

    .line 58
    :cond_130
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, ". "

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v7, Lcom/nextmotion/ffrv;->desc:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_140
    .catch Ljava/lang/RuntimeException; {:try_start_95 .. :try_end_140} :catch_5b
    .catch Ljava/lang/LinkageError; {:try_start_95 .. :try_end_140} :catch_8b

    move-result-object v2

    goto :goto_112
.end method

.method private static remember(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/IdentityHashMap;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/IdentityHashMap",
            "<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 65
    if-eqz p0, :cond_10

    invoke-virtual {p2, p0}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p0, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    return-void
.end method

.method private static restore(Landroid/widget/LinearLayout;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/nextmotion/EditorsHubTools$Placement;",
            ">;I)V"
        }
    .end annotation

    .prologue
    .line 134
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_37

    sput p3, Lcom/nextmotion/qbte;->tyi:I

    return-void

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubTools;->detach(Landroid/view/View;)V

    goto :goto_4

    :cond_2b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubTools$Placement;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubTools$Placement;->view:Landroid/view/View;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubTools;->detach(Landroid/view/View;)V

    goto :goto_e

    :cond_37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubTools$Placement;

    iget-object v2, v0, Lcom/nextmotion/EditorsHubTools$Placement;->parent:Landroid/view/ViewGroup;

    if-eqz v2, :cond_18

    iget-object v2, v0, Lcom/nextmotion/EditorsHubTools$Placement;->parent:Landroid/view/ViewGroup;

    iget-object v3, v0, Lcom/nextmotion/EditorsHubTools$Placement;->view:Landroid/view/View;

    iget v4, v0, Lcom/nextmotion/EditorsHubTools$Placement;->index:I

    iget-object v5, v0, Lcom/nextmotion/EditorsHubTools$Placement;->parent:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v0, v0, Lcom/nextmotion/EditorsHubTools$Placement;->params:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_18
.end method
