.class public final Lcom/nextmotion/EditorsHubLabsLayout;
.super Ljava/lang/Object;
.source "EditorsHubLabsLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubLabsLayout$BoundedScroll;,
        Lcom/nextmotion/EditorsHubLabsLayout$Flow;
    }
.end annotation


# static fields
.field private static final PAGE:Ljava/lang/String; = "editorshub-labs-page"


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Landroid/view/View;F)I
    .registers 3

    .prologue
    .line 122
    invoke-static {p0, p1}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v0

    return v0
.end method

.method private static arrangeAxes(Landroid/view/ViewGroup;)V
    .registers 18

    .prologue
    .line 82
    const/4 v1, 0x0

    move v7, v1

    :goto_2
    add-int/lit8 v1, v7, 0x2

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lt v1, v2, :cond_13

    .line 102
    const/4 v1, 0x0

    move v2, v1

    :goto_c
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lt v2, v1, :cond_1e2

    .line 103
    return-void

    .line 83
    :cond_13
    move-object/from16 v0, p0

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "X"

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubLabsLayout;->axis(Landroid/view/View;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_41

    add-int/lit8 v1, v7, 0x1

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "Y"

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubLabsLayout;->axis(Landroid/view/View;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_41

    add-int/lit8 v1, v7, 0x2

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "Z"

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubLabsLayout;->axis(Landroid/view/View;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_45

    .line 82
    :cond_41
    :goto_41
    add-int/lit8 v1, v7, 0x1

    move v7, v1

    goto :goto_2

    .line 84
    :cond_45
    const/4 v1, 0x3

    new-array v9, v1, [Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    move-object/from16 v0, p0

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    aput-object v1, v9, v2

    const/4 v2, 0x1

    add-int/lit8 v1, v7, 0x1

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    aput-object v1, v9, v2

    const/4 v2, 0x2

    add-int/lit8 v1, v7, 0x2

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    aput-object v1, v9, v2

    .line 85
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v10, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 86
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v11, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 87
    new-instance v12, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v12, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x8

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 88
    const/4 v1, 0x3

    new-array v13, v1, [I

    fill-array-data v13, :array_206

    .line 89
    const/4 v1, 0x0

    move v8, v1

    :goto_a1
    const/4 v1, 0x3

    if-lt v8, v1, :cond_101

    .line 98
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v11, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "Drag controls"

    const/high16 v3, 0x41200000    # 10.0f

    const/16 v4, 0x190

    const/high16 v5, 0x41800000    # 16.0f

    const v6, -0x746b5d

    invoke-static/range {v1 .. v6}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v10, v3}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v3

    const/4 v4, 0x0

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v10, v5}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    const-string v2, "Show or hide native draggable axis controls"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/nextmotion/EditorsHubLabsLayout$1;

    invoke-direct {v2, v12}, Lcom/nextmotion/EditorsHubLabsLayout$1;-><init>(Landroid/widget/LinearLayout;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v10, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_41

    .line 90
    :cond_101
    aget-object v14, v9, v8

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/widget/TextView;

    const/4 v1, 0x2

    invoke-virtual {v14, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    .line 91
    invoke-virtual {v14, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    invoke-virtual {v14, v2}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 92
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 93
    aget v4, v13, v8

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v4

    const/16 v5, 0x190

    invoke-static {v4, v5}, Lcom/nextmotion/EditorsHubUi;->font(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x0

    const/4 v6, -0x2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v4, v5, v6, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v1, v5}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/widget/EditText;->setMinWidth(I)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/widget/EditText;->setMinimumWidth(I)V

    const/high16 v5, 0x42180000    # 38.0f

    invoke-static {v1, v5}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/EditText;->setMinimumHeight(I)V

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v1, v5}, Landroid/widget/EditText;->setTextSize(F)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v1, v5}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v5

    const/high16 v6, 0x41100000    # 9.0f

    invoke-static {v1, v6}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v6

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v1, v15}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v15

    const/high16 v16, 0x41100000    # 9.0f

    move/from16 v0, v16

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v16

    move/from16 v0, v16

    invoke-virtual {v1, v5, v6, v15, v0}, Landroid/widget/EditText;->setPadding(IIII)V

    invoke-virtual {v3, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, 0x0

    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v1, v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-lez v8, :cond_1a8

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v10, v4}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v4

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_1a8
    invoke-virtual {v11, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x41400000    # 12.0f

    const/16 v4, 0x190

    const/high16 v5, 0x41900000    # 18.0f

    aget v6, v13, v8

    invoke-static/range {v1 .. v6}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-static {v10, v4}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v4

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v14, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    add-int/lit8 v1, v8, 0x1

    move v8, v1

    goto/16 :goto_a1

    .line 102
    :cond_1e2
    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_201

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "GmLabsView"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_201

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubLabsLayout;->arrangeAxes(Landroid/view/ViewGroup;)V

    :cond_201
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto/16 :goto_c

    .line 88
    :array_206
    .array-data 4
        -0x1da4a5
        -0xa4751e
        -0xa42f76
    .end array-data
.end method

.method private static axis(Landroid/view/View;Ljava/lang/String;)Z
    .registers 6

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 104
    instance-of v0, p0, Landroid/widget/LinearLayout;

    if-nez v0, :cond_8

    move v0, v1

    :goto_7
    return v0

    :cond_8
    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_4c

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/TextView;

    if-eqz v0, :cond_4c

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "GmLabsPage$Tick"

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/EditText;

    if-eqz v0, :cond_4c

    move v0, v2

    goto :goto_7

    :cond_4c
    move v0, v1

    goto :goto_7
.end method

.method private static dp(Landroid/view/View;F)I
    .registers 3

    .prologue
    .line 122
    invoke-static {p0, p1}, Lcom/nextmotion/EditorsHubDialogs;->dp(Landroid/view/View;F)I

    move-result v0

    return v0
.end method

.method private static expandHeader(Landroid/view/ViewGroup;)V
    .registers 6

    .prologue
    const/4 v3, 0x0

    .line 44
    move v2, v3

    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lt v2, v0, :cond_9

    .line 52
    return-void

    .line 45
    :cond_9
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 46
    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_59

    const-string v4, "3D Labs"

    move-object v0, v1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_59

    move-object v0, v1

    .line 47
    check-cast v0, Landroid/widget/TextView;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3c

    const/4 v4, -0x2

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    :cond_3c
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_55

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    const/16 v1, 0x30

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 44
    :cond_55
    :goto_55
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_2

    .line 50
    :cond_59
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_55

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "GmLabsView"

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_55

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubLabsLayout;->expandHeader(Landroid/view/ViewGroup;)V

    goto :goto_55
.end method

.method private static findRendererFrame(Landroid/view/View;)Landroid/view/View;
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.goldmotion.labs.GmLabsView"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/View;

    if-eqz v1, :cond_1f

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :cond_1f
    :goto_1f
    return-object v0

    :cond_20
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1f

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    :goto_27
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1f

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubLabsLayout;->findRendererFrame(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_39

    move-object v0, v2

    goto :goto_1f

    :cond_39
    add-int/lit8 v1, v1, 0x1

    goto :goto_27
.end method

.method public static outliner(Landroid/view/View;)V
    .registers 16

    .prologue
    const/high16 v14, 0x42100000    # 36.0f

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/high16 v12, 0x40800000    # 4.0f

    .line 63
    instance-of v0, p0, Landroid/widget/LinearLayout;

    if-nez v0, :cond_d

    .line 77
    :cond_c
    return-void

    .line 63
    :cond_d
    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    move v4, v5

    .line 64
    :goto_13
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-ge v4, v0, :cond_c

    .line 65
    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v12}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    instance-of v0, v1, Landroid/widget/LinearLayout;

    if-nez v0, :cond_35

    .line 64
    :cond_31
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_13

    :cond_35
    move-object v0, v1

    .line 66
    check-cast v0, Landroid/widget/LinearLayout;

    .line 67
    const v6, -0xe8e3dd

    const v3, 0xcffffff

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v2, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_123

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v2

    if-eqz v2, :cond_123

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v7

    const v9, 0x33f2c94c

    if-eq v7, v9, :cond_64

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    const v7, 0x127c62ff

    if-ne v2, v7, :cond_123

    :cond_64
    const v3, 0x127c62ff

    const v2, -0x77839d01

    move v6, v3

    .line 68
    :goto_6b
    const/16 v3, 0x8

    invoke-static {v1, v6, v3}, Lcom/nextmotion/EditorsHubDialogs;->round(Landroid/view/View;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v6

    invoke-virtual {v3, v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v12}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v2

    invoke-static {v1, v12}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v3

    invoke-static {v1, v12}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v6

    invoke-static {v1, v12}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v7

    invoke-virtual {v1, v2, v3, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    move v6, v5

    .line 69
    :goto_9f
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-ge v6, v2, :cond_31

    .line 70
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v2, v3, Landroid/widget/TextView;

    if-nez v2, :cond_b1

    .line 69
    :goto_ad
    add-int/lit8 v2, v6, 0x1

    move v6, v2

    goto :goto_9f

    :cond_b1
    move-object v2, v3

    .line 70
    check-cast v2, Landroid/widget/TextView;

    invoke-static {v1, v14}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setMinimumHeight(I)V

    const/16 v7, 0x10

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v1, v13}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v7

    invoke-static {v1, v13}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v9

    invoke-static {v1, v13}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v10

    invoke-static {v1, v13}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v11

    invoke-virtual {v2, v7, v9, v10, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 71
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    if-ne v6, v8, :cond_101

    move v9, v5

    :goto_d8
    const/4 v11, -0x2

    if-ne v6, v8, :cond_107

    move v7, v8

    :goto_dc
    int-to-float v7, v7

    invoke-direct {v10, v9, v11, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    if-ne v6, v8, :cond_109

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v7, 0x190

    invoke-static {v3, v7}, Lcom/nextmotion/EditorsHubUi;->font(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v3, -0x16120e

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    goto :goto_ad

    .line 71
    :cond_101
    invoke-static {v1, v14}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v7

    move v9, v7

    goto :goto_d8

    :cond_107
    move v7, v5

    goto :goto_dc

    .line 73
    :cond_109
    if-nez v6, :cond_117

    const v3, -0x746b5d

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v3, "Toggle object visibility"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_ad

    .line 74
    :cond_117
    const v3, -0x9495

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v3, "Delete object"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_ad

    :cond_123
    move v2, v3

    goto/16 :goto_6b
.end method

.method public static page(Landroid/view/View;Landroid/view/View;Landroid/view/View;)Landroid/view/View;
    .registers 14

    .prologue
    .line 19
    instance-of v0, p0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    instance-of v0, p1, Landroid/widget/LinearLayout;

    if-nez v0, :cond_9

    .line 41
    :cond_8
    :goto_8
    return-object p0

    :cond_9
    move-object v6, p0

    .line 20
    check-cast v6, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 21
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p0, v1}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p0, v2}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {p0, v3}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v3

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {p0, v4}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v4

    invoke-virtual {v6, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 22
    invoke-static {v6}, Lcom/nextmotion/EditorsHubLabsLayout;->findRendererFrame(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    .line 23
    if-eqz v3, :cond_7d

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v5

    const/high16 v5, 0x43af0000    # 350.0f

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_197

    const/16 v1, 0xc8

    :goto_52
    int-to-float v1, v1

    invoke-static {p0, v1}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v1

    invoke-direct {v2, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {p0, v1}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v1

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {p0, v1}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v1

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, -0xedeae6

    const/16 v2, 0xc

    invoke-static {v3, v1, v2}, Lcom/nextmotion/EditorsHubDialogs;->round(Landroid/view/View;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 25
    :cond_7d
    check-cast p1, Landroid/widget/LinearLayout;

    .line 26
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/HorizontalScrollView;

    if-eqz v1, :cond_12a

    .line 27
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/widget/HorizontalScrollView;

    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    .line 28
    invoke-virtual {v1, p1}, Landroid/widget/HorizontalScrollView;->removeView(Landroid/view/View;)V

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-virtual {p1, v1, v4, v5, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 29
    new-instance v9, Lcom/nextmotion/EditorsHubLabsLayout$BoundedScroll;

    invoke-direct {v9, v0}, Lcom/nextmotion/EditorsHubLabsLayout$BoundedScroll;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lcom/nextmotion/EditorsHubLabsLayout$BoundedScroll;->setFillViewport(Z)V

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, Lcom/nextmotion/EditorsHubLabsLayout$BoundedScroll;->setNestedScrollingEnabled(Z)V

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, Lcom/nextmotion/EditorsHubLabsLayout$BoundedScroll;->setVerticalScrollBarEnabled(Z)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v1, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, p1, v1}, Lcom/nextmotion/EditorsHubLabsLayout$BoundedScroll;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    if-eqz v3, :cond_19b

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-ne v1, v7, :cond_19b

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    add-int/lit8 v2, v2, 0x2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    move v8, v1

    .line 32
    :goto_db
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 33
    const-string v1, "Objects"

    const/high16 v2, 0x41600000    # 14.0f

    const/16 v3, 0x258

    const/high16 v4, 0x41a00000    # 20.0f

    const v5, -0x16120e

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {p0, v3}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v3

    const/4 v4, 0x0

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {p0, v5}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {p0, v2}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v7, v10, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 36
    :cond_12a
    if-eqz p2, :cond_167

    const v1, -0xe8e3dd

    const/16 v2, 0xc

    invoke-static {p2, v1, v2}, Lcom/nextmotion/EditorsHubDialogs;->round(Landroid/view/View;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {p0, v1}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v1

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {p0, v2}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v2

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {p0, v3}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v3

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {p0, v4}, Lcom/nextmotion/EditorsHubLabsLayout;->dp(Landroid/view/View;F)I

    move-result v4

    invoke-virtual {p2, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_167

    move-object v1, v2

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v1, -0x2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    :cond_167
    invoke-static {v6}, Lcom/nextmotion/EditorsHubLabsLayout;->expandHeader(Landroid/view/ViewGroup;)V

    .line 38
    invoke-static {p2}, Lcom/nextmotion/EditorsHubLabsLayout;->propertyHeader(Landroid/view/View;)V

    .line 39
    invoke-static {v6}, Lcom/nextmotion/EditorsHubLabsLayout;->arrangeAxes(Landroid/view/ViewGroup;)V

    .line 40
    invoke-static {v6}, Lcom/nextmotion/EditorsHubLabsLayout;->wrapToolbars(Landroid/view/ViewGroup;)V

    .line 41
    new-instance p0, Landroid/widget/ScrollView;

    invoke-direct {p0, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const-string v0, "editorshub-labs-page"

    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    const v0, -0xedeae6

    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v6, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_8

    .line 23
    :cond_197
    const/16 v1, 0xe6

    goto/16 :goto_52

    :cond_19b
    move v8, v2

    goto/16 :goto_db
.end method

.method private static propertyHeader(Landroid/view/View;)V
    .registers 11

    .prologue
    const/4 v9, 0x2

    const/4 v8, -0x1

    const/4 v7, -0x2

    const/4 v4, 0x0

    .line 54
    instance-of v0, p0, Landroid/widget/LinearLayout;

    if-nez v0, :cond_9

    .line 61
    :cond_8
    return-void

    .line 54
    :cond_9
    check-cast p0, Landroid/widget/LinearLayout;

    .line 55
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    .line 56
    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-lt v1, v9, :cond_8

    .line 57
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    new-instance v5, Lcom/nextmotion/EditorsHubLabsLayout$Flow;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v5, v1}, Lcom/nextmotion/EditorsHubLabsLayout$Flow;-><init>(Landroid/content/Context;)V

    .line 58
    :goto_35
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-gtz v1, :cond_75

    .line 59
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, Landroid/view/ViewGroup;

    move v2, v4

    :goto_57
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v2, v1, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/TextView;

    if-eqz v1, :cond_71

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_71
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_57

    .line 58
    :cond_75
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    instance-of v1, v2, Landroid/widget/TextView;

    if-eqz v1, :cond_a4

    const-string v6, "\u25cf"

    move-object v1, v2

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a4

    move-object v1, v2

    check-cast v1, Landroid/widget/TextView;

    const-string v6, "Color"

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object v1, v2

    check-cast v1, Landroid/widget/TextView;

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextSize(F)V

    const-string v1, "Choose object color"

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_a4
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v5, v2, v1}, Lcom/nextmotion/EditorsHubLabsLayout$Flow;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_35
.end method

.method public static propertyHeight(Landroid/view/View;I)I
    .registers 6

    .prologue
    const/4 v3, 0x0

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Landroid/view/View;

    if-nez v0, :cond_a

    :goto_9
    return p1

    :cond_a
    const-string v2, "editorshub-labs-page"

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_9

    :cond_1e
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_5
.end method

.method private static wrapToolbars(Landroid/view/ViewGroup;)V
    .registers 8

    .prologue
    const/4 v6, -0x2

    const/4 v3, 0x0

    .line 106
    move v2, v3

    :goto_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lt v2, v0, :cond_a

    .line 114
    return-void

    .line 107
    :cond_a
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 108
    instance-of v0, v1, Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_5e

    move-object v0, v1

    check-cast v0, Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getChildCount()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_5e

    move-object v0, v1

    check-cast v0, Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0, v3}, Landroid/widget/HorizontalScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5e

    .line 109
    check-cast v1, Landroid/widget/HorizontalScrollView;

    invoke-virtual {v1, v3}, Landroid/widget/HorizontalScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    new-instance v1, Lcom/nextmotion/EditorsHubLabsLayout$Flow;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/nextmotion/EditorsHubLabsLayout$Flow;-><init>(Landroid/content/Context;)V

    .line 110
    :goto_38
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v4

    if-gtz v4, :cond_4e

    .line 111
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v0, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 106
    :cond_4a
    :goto_4a
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_3

    .line 110
    :cond_4e
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v1, v4, v5}, Lcom/nextmotion/EditorsHubLabsLayout$Flow;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_38

    .line 112
    :cond_5e
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "GmLabsView"

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4a

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubLabsLayout;->wrapToolbars(Landroid/view/ViewGroup;)V

    goto :goto_4a
.end method
