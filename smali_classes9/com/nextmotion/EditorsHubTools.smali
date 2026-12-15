.class public final Lcom/nextmotion/EditorsHubTools;
.super Ljava/lang/Object;
.source "EditorsHubTools.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubTools$Badge;,
        Lcom/nextmotion/EditorsHubTools$Launch;,
        Lcom/nextmotion/EditorsHubTools$NativeWidths;,
        Lcom/nextmotion/EditorsHubTools$ObjectGrid;,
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
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Landroid/content/Context;I)I
    .registers 3

    .prologue
    .line 34
    invoke-static {p0, p1}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method private static collect(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 227
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    .line 230
    :cond_4
    :goto_4
    return-void

    .line 228
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p0}, Lcom/nextmotion/EditorsHubTools;->label(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {p0, p1, p2}, Lcom/nextmotion/EditorsHubTools;->keep(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    goto :goto_4

    .line 229
    :cond_15
    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_18
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lcom/nextmotion/EditorsHubTools;->collect(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_18
.end method

.method public static complete(Landroid/widget/FrameLayout;)V
    .registers 26

    .prologue
    .line 73
    const v3, 0xe0b2f01

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/nextmotion/EditorsHubTools$Pending;

    if-nez v4, :cond_e

    .line 144
    :cond_d
    :goto_d
    return-void

    :cond_e
    move-object v12, v3

    .line 74
    check-cast v12, Lcom/nextmotion/EditorsHubTools$Pending;

    iget-boolean v3, v12, Lcom/nextmotion/EditorsHubTools$Pending;->complete:Z

    if-nez v3, :cond_d

    .line 75
    const/4 v5, 0x0

    const/4 v7, 0x0

    .line 76
    const/4 v3, 0x0

    move v6, v3

    :goto_19
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v3

    if-lt v6, v3, :cond_141

    .line 81
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroid/widget/HorizontalScrollView;->getChildCount()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_d

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Landroid/widget/HorizontalScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_d

    .line 82
    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Landroid/widget/HorizontalScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    .line 83
    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    if-eqz v3, :cond_d

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_d

    .line 84
    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 85
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 86
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 87
    new-instance v14, Ljava/util/IdentityHashMap;

    invoke-direct {v14}, Ljava/util/IdentityHashMap;-><init>()V

    .line 88
    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    const/4 v4, -0x1

    .line 89
    const/4 v3, 0x0

    move v8, v3

    :goto_69
    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    if-lt v8, v3, :cond_164

    .line 102
    if-ltz v4, :cond_d

    .line 103
    add-int/lit8 v3, v4, 0x1

    .line 104
    iget-object v4, v12, Lcom/nextmotion/EditorsHubTools$Pending;->additions:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v4, v3

    :cond_7a
    :goto_7a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1df

    .line 105
    iget-object v3, v12, Lcom/nextmotion/EditorsHubTools$Pending;->originals:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_86
    :goto_86
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_207

    .line 106
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_95
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_23f

    .line 107
    sget v11, Lcom/nextmotion/qbte;->tyi:I

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v10

    .line 109
    :try_start_a1
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v19

    .line 110
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_24f

    .line 113
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_26e

    .line 114
    const/4 v3, 0x1

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, 0x7

    div-int/lit8 v4, v4, 0x8

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 117
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 118
    :goto_ce
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v4, v3, :cond_279

    .line 119
    const/4 v13, 0x0

    .line 120
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_d9
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_29d

    .line 131
    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    new-array v13, v3, [Landroid/view/View;

    .line 132
    if-eqz v7, :cond_396

    .line 133
    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 134
    :goto_eb
    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    array-length v4, v13

    if-lt v3, v4, :cond_351

    .line 135
    const/4 v3, 0x0

    move v4, v3

    :goto_f4
    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    if-lt v4, v3, :cond_379

    .line 136
    const/4 v3, 0x0

    :goto_fb
    array-length v4, v13

    if-lt v3, v4, :cond_38c

    .line 138
    :cond_fe
    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    sput v3, Lcom/nextmotion/qbte;->tyi:I

    const/4 v3, 0x1

    new-array v8, v3, [I

    .line 139
    new-instance v3, Lcom/nextmotion/ylxh;

    const/4 v4, 0x2

    new-array v4, v4, [F

    invoke-direct {v3, v4, v5, v8, v13}, Lcom/nextmotion/ylxh;-><init>([FLandroid/widget/HorizontalScrollView;[I[Landroid/view/View;)V

    invoke-virtual {v5, v3}, Landroid/widget/HorizontalScrollView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v3, 0x0

    invoke-static {v13, v3}, Lcom/nextmotion/qpgz;->paint([Landroid/view/View;I)V

    .line 140
    const/4 v3, 0x1

    iput-boolean v3, v12, Lcom/nextmotion/EditorsHubTools$Pending;->complete:Z

    .line 141
    new-instance v3, Lcom/nextmotion/EditorsHubTools$NativeWidths;

    move-object/from16 v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/nextmotion/EditorsHubTools$NativeWidths;-><init>(Landroid/widget/FrameLayout;Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;[I)V

    invoke-virtual {v5, v3}, Landroid/widget/HorizontalScrollView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v3}, Lcom/nextmotion/EditorsHubTools$NativeWidths;->schedule()V
    :try_end_12b
    .catch Ljava/lang/RuntimeException; {:try_start_a1 .. :try_end_12b} :catch_12d
    .catch Ljava/lang/LinkageError; {:try_start_a1 .. :try_end_12b} :catch_25a

    goto/16 :goto_d

    .line 142
    :catch_12d
    move-exception v3

    const/4 v4, 0x0

    iput-boolean v4, v12, Lcom/nextmotion/EditorsHubTools$Pending;->complete:Z

    move-object/from16 v7, v17

    move-object/from16 v8, v18

    invoke-static/range {v6 .. v11}, Lcom/nextmotion/EditorsHubTools;->restorePages(Landroid/widget/LinearLayout;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    const-string v4, "EditorsHubTools"

    const-string v5, "Keeping native tools after grid failure"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_d

    .line 77
    :cond_141
    move-object/from16 v0, p0

    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 78
    instance-of v4, v3, Landroid/widget/HorizontalScrollView;

    if-eqz v4, :cond_153

    check-cast v3, Landroid/widget/HorizontalScrollView;

    move-object v5, v3

    .line 76
    :cond_14e
    :goto_14e
    add-int/lit8 v3, v6, 0x1

    move v6, v3

    goto/16 :goto_19

    .line 79
    :cond_153
    instance-of v4, v3, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_14e

    move-object v4, v3

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v4

    if-nez v4, :cond_14e

    check-cast v3, Landroid/widget/LinearLayout;

    move-object v7, v3

    goto :goto_14e

    .line 90
    :cond_164
    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_d

    .line 91
    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    move-object/from16 v0, v17

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    const/4 v10, 0x0

    move v9, v4

    :goto_179
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v4

    if-lt v10, v4, :cond_185

    .line 89
    add-int/lit8 v3, v8, 0x1

    move v8, v3

    move v4, v9

    goto/16 :goto_69

    .line 93
    :cond_185
    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    new-instance v11, Lcom/nextmotion/EditorsHubTools$Placement;

    invoke-direct {v11, v4}, Lcom/nextmotion/EditorsHubTools$Placement;-><init>(Landroid/view/View;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    instance-of v11, v4, Landroid/view/ViewGroup;

    if-nez v11, :cond_19b

    .line 92
    :goto_197
    add-int/lit8 v4, v10, 0x1

    move v10, v4

    goto :goto_179

    .line 94
    :cond_19b
    check-cast v4, Landroid/view/ViewGroup;

    .line 95
    const/4 v11, 0x0

    move v13, v9

    :goto_19f
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    if-lt v11, v9, :cond_1a7

    move v9, v13

    goto :goto_197

    .line 96
    :cond_1a7
    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, Lcom/nextmotion/EditorsHubTools;->isTool(Landroid/view/View;)Z

    move-result v19

    if-eqz v19, :cond_1b7

    invoke-virtual {v14, v9}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1bb

    .line 95
    :cond_1b7
    :goto_1b7
    add-int/lit8 v9, v11, 0x1

    move v11, v9

    goto :goto_19f

    .line 97
    :cond_1bb
    invoke-static {v9}, Lcom/nextmotion/EditorsHubTools;->key(Landroid/view/View;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-virtual {v15, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v20, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    invoke-virtual {v14, v9, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v16

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    if-gez v13, :cond_1b7

    invoke-static/range {v19 .. v19}, Lcom/nextmotion/EditorsHubTools;->isEffects(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1b7

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/lit8 v13, v9, -0x1

    goto :goto_1b7

    .line 104
    :cond_1df
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v8

    const v10, 0xe0b2000

    sub-int/2addr v8, v10

    const/16 v10, 0x12

    if-ne v8, v10, :cond_1f9

    const-string v10, "filters"

    invoke-virtual {v15, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7a

    :cond_1f9
    const/16 v10, 0x13

    if-eq v8, v10, :cond_7a

    add-int/lit8 v8, v4, 0x1

    move-object/from16 v0, v16

    invoke-virtual {v0, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v4, v8

    goto/16 :goto_7a

    .line 105
    :cond_207
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lcom/nextmotion/EditorsHubTools;->key(Landroid/view/View;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v3}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_86

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_86

    const-string v9, "presets"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_86

    const-string v9, "back"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_86

    invoke-virtual {v15, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_86

    move-object/from16 v0, v16

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v14, v3, v8}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_86

    .line 106
    :cond_23f
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-instance v8, Lcom/nextmotion/EditorsHubTools$Placement;

    invoke-direct {v8, v3}, Lcom/nextmotion/EditorsHubTools$Placement;-><init>(Landroid/view/View;)V

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_95

    .line 110
    :cond_24f
    :try_start_24f
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lcom/nextmotion/EditorsHubTools;->detach(Landroid/view/View;)V
    :try_end_258
    .catch Ljava/lang/RuntimeException; {:try_start_24f .. :try_end_258} :catch_12d
    .catch Ljava/lang/LinkageError; {:try_start_24f .. :try_end_258} :catch_25a

    goto/16 :goto_a9

    .line 143
    :catch_25a
    move-exception v3

    const/4 v4, 0x0

    iput-boolean v4, v12, Lcom/nextmotion/EditorsHubTools$Pending;->complete:Z

    move-object/from16 v7, v17

    move-object/from16 v8, v18

    invoke-static/range {v6 .. v11}, Lcom/nextmotion/EditorsHubTools;->restorePages(Landroid/widget/LinearLayout;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    const-string v4, "EditorsHubTools"

    const-string v5, "Keeping native tools after grid dependency failure"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_d

    .line 113
    :cond_26e
    :try_start_26e
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->removeAllViews()V

    goto/16 :goto_b3

    .line 118
    :cond_279
    new-instance v4, Landroid/widget/LinearLayout;

    move-object/from16 v0, v19

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, 0x1

    invoke-virtual {v5}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v14

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v13

    const/4 v14, -0x2

    invoke-direct {v8, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_ce

    .line 120
    :cond_29d
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    .line 121
    const/16 v4, 0x10

    move-object/from16 v0, v19

    invoke-static {v0, v4}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v4

    const/4 v8, 0x4

    move-object/from16 v0, v19

    invoke-static {v0, v8}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v8

    const/16 v14, 0x10

    move-object/from16 v0, v19

    invoke-static {v0, v14}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v14

    const/4 v15, 0x4

    move-object/from16 v0, v19

    invoke-static {v0, v15}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v15

    invoke-virtual {v3, v4, v8, v14, v15}, Landroid/widget/LinearLayout;->setPaddingRelative(IIII)V

    .line 122
    const/4 v4, 0x0

    move v15, v4

    :goto_2c6
    const/4 v4, 0x2

    if-ge v15, v4, :cond_d9

    .line 123
    new-instance v21, Landroid/widget/LinearLayout;

    move-object/from16 v0, v21

    move-object/from16 v1, v19

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    move-object/from16 v0, v21

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 124
    const/4 v4, 0x0

    move v14, v4

    :goto_2da
    const/4 v4, 0x4

    if-lt v14, v4, :cond_2f9

    .line 128
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v14, -0x2

    invoke-direct {v4, v8, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v15, :cond_2f0

    const/16 v8, 0x8

    move-object/from16 v0, v19

    invoke-static {v0, v8}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v8

    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_2f0
    move-object/from16 v0, v21

    invoke-virtual {v3, v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    add-int/lit8 v4, v15, 0x1

    move v15, v4

    goto :goto_2c6

    .line 125
    :cond_2f9
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v13, v4, :cond_348

    add-int/lit8 v8, v13, 0x1

    move-object/from16 v0, v16

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 126
    :goto_309
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v22, 0x0

    const/16 v23, 0x44

    move-object/from16 v0, v19

    move/from16 v1, v23

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v23

    const/high16 v24, 0x3f800000    # 1.0f

    move/from16 v0, v22

    move/from16 v1, v23

    move/from16 v2, v24

    invoke-direct {v13, v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v22, 0x4

    move-object/from16 v0, v19

    move/from16 v1, v22

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v22

    move/from16 v0, v22

    iput v0, v13, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const/16 v22, 0x4

    move-object/from16 v0, v19

    move/from16 v1, v22

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v22

    move/from16 v0, v22

    iput v0, v13, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v4, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    add-int/lit8 v4, v14, 0x1

    move v14, v4

    move v13, v8

    goto :goto_2da

    .line 125
    :cond_348
    new-instance v4, Landroid/view/View;

    move-object/from16 v0, v19

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    move v8, v13

    goto :goto_309

    .line 134
    :cond_351
    new-instance v3, Landroid/view/View;

    move-object/from16 v0, v19

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, 0x4

    move-object/from16 v0, v19

    invoke-static {v0, v8}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v8

    const/4 v14, 0x4

    move-object/from16 v0, v19

    invoke-static {v0, v14}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v14

    invoke-direct {v4, v8, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v8, 0x3

    move-object/from16 v0, v19

    invoke-static {v0, v8}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v8

    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v7, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_eb

    .line 135
    :cond_379
    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    array-length v3, v13

    if-ge v4, v3, :cond_389

    const/4 v3, 0x0

    :goto_381
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v3, v4, 0x1

    move v4, v3

    goto/16 :goto_f4

    :cond_389
    const/16 v3, 0x8

    goto :goto_381

    .line 136
    :cond_38c
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    aput-object v4, v13, v3

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_fb

    .line 137
    :cond_396
    const/4 v3, 0x0

    :goto_397
    array-length v4, v13

    if-ge v3, v4, :cond_fe

    new-instance v4, Landroid/view/View;

    move-object/from16 v0, v19

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    aput-object v4, v13, v3
    :try_end_3a3
    .catch Ljava/lang/RuntimeException; {:try_start_26e .. :try_end_3a3} :catch_12d
    .catch Ljava/lang/LinkageError; {:try_start_26e .. :try_end_3a3} :catch_25a

    add-int/lit8 v3, v3, 0x1

    goto :goto_397
.end method

.method private static detach(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 65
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
    .line 34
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

.method private static findText(Landroid/view/View;)Landroid/widget/TextView;
    .registers 3

    .prologue
    .line 246
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_7

    check-cast p0, Landroid/widget/TextView;

    :goto_6
    return-object p0

    :cond_7
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_14

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_e
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lt v0, v1, :cond_16

    :cond_14
    const/4 p0, 0x0

    goto :goto_6

    :cond_16
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubTools;->findText(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_22

    move-object p0, v1

    goto :goto_6

    :cond_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_e
.end method

.method private static formatObject(Landroid/view/View;)V
    .registers 6

    .prologue
    const/16 v4, 0x26

    const/16 v3, 0x11

    const/4 v1, 0x0

    .line 232
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_2a

    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const v2, -0x16120e

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    const v2, 0x7fffffff

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 233
    :cond_2a
    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_53

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4b
    move-object v0, p0

    check-cast v0, Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 234
    :cond_53
    instance-of v0, p0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5d

    move-object v0, p0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 235
    :cond_5d
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6a

    check-cast p0, Landroid/view/ViewGroup;

    move v0, v1

    :goto_64
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lt v0, v1, :cond_6b

    .line 236
    :cond_6a
    return-void

    .line 235
    :cond_6b
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubTools;->formatObject(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_64
.end method

.method static iconPaths(I)Ljava/lang/String;
    .registers 2

    .prologue
    .line 299
    packed-switch p0, :pswitch_data_3a

    .line 317
    :pswitch_3
    const-string v0, "M 14 3 Q 20 1 21 7 L 17 6 L 15 9 L 18 12 Q 13 16 10 12 L 4 20 L 2 18 L 10 10 Q 7 5 11 3 L 11 7 L 14 8 L 16 5 Z"

    :goto_5
    return-object v0

    .line 300
    :pswitch_6
    const-string v0, "M 3 8 L 12 3 L 21 8 L 12 13 Z | M 3 12 L 12 17 L 21 12 | M 3 16 L 12 21 L 21 16"

    goto :goto_5

    .line 301
    :pswitch_9
    const-string v0, "O 9 7 3 | M 3 20 L 3 17 Q 3 12 9 12 Q 12 12 14 14 | M 13 19 L 18 14 L 22 18 L 18 22 L 15 22 Z M 16 16 L 20 20"

    goto :goto_5

    .line 302
    :pswitch_c
    const-string v0, "M 3 9 L 3 3 L 9 3 M 3 3 L 8 8 M 15 3 L 21 3 L 21 9 M 21 3 L 16 8 M 3 15 L 3 21 L 9 21 M 3 21 L 8 16 M 15 21 L 21 21 L 21 15 M 21 21 L 16 16 | M 9 13 L 12 8 L 15 13 M 10 12 L 14 12"

    goto :goto_5

    .line 303
    :pswitch_f
    const-string v0, "M 7 6 L 2 12 L 7 18 M 17 6 L 22 12 L 17 18 M 14 4 L 10 20"

    goto :goto_5

    .line 304
    :pswitch_12
    const-string v0, "M 2 3 L 8 3 L 8 9 L 2 9 Z M 2 12 L 6 12 L 6 16 L 2 16 Z | M 10 15 Q 13 4 20 8 | O 10 15 2 O 20 8 2 | M 11 20 L 20 20 L 20 13 M 18 15 L 20 13 L 22 15"

    goto :goto_5

    .line 305
    :pswitch_15
    const-string v0, "M 3 4 L 21 4 L 21 20 L 3 20 Z M 7 4 L 7 20 M 17 4 L 17 20 M 3 8 L 7 8 M 3 16 L 7 16 M 17 8 L 21 8 M 17 16 L 21 16 | M 10 12 L 14 12"

    goto :goto_5

    .line 306
    :pswitch_18
    const-string v0, "O 16 12 6 | M 2 7 L 9 7 M 4 12 L 8 12 M 2 17 L 9 17 M 1 10 L 3 10 M 1 14 L 3 14"

    goto :goto_5

    .line 307
    :pswitch_1b
    const-string v0, "M 5 3 L 3 3 L 3 8 M 19 3 L 21 3 L 21 8 M 3 16 L 3 21 L 8 21 M 16 21 L 21 21 L 21 16 | O 12 12 5 | M 12 5 L 12 9 M 12 15 L 12 19 M 5 12 L 9 12 M 15 12 L 19 12"

    goto :goto_5

    .line 308
    :pswitch_1e
    const-string v0, "M 12 2 L 21 6 L 20 14 Q 18 20 12 22 Q 6 20 4 14 L 3 6 Z | M 9 8 L 16 12 L 9 16 Z"

    goto :goto_5

    .line 309
    :pswitch_21
    const-string v0, "M 9 15 L 9 5 L 17 3 L 17 13 | O 6 16 3 O 14 14 3 | M 2 6 Q 3 2 7 2 M 2 6 L 2 3 M 2 6 L 5 6 M 22 17 Q 21 22 17 22 M 22 17 L 22 20 M 22 17 L 19 17"

    goto :goto_5

    .line 310
    :pswitch_24
    const-string v0, "O 12 12 8 | M 12 7 L 12 12 L 16 14 | M 2 5 L 6 5 L 6 1 M 22 19 L 18 19 L 18 23"

    goto :goto_5

    .line 311
    :pswitch_27
    const-string v0, "M 3 10 L 3 14 M 6 7 L 6 17 M 9 4 L 9 20 M 12 7 L 12 17 M 15 10 L 15 14 | M 18 4 L 22 8 M 22 4 L 18 8 | M 18 17 L 20 19 L 23 14"

    goto :goto_5

    .line 312
    :pswitch_2a
    const-string v0, "M 3 7 L 19 7 L 19 21 L 3 21 Z M 7 3 L 23 3 L 23 17 | M 9 11 L 15 14 L 9 18 Z"

    goto :goto_5

    .line 313
    :pswitch_2d
    const-string v0, "M 12 7 L 5 12 L 12 17 Z M 20 7 L 13 12 L 20 17 Z | M 3 5 L 3 19"

    goto :goto_5

    .line 314
    :pswitch_30
    const-string v0, "M 5 7 L 17 7 L 17 17 L 5 17 Z M 9 10 L 13 12 L 9 14 Z | M 3 4 L 20 4 L 17 1 M 21 20 L 4 20 L 7 23"

    goto :goto_5

    .line 315
    :pswitch_33
    const-string v0, "M 4 3 L 4 21 M 12 3 L 12 21 M 20 3 L 20 21 | M 1 8 L 7 8 M 9 16 L 15 16 M 17 9 L 23 9"

    goto :goto_5

    .line 316
    :pswitch_36
    const-string v0, "M 3 4 L 21 4 L 21 20 L 3 20 Z | M 12 7 L 13 10 L 17 11 L 14 13 L 15 17 L 12 15 L 9 17 L 10 13 L 7 11 L 11 10 Z"

    goto :goto_5

    .line 299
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

.method private static isEffects(Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 158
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
    .line 159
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

.method private static keep(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 225
    invoke-static {p0}, Lcom/nextmotion/EditorsHubTools;->key(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1b

    const-string v1, "back"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    return-void
.end method

.method private static key(Landroid/view/View;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 157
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
    .line 153
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_b

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 155
    :goto_a
    return-object v0

    .line 154
    :cond_b
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_18

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lt v0, v1, :cond_1a

    .line 155
    :cond_18
    const/4 v0, 0x0

    goto :goto_a

    .line 154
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

    .line 248
    move v2, v3

    :goto_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lt v2, v0, :cond_9

    .line 253
    return-void

    .line 249
    :cond_9
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 250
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

    .line 251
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

    .line 248
    :cond_52
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_2
.end method

.method public static managed(Landroid/widget/FrameLayout;)Z
    .registers 3

    .prologue
    .line 145
    const v0, 0xe0b2f01

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/nextmotion/EditorsHubTools$Pending;

    if-eqz v1, :cond_13

    check-cast v0, Lcom/nextmotion/EditorsHubTools$Pending;

    iget-boolean v0, v0, Lcom/nextmotion/EditorsHubTools$Pending;->complete:Z

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    :goto_12
    return v0

    :cond_13
    const/4 v0, 0x0

    goto :goto_12
.end method

.method public static objectLayout(Landroid/content/Context;Landroid/view/ViewGroup;[Landroid/view/View;)V
    .registers 15

    .prologue
    const/4 v11, 0x0

    const/4 v10, -0x1

    const/4 v9, -0x2

    const/4 v1, 0x0

    const/4 v8, 0x6

    .line 214
    if-eqz p1, :cond_d

    if-eqz p2, :cond_d

    instance-of v0, p1, Lcom/nextmotion/EditorsHubTools$ObjectGrid;

    if-eqz v0, :cond_e

    .line 224
    :cond_d
    :goto_d
    return-void

    .line 215
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 216
    array-length v4, p2

    move v0, v1

    :goto_1a
    if-lt v0, v4, :cond_63

    .line 217
    invoke-static {p1, v2, v3}, Lcom/nextmotion/EditorsHubTools;->collect(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 218
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x4

    if-lt v0, v3, :cond_d

    .line 219
    new-instance v3, Lcom/nextmotion/EditorsHubTools$ObjectGrid;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubTools$ObjectGrid;-><init>(Landroid/content/Context;)V

    .line 220
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6d

    .line 222
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {p0, v8}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, v8}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p0, v8}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v2

    const/16 v4, 0xc

    invoke-static {p0, v4}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {p1, v0, v1, v2, v4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v10, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 223
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_d

    iput v10, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v9, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_d

    .line 216
    :cond_63
    aget-object v5, p2, v0

    if-eqz v5, :cond_6a

    invoke-static {v5, v2, v3}, Lcom/nextmotion/EditorsHubTools;->keep(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    :cond_6a
    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    .line 220
    :cond_6d
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubTools;->detach(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v11}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, v11}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {p0, v8}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v4

    const/16 v5, 0x8

    invoke-static {p0, v5}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v5

    invoke-static {p0, v8}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v6

    const/16 v7, 0x8

    invoke-static {p0, v7}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v0, v4, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 221
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v5, -0xf2f1ee

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v5, 0xc

    invoke-static {p0, v5}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-static {v0}, Lcom/nextmotion/EditorsHubTools;->formatObject(Landroid/view/View;)V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v10, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0, v4}, Lcom/nextmotion/EditorsHubTools$ObjectGrid;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2f
.end method

.method public static objectTools(Landroid/content/Context;Landroid/view/ViewGroup;[Landroid/view/View;)[Landroid/view/View;
    .registers 16

    .prologue
    const/4 v0, 0x0

    .line 191
    if-eqz p1, :cond_8

    if-eqz p2, :cond_8

    array-length v1, p2

    if-nez v1, :cond_9

    .line 209
    :cond_8
    :goto_8
    return-object p2

    .line 192
    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 194
    :try_start_e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    array-length v2, p2

    move v1, v0

    :goto_1a
    if-lt v1, v2, :cond_3b

    .line 195
    const/4 v1, 0x0

    aget-object v6, p2, v1

    invoke-static {v6}, Lcom/nextmotion/EditorsHubTools;->findText(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v7

    invoke-static {}, Lcom/nextmotion/ewygn;->items()[Lcom/nextmotion/ffrv;

    move-result-object v8

    .line 196
    if-eqz v8, :cond_2d

    array-length v9, v8

    move v1, v0

    :goto_2b
    if-lt v1, v9, :cond_50

    .line 207
    :cond_2d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Landroid/view/View;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/view/View;

    move-object p2, v0

    goto :goto_8

    .line 194
    :cond_3b
    aget-object v6, p2, v1

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_4d

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4d
    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    .line 196
    :cond_50
    aget-object v10, v8, v1

    .line 197
    if-eqz v10, :cond_6c

    iget v0, v10, Lcom/nextmotion/ffrv;->id:I

    const/16 v2, 0x12

    if-eq v0, v2, :cond_6c

    iget v0, v10, Lcom/nextmotion/ffrv;->id:I

    const/16 v2, 0x13

    if-eq v0, v2, :cond_6c

    iget-object v0, v10, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    if-eqz v0, :cond_6c

    iget-object v0, v10, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_70

    .line 196
    :cond_6c
    :goto_6c
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2b

    .line 198
    :cond_70
    const v0, 0xe0b3000

    iget v2, v10, Lcom/nextmotion/ffrv;->id:I

    add-int v11, v0, v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    .line 199
    invoke-virtual {p1, v11}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 200
    if-nez v0, :cond_107

    .line 201
    new-instance v0, Lcom/nextmotion/EditorsHubTools$Badge;

    iget v2, v10, Lcom/nextmotion/ffrv;->id:I

    invoke-direct {v0, v2}, Lcom/nextmotion/EditorsHubTools$Badge;-><init>(I)V

    iget-object v2, v10, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    invoke-static {p0, v0, v2, v6, v7}, Lcom/nextmotion/crs;->tile(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/View;Landroid/widget/TextView;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubTools;->labels(Landroid/widget/LinearLayout;)V

    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->setId(I)V

    new-instance v11, Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/nextmotion/ffrv;->desc:Ljava/lang/String;

    if-nez v0, :cond_121

    const-string v0, ""

    :goto_ab
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/nextmotion/EditorsHubTools$Launch;

    iget v10, v10, Lcom/nextmotion/ffrv;->id:I

    invoke-direct {v0, v10}, Lcom/nextmotion/EditorsHubTools$Launch;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v0, 0x48

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 202
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v10, 0x2

    new-array v10, v10, [Ljava/lang/Class;

    const/4 v11, 0x0

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v12, v10, v11

    const/4 v11, 0x1

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v12, v10, v11

    invoke-virtual {v0, v10}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    const/4 v10, 0x2

    new-array v10, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    const/16 v12, 0x40

    invoke-static {p0, v12}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v11

    const/4 v11, 0x1

    const/4 v12, -0x2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v11

    invoke-virtual {v0, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 203
    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v2

    .line 205
    :cond_107
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_10a
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_10a} :catch_10c
    .catch Ljava/lang/LinkageError; {:try_start_e .. :try_end_10a} :catch_13e

    goto/16 :goto_6c

    .line 208
    :catch_10c
    move-exception v0

    move-object v1, v0

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_112
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_134

    const-string v0, "EditorsHubTools"

    const-string v2, "Keeping original object menu"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_8

    .line 201
    :cond_121
    :try_start_121
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v12, ". "

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v10, Lcom/nextmotion/ffrv;->desc:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_131
    .catch Ljava/lang/Exception; {:try_start_121 .. :try_end_131} :catch_10c
    .catch Ljava/lang/LinkageError; {:try_start_121 .. :try_end_131} :catch_13e

    move-result-object v0

    goto/16 :goto_ab

    .line 208
    :cond_134
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubTools;->detach(Landroid/view/View;)V

    goto :goto_112

    .line 209
    :catch_13e
    move-exception v0

    move-object v1, v0

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_144
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_153

    const-string v0, "EditorsHubTools"

    const-string v2, "Keeping original object menu dependencies"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_8

    :cond_153
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubTools;->detach(Landroid/view/View;)V

    goto :goto_144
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
    .line 43
    if-eqz p4, :cond_a

    invoke-virtual {p4}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout;

    if-nez v0, :cond_b

    .line 63
    :cond_a
    :goto_a
    return-void

    .line 44
    :cond_b
    invoke-virtual {p4}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    .line 45
    const v1, 0xe0b2f01

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    .line 47
    :try_start_1a
    new-instance v3, Lcom/nextmotion/EditorsHubTools$Pending;

    const/4 v1, 0x0

    invoke-direct {v3, v1}, Lcom/nextmotion/EditorsHubTools$Pending;-><init>(Lcom/nextmotion/EditorsHubTools$Pending;)V

    new-instance v2, Ljava/util/IdentityHashMap;

    invoke-direct {v2}, Ljava/util/IdentityHashMap;-><init>()V

    .line 50
    if-eqz p1, :cond_31

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_5c

    .line 51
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

    .line 52
    invoke-static {}, Lcom/nextmotion/ewygn;->items()[Lcom/nextmotion/ffrv;

    move-result-object v5

    .line 53
    if-eqz v5, :cond_4c

    array-length v6, v5

    const/4 v1, 0x0

    :goto_4a
    if-lt v1, v6, :cond_83

    .line 60
    :cond_4c
    const v1, 0xe0b2f01

    invoke-virtual {v0, v1, v3}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V
    :try_end_52
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_52} :catch_53
    .catch Ljava/lang/LinkageError; {:try_start_1a .. :try_end_52} :catch_68

    goto :goto_a

    .line 61
    :catch_53
    move-exception v0

    const-string v1, "EditorsHubTools"

    const-string v2, "Keeping native tools after preparation failure"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    .line 50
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

    .line 62
    :catch_68
    move-exception v0

    const-string v1, "EditorsHubTools"

    const-string v2, "Keeping native tools after dependency failure"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    .line 51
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

    .line 53
    :cond_83
    aget-object v7, v5, v1

    .line 54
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

    .line 53
    :cond_a3
    :goto_a3
    add-int/lit8 v1, v1, 0x1

    goto :goto_4a

    .line 55
    :cond_a6
    new-instance v2, Lcom/nextmotion/EditorsHubTools$Badge;

    iget v8, v7, Lcom/nextmotion/ffrv;->id:I

    invoke-direct {v2, v8}, Lcom/nextmotion/EditorsHubTools$Badge;-><init>(I)V

    iget-object v8, v7, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    invoke-static {p0, v2, v8, p2, p3}, Lcom/nextmotion/crs;->tile(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/View;Landroid/widget/TextView;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 56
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

    .line 57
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

    .line 58
    new-instance v2, Lcom/nextmotion/EditorsHubTools$Launch;

    iget v7, v7, Lcom/nextmotion/ffrv;->id:I

    invoke-direct {v2, v7}, Lcom/nextmotion/EditorsHubTools$Launch;-><init>(I)V

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v8}, Lcom/nextmotion/EditorsHubTools;->labels(Landroid/widget/LinearLayout;)V

    iget-object v2, v3, Lcom/nextmotion/EditorsHubTools$Pending;->additions:Ljava/util/ArrayList;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a3

    .line 57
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
    .line 64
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

.method private static restorePages(Landroid/widget/LinearLayout;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/widget/LinearLayout;",
            ">;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/nextmotion/EditorsHubTools$Placement;",
            ">;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/nextmotion/EditorsHubTools$Placement;",
            ">;II)V"
        }
    .end annotation

    .prologue
    .line 147
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3b

    .line 148
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_47

    .line 149
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_67

    .line 150
    :goto_28
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-gt v0, p4, :cond_83

    sput p5, Lcom/nextmotion/qbte;->tyi:I

    .line 151
    return-void

    .line 147
    :cond_31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    goto :goto_4

    :cond_3b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubTools$Placement;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubTools$Placement;->view:Landroid/view/View;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubTools;->detach(Landroid/view/View;)V

    goto :goto_e

    .line 148
    :cond_47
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

    .line 149
    :cond_67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubTools$Placement;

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

    .line 150
    :cond_83
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    goto :goto_28
.end method
