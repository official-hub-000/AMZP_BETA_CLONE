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
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static complete(Landroid/widget/FrameLayout;)V
    .registers 24

    .prologue
    .line 73
    const v3, 0xe0b2f01

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/nextmotion/EditorsHubTools$Pending;

    if-nez v4, :cond_e

    .line 167
    :cond_d
    :goto_d
    return-void

    .line 74
    :cond_e
    check-cast v3, Lcom/nextmotion/EditorsHubTools$Pending;

    iget-boolean v4, v3, Lcom/nextmotion/EditorsHubTools$Pending;->complete:Z

    if-nez v4, :cond_d

    .line 75
    const/4 v8, 0x0

    const/4 v7, 0x0

    .line 76
    const/4 v4, 0x0

    move v9, v4

    :goto_18
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v4

    if-lt v9, v4, :cond_175

    .line 81
    if-eqz v8, :cond_d

    invoke-virtual {v8}, Landroid/widget/HorizontalScrollView;->getChildCount()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_d

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, Landroid/widget/HorizontalScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v4, v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_d

    .line 82
    const/4 v4, 0x0

    invoke-virtual {v8, v4}, Landroid/widget/HorizontalScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    .line 83
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v5

    if-eqz v5, :cond_d

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v5, v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_d

    .line 84
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 85
    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v9, -0x1

    .line 86
    const/4 v5, 0x0

    move v14, v5

    :goto_56
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v5

    if-lt v14, v5, :cond_19c

    .line 98
    if-eqz v12, :cond_d

    invoke-virtual {v12}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v5

    if-eqz v5, :cond_d

    .line 99
    invoke-virtual {v12}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v13

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v14

    .line 100
    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    .line 101
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v6, v5

    :cond_77
    :goto_77
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_1f0

    .line 102
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    const/4 v5, 0x0

    move-object/from16 v0, v16

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_d

    .line 103
    new-instance v17, Ljava/util/HashSet;

    invoke-direct/range {v17 .. v17}, Ljava/util/HashSet;-><init>()V

    .line 104
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_95
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_210

    .line 105
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 107
    const/4 v5, 0x0

    :goto_a1
    if-le v5, v9, :cond_233

    .line 108
    iget-object v5, v3, Lcom/nextmotion/EditorsHubTools$Pending;->additions:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a9
    :goto_a9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_23e

    .line 116
    const/4 v5, 0x0

    move v10, v5

    :goto_b1
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v10, v5, :cond_266

    .line 121
    iget-object v5, v3, Lcom/nextmotion/EditorsHubTools$Pending;->originals:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_bd
    :goto_bd
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_293

    .line 128
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/IdentityHashMap;

    invoke-direct {v9}, Ljava/util/IdentityHashMap;-><init>()V

    .line 129
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_2c6

    .line 130
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_db
    :goto_db
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_2f5

    .line 131
    new-array v0, v13, [Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v18, v0

    .line 132
    const/4 v5, 0x0

    move v9, v5

    :goto_e7
    if-lt v9, v13, :cond_312

    .line 137
    const/4 v6, 0x0

    const/4 v5, 0x0

    move v9, v5

    move v10, v6

    :goto_ed
    invoke-virtual {v11}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v5

    if-lt v9, v5, :cond_34e

    .line 138
    const/4 v5, 0x1

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 139
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget v12, Lcom/nextmotion/qbte;->tyi:I

    .line 141
    :try_start_ff
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_103
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_379

    .line 142
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_395

    .line 143
    const/4 v6, 0x0

    .line 144
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_118
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_3a0

    move v5, v6

    .line 145
    :goto_11f
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lt v5, v6, :cond_3ae

    .line 155
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v5

    new-array v6, v5, [Landroid/view/View;

    .line 156
    if-eqz v7, :cond_457

    .line 157
    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 158
    :goto_131
    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v5

    array-length v9, v6

    if-lt v5, v9, :cond_427

    .line 159
    const/4 v5, 0x0

    :goto_139
    array-length v9, v6

    if-lt v5, v9, :cond_447

    .line 161
    :cond_13c
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v5

    sput v5, Lcom/nextmotion/qbte;->tyi:I

    const/4 v5, 0x1

    new-array v5, v5, [I

    .line 162
    new-instance v7, Lcom/nextmotion/ylxh;

    const/4 v9, 0x2

    new-array v9, v9, [F

    invoke-direct {v7, v9, v8, v5, v6}, Lcom/nextmotion/ylxh;-><init>([FLandroid/widget/HorizontalScrollView;[I[Landroid/view/View;)V

    invoke-virtual {v8, v7}, Landroid/widget/HorizontalScrollView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lcom/nextmotion/qpgz;->paint([Landroid/view/View;I)V

    .line 163
    new-instance v6, Lcom/nextmotion/EditorsHubTools$NativeWidths;

    invoke-direct {v6, v8, v4, v5}, Lcom/nextmotion/EditorsHubTools$NativeWidths;-><init>(Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;[I)V

    invoke-virtual {v8, v6}, Landroid/widget/HorizontalScrollView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v6}, Lcom/nextmotion/EditorsHubTools$NativeWidths;->schedule()V

    .line 164
    const/4 v4, 0x1

    iput-boolean v4, v3, Lcom/nextmotion/EditorsHubTools$Pending;->complete:Z
    :try_end_162
    .catch Ljava/lang/RuntimeException; {:try_start_ff .. :try_end_162} :catch_164
    .catch Ljava/lang/LinkageError; {:try_start_ff .. :try_end_162} :catch_384

    goto/16 :goto_d

    .line 165
    :catch_164
    move-exception v3

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    invoke-static {v0, v10, v1, v12}, Lcom/nextmotion/EditorsHubTools;->restore(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    const-string v4, "EditorsHubTools"

    const-string v5, "Keeping native tools after packing failure"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_d

    .line 77
    :cond_175
    move-object/from16 v0, p0

    invoke-virtual {v0, v9}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 78
    instance-of v5, v4, Landroid/widget/HorizontalScrollView;

    if-eqz v5, :cond_18a

    check-cast v4, Landroid/widget/HorizontalScrollView;

    move-object v5, v7

    move-object v6, v4

    .line 76
    :goto_183
    add-int/lit8 v4, v9, 0x1

    move v9, v4

    move-object v7, v5

    move-object v8, v6

    goto/16 :goto_18

    .line 79
    :cond_18a
    instance-of v5, v4, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_468

    move-object v5, v4

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v5

    if-nez v5, :cond_468

    check-cast v4, Landroid/widget/LinearLayout;

    move-object v5, v4

    move-object v6, v8

    goto :goto_183

    .line 87
    :cond_19c
    invoke-virtual {v4, v14}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Landroid/widget/LinearLayout;

    if-nez v6, :cond_1a9

    .line 86
    :cond_1a4
    add-int/lit8 v5, v14, 0x1

    move v14, v5

    goto/16 :goto_56

    :cond_1a9
    move-object v6, v5

    .line 88
    check-cast v6, Landroid/widget/LinearLayout;

    .line 89
    const/4 v5, 0x0

    move v13, v5

    :goto_1ae
    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v5

    if-ge v13, v5, :cond_1a4

    .line 90
    invoke-virtual {v6, v13}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v10, v5, Landroid/widget/LinearLayout;

    if-nez v10, :cond_1c2

    move-object v5, v12

    .line 89
    :goto_1bd
    add-int/lit8 v10, v13, 0x1

    move v13, v10

    move-object v12, v5

    goto :goto_1ae

    .line 91
    :cond_1c2
    check-cast v5, Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v10

    if-eqz v10, :cond_1cc

    move-object v5, v12

    goto :goto_1bd

    .line 92
    :cond_1cc
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    if-nez v12, :cond_1da

    const/4 v10, 0x0

    :goto_1d2
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v16

    move/from16 v0, v16

    if-lt v10, v0, :cond_1dc

    :cond_1da
    move-object v5, v12

    goto :goto_1bd

    :cond_1dc
    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/nextmotion/EditorsHubTools;->key(Landroid/view/View;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/nextmotion/EditorsHubTools;->isEffects(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_1ed

    move v9, v10

    move-object v11, v6

    goto :goto_1bd

    :cond_1ed
    add-int/lit8 v10, v10, 0x1

    goto :goto_1d2

    .line 101
    :cond_1f0
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    if-ne v5, v12, :cond_1f9

    const/4 v6, 0x1

    :cond_1f9
    if-eqz v6, :cond_77

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v17

    move/from16 v0, v17

    if-gt v0, v13, :cond_77

    invoke-static {v5}, Lcom/nextmotion/EditorsHubTools;->hasLabel(Landroid/widget/LinearLayout;)Z

    move-result v17

    if-eqz v17, :cond_77

    move-object/from16 v0, v16

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_77

    .line 104
    :cond_210
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    :goto_217
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v15

    if-ge v6, v15, :cond_95

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    invoke-static {v15}, Lcom/nextmotion/EditorsHubTools;->key(Landroid/view/View;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v18

    if-lez v18, :cond_230

    move-object/from16 v0, v17

    invoke-virtual {v0, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_230
    add-int/lit8 v6, v6, 0x1

    goto :goto_217

    .line 107
    :cond_233
    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_a1

    .line 108
    :cond_23e
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    .line 109
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v10

    const v18, 0xe0b2000

    sub-int v10, v10, v18

    .line 111
    const/16 v18, 0x12

    move/from16 v0, v18

    if-ne v10, v0, :cond_25b

    const-string v18, "filters"

    invoke-virtual/range {v17 .. v18}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_a9

    :cond_25b
    const/16 v18, 0x13

    move/from16 v0, v18

    if-eq v10, v0, :cond_a9

    .line 112
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a9

    .line 117
    :cond_266
    move-object/from16 v0, v16

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    if-nez v10, :cond_27f

    add-int/lit8 v6, v9, 0x1

    :goto_272
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v18

    move/from16 v0, v18

    if-lt v6, v0, :cond_281

    .line 116
    add-int/lit8 v5, v10, 0x1

    move v10, v5

    goto/16 :goto_b1

    .line 117
    :cond_27f
    const/4 v6, 0x0

    goto :goto_272

    .line 118
    :cond_281
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lcom/nextmotion/EditorsHubTools;->isTool(Landroid/view/View;)Z

    move-result v19

    if-eqz v19, :cond_290

    move-object/from16 v0, v18

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    :cond_290
    add-int/lit8 v6, v6, 0x1

    goto :goto_272

    .line 121
    :cond_293
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    .line 122
    invoke-static {v5, v4}, Lcom/nextmotion/EditorsHubTools;->inside(Landroid/view/View;Landroid/view/View;)Z

    move-result v9

    if-nez v9, :cond_bd

    invoke-static {v5}, Lcom/nextmotion/EditorsHubTools;->key(Landroid/view/View;)Ljava/lang/String;

    move-result-object v9

    .line 125
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_bd

    const-string v10, "presets"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_bd

    const-string v10, "back"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_bd

    move-object/from16 v0, v17

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_bd

    .line 126
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_bd

    .line 129
    :cond_2c6
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    :goto_2cd
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v18

    move/from16 v0, v18

    if-ge v6, v0, :cond_d1

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v18

    new-instance v19, Lcom/nextmotion/EditorsHubTools$Placement;

    move-object/from16 v0, v19

    move-object/from16 v1, v18

    invoke-direct {v0, v1}, Lcom/nextmotion/EditorsHubTools$Placement;-><init>(Landroid/view/View;)V

    move-object/from16 v0, v17

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v19, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    invoke-virtual {v9, v0, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2cd

    .line 130
    :cond_2f5
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v9, v5}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_db

    new-instance v10, Lcom/nextmotion/EditorsHubTools$Placement;

    invoke-direct {v10, v5}, Lcom/nextmotion/EditorsHubTools$Placement;-><init>(Landroid/view/View;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v5, v10}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_db

    .line 133
    :cond_312
    invoke-virtual {v12, v9}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 134
    instance-of v6, v5, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v6, :cond_33d

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/widget/LinearLayout$LayoutParams;)V

    move-object v5, v6

    :goto_326
    aput-object v5, v18, v9

    .line 135
    aget-object v5, v18, v9

    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-gtz v5, :cond_338

    aget-object v5, v18, v9

    const/16 v6, 0x39

    invoke-static {v14, v6}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 132
    :cond_338
    add-int/lit8 v5, v9, 0x1

    move v9, v5

    goto/16 :goto_e7

    .line 134
    :cond_33d
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, 0x0

    const/16 v10, 0x39

    invoke-static {v14, v10}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v10

    const/high16 v19, 0x3f800000    # 1.0f

    move/from16 v0, v19

    invoke-direct {v5, v6, v10, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    goto :goto_326

    .line 137
    :cond_34e
    invoke-virtual {v11, v9}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v5, v6, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_465

    move-object v5, v6

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v5

    if-nez v5, :cond_465

    move-object v5, v6

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v5

    if-gt v5, v13, :cond_465

    check-cast v6, Landroid/widget/LinearLayout;

    invoke-static {v6}, Lcom/nextmotion/EditorsHubTools;->hasLabel(Landroid/widget/LinearLayout;)Z

    move-result v5

    if-eqz v5, :cond_465

    add-int/lit8 v10, v10, 0x1

    move v6, v10

    :goto_373
    add-int/lit8 v5, v9, 0x1

    move v9, v5

    move v10, v6

    goto/16 :goto_ed

    .line 141
    :cond_379
    :try_start_379
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-static {v5}, Lcom/nextmotion/EditorsHubTools;->detach(Landroid/view/View;)V
    :try_end_382
    .catch Ljava/lang/RuntimeException; {:try_start_379 .. :try_end_382} :catch_164
    .catch Ljava/lang/LinkageError; {:try_start_379 .. :try_end_382} :catch_384

    goto/16 :goto_103

    .line 166
    :catch_384
    move-exception v3

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    invoke-static {v0, v10, v1, v12}, Lcom/nextmotion/EditorsHubTools;->restore(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    const-string v4, "EditorsHubTools"

    const-string v5, "Keeping native tools after packing dependency failure"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_d

    .line 142
    :cond_395
    :try_start_395
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->removeAllViews()V

    goto/16 :goto_10d

    .line 144
    :cond_3a0
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    move-object/from16 v0, v18

    invoke-static {v5, v15, v6, v0}, Lcom/nextmotion/EditorsHubTools;->fill(Landroid/widget/LinearLayout;Ljava/util/ArrayList;I[Landroid/widget/LinearLayout$LayoutParams;)I

    move-result v6

    goto/16 :goto_118

    .line 146
    :cond_3ae
    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    invoke-virtual {v13, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 147
    invoke-virtual {v11}, Landroid/widget/LinearLayout;->getPaddingStart()I

    move-result v6

    invoke-virtual {v11}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result v19

    invoke-virtual {v11}, Landroid/widget/LinearLayout;->getPaddingEnd()I

    move-result v20

    invoke-virtual {v11}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    move-result v21

    move/from16 v0, v19

    move/from16 v1, v20

    move/from16 v2, v21

    invoke-virtual {v13, v6, v0, v1, v2}, Landroid/widget/LinearLayout;->setPaddingRelative(IIII)V

    .line 148
    const/4 v6, 0x0

    :goto_3d1
    if-lt v6, v9, :cond_3f0

    .line 153
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v19, 0x1

    invoke-virtual {v8}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v20

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->max(II)I

    move-result v19

    const/16 v20, -0x2

    move/from16 v0, v19

    move/from16 v1, v20

    invoke-direct {v6, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v13, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_11f

    .line 149
    :cond_3f0
    new-instance v19, Landroid/widget/LinearLayout;

    move-object/from16 v0, v19

    invoke-direct {v0, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v20, 0x0

    invoke-virtual/range {v19 .. v20}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 150
    move-object/from16 v0, v19

    move-object/from16 v1, v18

    invoke-static {v0, v15, v5, v1}, Lcom/nextmotion/EditorsHubTools;->fill(Landroid/widget/LinearLayout;Ljava/util/ArrayList;I[Landroid/widget/LinearLayout$LayoutParams;)I

    move-result v5

    .line 151
    new-instance v20, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v21, -0x1

    const/16 v22, -0x2

    invoke-direct/range {v20 .. v22}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v6, :cond_41d

    const/16 v21, 0x8

    move/from16 v0, v21

    invoke-static {v14, v0}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v21

    move/from16 v0, v21

    move-object/from16 v1, v20

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_41d
    move-object/from16 v0, v19

    move-object/from16 v1, v20

    invoke-virtual {v13, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    add-int/lit8 v6, v6, 0x1

    goto :goto_3d1

    .line 158
    :cond_427
    new-instance v5, Landroid/view/View;

    invoke-direct {v5, v14}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, 0x4

    invoke-static {v14, v11}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v11

    const/4 v13, 0x4

    invoke-static {v14, v13}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v13

    invoke-direct {v9, v11, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v11, 0x3

    invoke-static {v14, v11}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v11

    iput v11, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v7, v5, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_131

    .line 159
    :cond_447
    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    aput-object v9, v6, v5

    aget-object v9, v6, v5

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_139

    .line 160
    :cond_457
    const/4 v5, 0x0

    :goto_458
    array-length v7, v6

    if-ge v5, v7, :cond_13c

    new-instance v7, Landroid/view/View;

    invoke-direct {v7, v14}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    aput-object v7, v6, v5
    :try_end_462
    .catch Ljava/lang/RuntimeException; {:try_start_395 .. :try_end_462} :catch_164
    .catch Ljava/lang/LinkageError; {:try_start_395 .. :try_end_462} :catch_384

    add-int/lit8 v5, v5, 0x1

    goto :goto_458

    :cond_465
    move v6, v10

    goto/16 :goto_373

    :cond_468
    move-object v5, v7

    move-object v6, v8

    goto/16 :goto_183
.end method

.method private static detach(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 64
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
    .line 33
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

.method private static fill(Landroid/widget/LinearLayout;Ljava/util/ArrayList;I[Landroid/widget/LinearLayout$LayoutParams;)I
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;I[",
            "Landroid/widget/LinearLayout$LayoutParams;",
            ")I"
        }
    .end annotation

    .prologue
    .line 169
    const/4 v0, 0x0

    move v1, v0

    :goto_2
    array-length v0, p3

    if-lt v1, v0, :cond_6

    return p2

    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_26

    add-int/lit8 v2, p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    move p2, v2

    :goto_15
    invoke-static {v0}, Lcom/nextmotion/EditorsHubTools;->detach(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    aget-object v3, p3, v1

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/widget/LinearLayout$LayoutParams;)V

    invoke-virtual {p0, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    :cond_26
    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    goto :goto_15
.end method

.method private static hasLabel(Landroid/widget/LinearLayout;)Z
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 178
    move v0, v1

    :goto_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-lt v0, v2, :cond_9

    :goto_8
    return v1

    :cond_9
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubTools;->label(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_15

    const/4 v1, 0x1

    goto :goto_8

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_2
.end method

.method static iconPaths(I)Ljava/lang/String;
    .registers 2

    .prologue
    .line 242
    packed-switch p0, :pswitch_data_3a

    .line 260
    :pswitch_3
    const-string v0, "M 14 3 Q 20 1 21 7 L 17 6 L 15 9 L 18 12 Q 13 16 10 12 L 4 20 L 2 18 L 10 10 Q 7 5 11 3 L 11 7 L 14 8 L 16 5 Z"

    :goto_5
    return-object v0

    .line 243
    :pswitch_6
    const-string v0, "M 3 8 L 12 3 L 21 8 L 12 13 Z | M 3 12 L 12 17 L 21 12 | M 3 16 L 12 21 L 21 16"

    goto :goto_5

    .line 244
    :pswitch_9
    const-string v0, "O 9 7 3 | M 3 20 L 3 17 Q 3 12 9 12 Q 12 12 14 14 | M 13 19 L 18 14 L 22 18 L 18 22 L 15 22 Z M 16 16 L 20 20"

    goto :goto_5

    .line 245
    :pswitch_c
    const-string v0, "M 3 9 L 3 3 L 9 3 M 3 3 L 8 8 M 15 3 L 21 3 L 21 9 M 21 3 L 16 8 M 3 15 L 3 21 L 9 21 M 3 21 L 8 16 M 15 21 L 21 21 L 21 15 M 21 21 L 16 16 | M 9 13 L 12 8 L 15 13 M 10 12 L 14 12"

    goto :goto_5

    .line 246
    :pswitch_f
    const-string v0, "M 7 6 L 2 12 L 7 18 M 17 6 L 22 12 L 17 18 M 14 4 L 10 20"

    goto :goto_5

    .line 247
    :pswitch_12
    const-string v0, "M 2 3 L 8 3 L 8 9 L 2 9 Z M 2 12 L 6 12 L 6 16 L 2 16 Z | M 10 15 Q 13 4 20 8 | O 10 15 2 O 20 8 2 | M 11 20 L 20 20 L 20 13 M 18 15 L 20 13 L 22 15"

    goto :goto_5

    .line 248
    :pswitch_15
    const-string v0, "M 3 4 L 21 4 L 21 20 L 3 20 Z M 7 4 L 7 20 M 17 4 L 17 20 M 3 8 L 7 8 M 3 16 L 7 16 M 17 8 L 21 8 M 17 16 L 21 16 | M 10 12 L 14 12"

    goto :goto_5

    .line 249
    :pswitch_18
    const-string v0, "O 16 12 6 | M 2 7 L 9 7 M 4 12 L 8 12 M 2 17 L 9 17 M 1 10 L 3 10 M 1 14 L 3 14"

    goto :goto_5

    .line 250
    :pswitch_1b
    const-string v0, "M 5 3 L 3 3 L 3 8 M 19 3 L 21 3 L 21 8 M 3 16 L 3 21 L 8 21 M 16 21 L 21 21 L 21 16 | O 12 12 5 | M 12 5 L 12 9 M 12 15 L 12 19 M 5 12 L 9 12 M 15 12 L 19 12"

    goto :goto_5

    .line 251
    :pswitch_1e
    const-string v0, "M 12 2 L 21 6 L 20 14 Q 18 20 12 22 Q 6 20 4 14 L 3 6 Z | M 9 8 L 16 12 L 9 16 Z"

    goto :goto_5

    .line 252
    :pswitch_21
    const-string v0, "M 9 15 L 9 5 L 17 3 L 17 13 | O 6 16 3 O 14 14 3 | M 2 6 Q 3 2 7 2 M 2 6 L 2 3 M 2 6 L 5 6 M 22 17 Q 21 22 17 22 M 22 17 L 22 20 M 22 17 L 19 17"

    goto :goto_5

    .line 253
    :pswitch_24
    const-string v0, "O 12 12 8 | M 12 7 L 12 12 L 16 14 | M 2 5 L 6 5 L 6 1 M 22 19 L 18 19 L 18 23"

    goto :goto_5

    .line 254
    :pswitch_27
    const-string v0, "M 3 10 L 3 14 M 6 7 L 6 17 M 9 4 L 9 20 M 12 7 L 12 17 M 15 10 L 15 14 | M 18 4 L 22 8 M 22 4 L 18 8 | M 18 17 L 20 19 L 23 14"

    goto :goto_5

    .line 255
    :pswitch_2a
    const-string v0, "M 3 7 L 19 7 L 19 21 L 3 21 Z M 7 3 L 23 3 L 23 17 | M 9 11 L 15 14 L 9 18 Z"

    goto :goto_5

    .line 256
    :pswitch_2d
    const-string v0, "M 12 7 L 5 12 L 12 17 Z M 20 7 L 13 12 L 20 17 Z | M 3 5 L 3 19"

    goto :goto_5

    .line 257
    :pswitch_30
    const-string v0, "M 5 7 L 17 7 L 17 17 L 5 17 Z M 9 10 L 13 12 L 9 14 Z | M 3 4 L 20 4 L 17 1 M 21 20 L 4 20 L 7 23"

    goto :goto_5

    .line 258
    :pswitch_33
    const-string v0, "M 4 3 L 4 21 M 12 3 L 12 21 M 20 3 L 20 21 | M 1 8 L 7 8 M 9 16 L 15 16 M 17 9 L 23 9"

    goto :goto_5

    .line 259
    :pswitch_36
    const-string v0, "M 3 4 L 21 4 L 21 20 L 3 20 Z | M 12 7 L 13 10 L 17 11 L 14 13 L 15 17 L 12 15 L 9 17 L 10 13 L 7 11 L 11 10 Z"

    goto :goto_5

    .line 242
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
    .line 65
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

.method private static isEffects(Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 177
    const-string v0, "videoeffects"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "effects"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "videofx"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    :goto_19
    return v0

    :cond_1a
    const/4 v0, 0x1

    goto :goto_19
.end method

.method private static isTool(Landroid/view/View;)Z
    .registers 2

    .prologue
    .line 179
    invoke-static {p0}, Lcom/nextmotion/EditorsHubTools;->label(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_13
    return v0

    :cond_14
    const/4 v0, 0x1

    goto :goto_13
.end method

.method private static key(Landroid/view/View;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 176
    invoke-static {p0}, Lcom/nextmotion/EditorsHubTools;->label(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_10

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    :cond_10
    if-nez v0, :cond_15

    const-string v0, ""

    :goto_14
    return-object v0

    :cond_15
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " "

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    goto :goto_14
.end method

.method private static label(Landroid/view/View;)Ljava/lang/CharSequence;
    .registers 4

    .prologue
    .line 172
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_b

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 174
    :goto_a
    return-object v0

    .line 173
    :cond_b
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_18

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lt v0, v1, :cond_1a

    .line 174
    :cond_18
    const/4 v0, 0x0

    goto :goto_a

    .line 173
    :cond_1a
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubTools;->label(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2c

    move-object v0, v1

    goto :goto_a

    :cond_2c
    add-int/lit8 v0, v0, 0x1

    goto :goto_12
.end method

.method private static labels(Landroid/widget/LinearLayout;)V
    .registers 7

    .prologue
    const/4 v3, 0x0

    .line 191
    move v2, v3

    :goto_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lt v2, v0, :cond_9

    .line 196
    return-void

    .line 192
    :cond_9
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 193
    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_28

    move-object v0, v1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 194
    :cond_28
    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_52

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const/16 v5, 0x1c

    invoke-static {v4, v5}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v4

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const/16 v5, 0x1b

    invoke-static {v4, v5}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v4

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    check-cast v1, Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 191
    :cond_52
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_2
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
    .line 42
    if-eqz p4, :cond_a

    invoke-virtual {p4}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout;

    if-nez v0, :cond_b

    .line 62
    :cond_a
    :goto_a
    return-void

    .line 43
    :cond_b
    invoke-virtual {p4}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    .line 44
    const v1, 0xe0b2f01

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    .line 46
    :try_start_1a
    new-instance v3, Lcom/nextmotion/EditorsHubTools$Pending;

    const/4 v1, 0x0

    invoke-direct {v3, v1}, Lcom/nextmotion/EditorsHubTools$Pending;-><init>(Lcom/nextmotion/EditorsHubTools$Pending;)V

    new-instance v2, Ljava/util/IdentityHashMap;

    invoke-direct {v2}, Ljava/util/IdentityHashMap;-><init>()V

    .line 49
    if-eqz p1, :cond_31

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_5c

    .line 50
    :cond_31
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v1, v3, Lcom/nextmotion/EditorsHubTools$Pending;->originals:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_71

    .line 51
    invoke-static {}, Lcom/nextmotion/ewygn;->items()[Lcom/nextmotion/ffrv;

    move-result-object v5

    .line 52
    if-eqz v5, :cond_4c

    array-length v6, v5

    const/4 v1, 0x0

    :goto_4a
    if-lt v1, v6, :cond_83

    .line 59
    :cond_4c
    const v1, 0xe0b2f01

    invoke-virtual {v0, v1, v3}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V
    :try_end_52
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_52} :catch_53
    .catch Ljava/lang/LinkageError; {:try_start_1a .. :try_end_52} :catch_68

    goto :goto_a

    .line 60
    :catch_53
    move-exception v0

    const-string v1, "EditorsHubTools"

    const-string v2, "Keeping native tools after preparation failure"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    .line 49
    :cond_5c
    :try_start_5c
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v5, v3, Lcom/nextmotion/EditorsHubTools$Pending;->originals:Ljava/util/ArrayList;

    invoke-static {v1, v5, v2}, Lcom/nextmotion/EditorsHubTools;->remember(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/IdentityHashMap;)V
    :try_end_67
    .catch Ljava/lang/RuntimeException; {:try_start_5c .. :try_end_67} :catch_53
    .catch Ljava/lang/LinkageError; {:try_start_5c .. :try_end_67} :catch_68

    goto :goto_2b

    .line 61
    :catch_68
    move-exception v0

    const-string v1, "EditorsHubTools"

    const-string v2, "Keeping native tools after dependency failure"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    .line 50
    :cond_71
    :try_start_71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    .line 52
    :cond_83
    aget-object v7, v5, v1

    .line 53
    if-eqz v7, :cond_a3

    iget-object v2, v7, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    if-eqz v2, :cond_a3

    iget-object v2, v7, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_a3

    const v2, 0xe0b2000

    iget v8, v7, Lcom/nextmotion/ffrv;->id:I

    add-int/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a6

    .line 52
    :cond_a3
    :goto_a3
    add-int/lit8 v1, v1, 0x1

    goto :goto_4a

    .line 54
    :cond_a6
    new-instance v2, Lcom/nextmotion/EditorsHubTools$Badge;

    iget v8, v7, Lcom/nextmotion/ffrv;->id:I

    invoke-direct {v2, v8}, Lcom/nextmotion/EditorsHubTools$Badge;-><init>(I)V

    iget-object v8, v7, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    invoke-static {p0, v2, v8, p2, p3}, Lcom/nextmotion/crs;->tile(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/View;Landroid/widget/TextView;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 55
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

    .line 56
    new-instance v9, Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v7, Lcom/nextmotion/ffrv;->desc:Ljava/lang/String;

    if-nez v2, :cond_ff

    const-string v2, ""

    :goto_e1
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 57
    new-instance v2, Lcom/nextmotion/EditorsHubTools$Launch;

    iget v7, v7, Lcom/nextmotion/ffrv;->id:I

    invoke-direct {v2, v7}, Lcom/nextmotion/EditorsHubTools$Launch;-><init>(I)V

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v8}, Lcom/nextmotion/EditorsHubTools;->labels(Landroid/widget/LinearLayout;)V

    iget-object v2, v3, Lcom/nextmotion/EditorsHubTools$Pending;->additions:Ljava/util/ArrayList;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a3

    .line 56
    :cond_ff
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, ". "

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v7, Lcom/nextmotion/ffrv;->desc:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_10f
    .catch Ljava/lang/RuntimeException; {:try_start_71 .. :try_end_10f} :catch_53
    .catch Ljava/lang/LinkageError; {:try_start_71 .. :try_end_10f} :catch_68

    move-result-object v2

    goto :goto_e1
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
    .line 63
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

.method private static restore(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/widget/LinearLayout;",
            ">;",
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
    .line 180
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4b

    sput p3, Lcom/nextmotion/qbte;->tyi:I

    return-void

    :cond_2b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubTools;->detach(Landroid/view/View;)V

    goto :goto_4

    :cond_35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    goto :goto_e

    :cond_3f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubTools$Placement;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubTools$Placement;->view:Landroid/view/View;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubTools;->detach(Landroid/view/View;)V

    goto :goto_18

    :cond_4b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubTools$Placement;

    iget-object v2, v0, Lcom/nextmotion/EditorsHubTools$Placement;->parent:Landroid/view/ViewGroup;

    if-eqz v2, :cond_22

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

    goto :goto_22
.end method
