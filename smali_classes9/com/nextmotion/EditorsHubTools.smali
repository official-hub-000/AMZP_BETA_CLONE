.class public final Lcom/nextmotion/EditorsHubTools;
.super Ljava/lang/Object;
.source "EditorsHubTools.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubTools$Badge;,
        Lcom/nextmotion/EditorsHubTools$Launch;,
        Lcom/nextmotion/EditorsHubTools$Placement;,
        Lcom/nextmotion/EditorsHubTools$ToolPager;
    }
.end annotation


# static fields
.field private static final ID_BASE:I = 0xe0b2000

.field private static final SCROLL_KEY:I = 0xe0b2f00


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

.method static synthetic access$1(Landroid/view/View;)V
    .registers 1

    .prologue
    .line 110
    invoke-static {p0}, Lcom/nextmotion/EditorsHubTools;->detach(Landroid/view/View;)V

    return-void
.end method

.method private static detach(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 110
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

.method private static findNativeSource(Landroid/view/View;I)Landroid/view/View;
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 96
    .line 97
    :goto_1
    if-nez p0, :cond_4

    .line 98
    :goto_3
    return-object v1

    .line 97
    :cond_4
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v1, v0

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_1a
    move-object p0, v0

    goto :goto_1

    :cond_1c
    move-object v0, v1

    goto :goto_1a
.end method

.method static iconPaths(I)Ljava/lang/String;
    .registers 2

    .prologue
    .line 218
    packed-switch p0, :pswitch_data_3a

    .line 236
    :pswitch_3
    const-string v0, "M 14 3 Q 20 1 21 7 L 17 6 L 15 9 L 18 12 Q 13 16 10 12 L 4 20 L 2 18 L 10 10 Q 7 5 11 3 L 11 7 L 14 8 L 16 5 Z"

    :goto_5
    return-object v0

    .line 219
    :pswitch_6
    const-string v0, "M 3 8 L 12 3 L 21 8 L 12 13 Z | M 3 12 L 12 17 L 21 12 | M 3 16 L 12 21 L 21 16"

    goto :goto_5

    .line 220
    :pswitch_9
    const-string v0, "O 9 7 3 | M 3 20 L 3 17 Q 3 12 9 12 Q 12 12 14 14 | M 13 19 L 18 14 L 22 18 L 18 22 L 15 22 Z M 16 16 L 20 20"

    goto :goto_5

    .line 221
    :pswitch_c
    const-string v0, "M 3 9 L 3 3 L 9 3 M 3 3 L 8 8 M 15 3 L 21 3 L 21 9 M 21 3 L 16 8 M 3 15 L 3 21 L 9 21 M 3 21 L 8 16 M 15 21 L 21 21 L 21 15 M 21 21 L 16 16 | M 9 13 L 12 8 L 15 13 M 10 12 L 14 12"

    goto :goto_5

    .line 222
    :pswitch_f
    const-string v0, "M 7 6 L 2 12 L 7 18 M 17 6 L 22 12 L 17 18 M 14 4 L 10 20"

    goto :goto_5

    .line 223
    :pswitch_12
    const-string v0, "M 2 3 L 8 3 L 8 9 L 2 9 Z M 2 12 L 6 12 L 6 16 L 2 16 Z | M 10 15 Q 13 4 20 8 | O 10 15 2 O 20 8 2 | M 11 20 L 20 20 L 20 13 M 18 15 L 20 13 L 22 15"

    goto :goto_5

    .line 224
    :pswitch_15
    const-string v0, "M 3 4 L 21 4 L 21 20 L 3 20 Z M 7 4 L 7 20 M 17 4 L 17 20 M 3 8 L 7 8 M 3 16 L 7 16 M 17 8 L 21 8 M 17 16 L 21 16 | M 10 12 L 14 12"

    goto :goto_5

    .line 225
    :pswitch_18
    const-string v0, "O 16 12 6 | M 2 7 L 9 7 M 4 12 L 8 12 M 2 17 L 9 17 M 1 10 L 3 10 M 1 14 L 3 14"

    goto :goto_5

    .line 226
    :pswitch_1b
    const-string v0, "M 5 3 L 3 3 L 3 8 M 19 3 L 21 3 L 21 8 M 3 16 L 3 21 L 8 21 M 16 21 L 21 21 L 21 16 | O 12 12 5 | M 12 5 L 12 9 M 12 15 L 12 19 M 5 12 L 9 12 M 15 12 L 19 12"

    goto :goto_5

    .line 227
    :pswitch_1e
    const-string v0, "M 12 2 L 21 6 L 20 14 Q 18 20 12 22 Q 6 20 4 14 L 3 6 Z | M 9 8 L 16 12 L 9 16 Z"

    goto :goto_5

    .line 228
    :pswitch_21
    const-string v0, "M 9 15 L 9 5 L 17 3 L 17 13 | O 6 16 3 O 14 14 3 | M 2 6 Q 3 2 7 2 M 2 6 L 2 3 M 2 6 L 5 6 M 22 17 Q 21 22 17 22 M 22 17 L 22 20 M 22 17 L 19 17"

    goto :goto_5

    .line 229
    :pswitch_24
    const-string v0, "O 12 12 8 | M 12 7 L 12 12 L 16 14 | M 2 5 L 6 5 L 6 1 M 22 19 L 18 19 L 18 23"

    goto :goto_5

    .line 230
    :pswitch_27
    const-string v0, "M 3 10 L 3 14 M 6 7 L 6 17 M 9 4 L 9 20 M 12 7 L 12 17 M 15 10 L 15 14 | M 18 4 L 22 8 M 22 4 L 18 8 | M 18 17 L 20 19 L 23 14"

    goto :goto_5

    .line 231
    :pswitch_2a
    const-string v0, "M 3 7 L 19 7 L 19 21 L 3 21 Z M 7 3 L 23 3 L 23 17 | M 9 11 L 15 14 L 9 18 Z"

    goto :goto_5

    .line 232
    :pswitch_2d
    const-string v0, "M 12 7 L 5 12 L 12 17 Z M 20 7 L 13 12 L 20 17 Z | M 3 5 L 3 19"

    goto :goto_5

    .line 233
    :pswitch_30
    const-string v0, "M 5 7 L 17 7 L 17 17 L 5 17 Z M 9 10 L 13 12 L 9 14 Z | M 3 4 L 20 4 L 17 1 M 21 20 L 4 20 L 7 23"

    goto :goto_5

    .line 234
    :pswitch_33
    const-string v0, "M 4 3 L 4 21 M 12 3 L 12 21 M 20 3 L 20 21 | M 1 8 L 7 8 M 9 16 L 15 16 M 17 9 L 23 9"

    goto :goto_5

    .line 235
    :pswitch_36
    const-string v0, "M 3 4 L 21 4 L 21 20 L 3 20 Z | M 12 7 L 13 10 L 17 11 L 14 13 L 15 17 L 12 15 L 9 17 L 10 13 L 7 11 L 11 10 Z"

    goto :goto_5

    .line 218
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

.method private static labels(Landroid/widget/LinearLayout;)V
    .registers 7

    .prologue
    const/16 v5, 0x24

    const/4 v3, 0x0

    .line 122
    move v2, v3

    :goto_4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lt v2, v0, :cond_b

    .line 127
    return-void

    .line 123
    :cond_b
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 124
    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_22

    move-object v0, v1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 125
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

    .line 122
    :cond_48
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_4
.end method

.method private static nativeControl(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/FrameLayout;IIILjava/lang/String;)V
    .registers 13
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
            "Landroid/widget/FrameLayout;",
            "III",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .prologue
    .line 101
    if-nez p2, :cond_3

    .line 108
    :cond_2
    :goto_2
    return-void

    .line 102
    :cond_3
    invoke-static {p2, p5}, Lcom/nextmotion/EditorsHubTools;->findNativeSource(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    .line 103
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 104
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_42

    .line 105
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v0, p7, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 106
    invoke-static {p0, v0, p8, p2, p3}, Lcom/nextmotion/crs;->tile(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/View;Landroid/widget/TextView;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, p6}, Landroid/widget/LinearLayout;->setId(I)V

    invoke-virtual {v0, p8}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 107
    new-instance v2, Lcom/nextmotion/EditorsHubTools$1;

    invoke-direct {v2, v1, p4}, Lcom/nextmotion/EditorsHubTools$1;-><init>(Landroid/view/View;Landroid/widget/FrameLayout;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 104
    :cond_42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eq v0, v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    if-eq v3, p5, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, p6, :cond_13

    goto :goto_2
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
    .line 109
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

.method public static render(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/LinearLayout;)Z
    .registers 23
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
            ")Z"
        }
    .end annotation

    .prologue
    .line 39
    if-eqz p4, :cond_11

    const v3, 0xe0b2f00

    move-object/from16 v0, p4

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Landroid/view/View;

    if-eqz v3, :cond_11

    const/4 v3, 0x1

    .line 90
    :goto_10
    return v3

    .line 40
    :cond_11
    if-eqz p4, :cond_1b

    invoke-virtual/range {p4 .. p4}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/widget/FrameLayout;

    if-nez v3, :cond_1d

    :cond_1b
    const/4 v3, 0x0

    goto :goto_10

    .line 41
    :cond_1d
    invoke-virtual/range {p4 .. p4}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    .line 42
    const v3, 0xe0b2f00

    invoke-virtual {v7, v3}, Landroid/widget/FrameLayout;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2e

    const/4 v3, 0x1

    goto :goto_10

    .line 43
    :cond_2e
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 44
    new-instance v6, Ljava/util/IdentityHashMap;

    invoke-direct {v6}, Ljava/util/IdentityHashMap;-><init>()V

    .line 45
    const/4 v3, 0x0

    move v4, v3

    :goto_3a
    invoke-virtual/range {p4 .. p4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    if-lt v4, v3, :cond_52

    .line 50
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_44
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_77

    .line 51
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_81

    const/4 v3, 0x0

    goto :goto_10

    .line 46
    :cond_52
    move-object/from16 v0, p4

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 47
    instance-of v5, v3, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_73

    check-cast v3, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    :goto_5f
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    if-lt v5, v8, :cond_69

    .line 45
    :goto_65
    add-int/lit8 v3, v4, 0x1

    move v4, v3

    goto :goto_3a

    .line 47
    :cond_69
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v14, v6}, Lcom/nextmotion/EditorsHubTools;->remember(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/IdentityHashMap;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5f

    .line 48
    :cond_73
    invoke-static {v3, v14, v6}, Lcom/nextmotion/EditorsHubTools;->remember(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/IdentityHashMap;)V

    goto :goto_65

    .line 50
    :cond_77
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v14, v6}, Lcom/nextmotion/EditorsHubTools;->remember(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/IdentityHashMap;)V

    goto :goto_44

    .line 54
    :cond_81
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 55
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_15b

    .line 56
    move-object/from16 v0, p4

    invoke-virtual {v7, v0}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v15

    .line 57
    invoke-virtual/range {p4 .. p4}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    .line 58
    const/4 v13, 0x0

    .line 60
    :try_start_9b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    const v8, 0x7f0a0222

    const v9, 0xe0b1131

    const v10, 0x7f080156

    const-string v11, "Speed"

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-static/range {v3 .. v11}, Lcom/nextmotion/EditorsHubTools;->nativeControl(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/FrameLayout;IIILjava/lang/String;)V

    .line 65
    const v8, 0x7f0a01d9

    const v9, 0xe0b1132

    const v10, 0x7f08011b

    const-string v11, "Audio"

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-static/range {v3 .. v11}, Lcom/nextmotion/EditorsHubTools;->nativeControl(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/FrameLayout;IIILjava/lang/String;)V

    .line 66
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_16b

    .line 67
    invoke-static {}, Lcom/nextmotion/ewygn;->items()[Lcom/nextmotion/ffrv;

    move-result-object v8

    .line 68
    if-eqz v8, :cond_e1

    array-length v9, v8

    const/4 v3, 0x0

    :goto_df
    if-lt v3, v9, :cond_192

    .line 77
    :cond_e1
    new-instance v11, Landroid/widget/FrameLayout;

    move-object/from16 v0, p0

    invoke-direct {v11, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V
    :try_end_e8
    .catch Ljava/lang/RuntimeException; {:try_start_9b .. :try_end_e8} :catch_17e
    .catch Ljava/lang/LinkageError; {:try_start_9b .. :try_end_e8} :catch_213

    .line 78
    :try_start_e8
    new-instance v3, Landroid/widget/TextView;

    move-object/from16 v0, p0

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v5, -0x66000001

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v5, 0x11

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 79
    new-instance v5, Lcom/nextmotion/EditorsHubTools$ToolPager;

    const/4 v6, 0x1

    invoke-virtual/range {p4 .. p4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v4, v3, v6}, Lcom/nextmotion/EditorsHubTools$ToolPager;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/widget/TextView;I)V

    .line 80
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v8, -0x1

    invoke-direct {v4, v6, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x12

    move-object/from16 v0, p0

    invoke-static {v0, v6}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v6

    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 81
    invoke-virtual {v11, v5, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    const/16 v6, 0x12

    move-object/from16 v0, p0

    invoke-static {v0, v6}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v6

    const/16 v8, 0x50

    invoke-direct {v4, v5, v6, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v11, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    const-string v3, "editorshub-sliding-tools"

    invoke-virtual {v11, v3}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 85
    move-object/from16 v0, p4

    invoke-virtual {v7, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x1

    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v11, v15, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const v3, 0xe0b2f00

    invoke-virtual {v7, v3, v11}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    const v3, 0xe0b2f00

    move-object/from16 v0, p4

    invoke-virtual {v0, v3, v11}, Landroid/widget/LinearLayout;->setTag(ILjava/lang/Object;)V
    :try_end_158
    .catch Ljava/lang/RuntimeException; {:try_start_e8 .. :try_end_158} :catch_241
    .catch Ljava/lang/LinkageError; {:try_start_e8 .. :try_end_158} :catch_23f

    .line 86
    const/4 v3, 0x1

    goto/16 :goto_10

    .line 55
    :cond_15b
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-instance v5, Lcom/nextmotion/EditorsHubTools$Placement;

    invoke-direct {v5, v3}, Lcom/nextmotion/EditorsHubTools$Placement;-><init>(Landroid/view/View;)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8a

    .line 66
    :cond_16b
    :try_start_16b
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_17c
    .catch Ljava/lang/RuntimeException; {:try_start_16b .. :try_end_17c} :catch_17e
    .catch Ljava/lang/LinkageError; {:try_start_16b .. :try_end_17c} :catch_213

    goto/16 :goto_d1

    .line 87
    :catch_17e
    move-exception v3

    move-object v11, v13

    :goto_180
    move-object/from16 v8, p4

    move v9, v15

    move-object/from16 v10, v16

    .line 88
    invoke-static/range {v7 .. v12}, Lcom/nextmotion/EditorsHubTools;->rollback(Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;ILandroid/view/ViewGroup$LayoutParams;Landroid/view/View;Ljava/util/ArrayList;)V

    const-string v4, "EditorsHubTools"

    const-string v5, "Keeping original tools after layout failure"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x0

    goto/16 :goto_10

    .line 68
    :cond_192
    :try_start_192
    aget-object v10, v8, v3

    .line 69
    if-eqz v10, :cond_1b2

    iget-object v5, v10, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    if-eqz v5, :cond_1b2

    iget-object v5, v10, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_1b2

    const v5, 0xe0b2000

    iget v11, v10, Lcom/nextmotion/ffrv;->id:I

    add-int/2addr v5, v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b6

    .line 68
    :cond_1b2
    :goto_1b2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_df

    .line 70
    :cond_1b6
    new-instance v5, Lcom/nextmotion/EditorsHubTools$Badge;

    iget v11, v10, Lcom/nextmotion/ffrv;->id:I

    invoke-direct {v5, v11}, Lcom/nextmotion/EditorsHubTools$Badge;-><init>(I)V

    iget-object v11, v10, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-static {v0, v5, v11, v1, v2}, Lcom/nextmotion/crs;->tile(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/View;Landroid/widget/TextView;)Landroid/widget/LinearLayout;

    move-result-object v11

    .line 71
    const v5, 0xe0b2000

    iget v14, v10, Lcom/nextmotion/ffrv;->id:I

    add-int/2addr v5, v14

    invoke-virtual {v11, v5}, Landroid/widget/LinearLayout;->setId(I)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v14, "editorshub-tool-"

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v14, v10, Lcom/nextmotion/ffrv;->id:I

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 72
    new-instance v14, Ljava/lang/StringBuilder;

    iget-object v5, v10, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v10, Lcom/nextmotion/ffrv;->desc:Ljava/lang/String;

    if-nez v5, :cond_227

    const-string v5, ""

    :goto_1f7
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 73
    new-instance v5, Lcom/nextmotion/EditorsHubTools$Launch;

    iget v10, v10, Lcom/nextmotion/ffrv;->id:I

    invoke-direct {v5, v10}, Lcom/nextmotion/EditorsHubTools$Launch;-><init>(I)V

    invoke-virtual {v11, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v11}, Lcom/nextmotion/EditorsHubTools;->labels(Landroid/widget/LinearLayout;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_212
    .catch Ljava/lang/RuntimeException; {:try_start_192 .. :try_end_212} :catch_17e
    .catch Ljava/lang/LinkageError; {:try_start_192 .. :try_end_212} :catch_213

    goto :goto_1b2

    .line 89
    :catch_213
    move-exception v3

    move-object v11, v13

    :goto_215
    move-object/from16 v8, p4

    move v9, v15

    move-object/from16 v10, v16

    .line 90
    invoke-static/range {v7 .. v12}, Lcom/nextmotion/EditorsHubTools;->rollback(Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;ILandroid/view/ViewGroup$LayoutParams;Landroid/view/View;Ljava/util/ArrayList;)V

    const-string v4, "EditorsHubTools"

    const-string v5, "Keeping original tools after dependency failure"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x0

    goto/16 :goto_10

    .line 72
    :cond_227
    :try_start_227
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v17, ". "

    move-object/from16 v0, v17

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/nextmotion/ffrv;->desc:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_23d
    .catch Ljava/lang/RuntimeException; {:try_start_227 .. :try_end_23d} :catch_17e
    .catch Ljava/lang/LinkageError; {:try_start_227 .. :try_end_23d} :catch_213

    move-result-object v5

    goto :goto_1f7

    .line 89
    :catch_23f
    move-exception v3

    goto :goto_215

    .line 87
    :catch_241
    move-exception v3

    goto/16 :goto_180
.end method

.method private static rollback(Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;ILandroid/view/ViewGroup$LayoutParams;Landroid/view/View;Ljava/util/ArrayList;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "Landroid/widget/LinearLayout;",
            "I",
            "Landroid/view/ViewGroup$LayoutParams;",
            "Landroid/view/View;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/nextmotion/EditorsHubTools$Placement;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 112
    if-eqz p4, :cond_5

    invoke-static {p4}, Lcom/nextmotion/EditorsHubTools;->detach(Landroid/view/View;)V

    .line 113
    :cond_5
    invoke-virtual {p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2e

    .line 114
    invoke-virtual {p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3a

    .line 115
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_2d

    invoke-static {p1}, Lcom/nextmotion/EditorsHubTools;->detach(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, p1, v0, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 116
    :cond_2d
    return-void

    .line 113
    :cond_2e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubTools$Placement;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubTools$Placement;->view:Landroid/view/View;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubTools;->detach(Landroid/view/View;)V

    goto :goto_9

    .line 114
    :cond_3a
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubTools$Placement;

    iget-object v2, v0, Lcom/nextmotion/EditorsHubTools$Placement;->parent:Landroid/view/ViewGroup;

    if-eqz v2, :cond_13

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

    goto :goto_13
.end method
