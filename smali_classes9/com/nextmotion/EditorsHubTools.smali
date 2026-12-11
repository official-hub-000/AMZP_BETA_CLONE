.class public final Lcom/nextmotion/EditorsHubTools;
.super Ljava/lang/Object;
.source "EditorsHubTools.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubTools$Badge;,
        Lcom/nextmotion/EditorsHubTools$Launch;,
        Lcom/nextmotion/EditorsHubTools$Placement;
    }
.end annotation


# static fields
.field private static final ID_BASE:I = 0xe0b2000

.field private static final SCROLL_KEY:I = 0xe0b2f00


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static detach(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 113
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
    .line 31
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

    .line 99
    .line 100
    :goto_1
    if-nez p0, :cond_4

    .line 101
    :goto_3
    return-object v1

    .line 100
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
    .line 172
    packed-switch p0, :pswitch_data_3a

    .line 190
    :pswitch_3
    const-string v0, "M 14 3 Q 20 1 21 7 L 17 6 L 15 9 L 18 12 Q 13 16 10 12 L 4 20 L 2 18 L 10 10 Q 7 5 11 3 L 11 7 L 14 8 L 16 5 Z"

    :goto_5
    return-object v0

    .line 173
    :pswitch_6
    const-string v0, "M 3 8 L 12 3 L 21 8 L 12 13 Z | M 3 12 L 12 17 L 21 12 | M 3 16 L 12 21 L 21 16"

    goto :goto_5

    .line 174
    :pswitch_9
    const-string v0, "O 11 7 3 | M 5 19 L 5 16 Q 5 12 11 12 Q 14 12 16 14 | M 15 20 L 19 16 L 22 19 L 19 22 L 15 22 L 13 20 L 17 16 | M 3 3 L 6 3 M 3 3 L 3 6 M 21 3 L 18 3 M 21 3 L 21 6"

    goto :goto_5

    .line 175
    :pswitch_c
    const-string v0, "M 3 9 L 3 3 L 9 3 M 3 3 L 8 8 M 15 3 L 21 3 L 21 9 M 21 3 L 16 8 M 3 15 L 3 21 L 9 21 M 3 21 L 8 16 M 15 21 L 21 21 L 21 15 M 21 21 L 16 16 | M 9 13 L 12 8 L 15 13 M 10 12 L 14 12"

    goto :goto_5

    .line 176
    :pswitch_f
    const-string v0, "M 6 7 L 2 12 L 6 17 M 18 7 L 22 12 L 18 17 M 14 6 L 10 18 | M 9 3 L 15 3 M 9 21 L 15 21"

    goto :goto_5

    .line 177
    :pswitch_12
    const-string v0, "M 2 3 L 8 3 L 8 9 L 2 9 Z M 2 12 L 6 12 L 6 16 L 2 16 Z | M 10 15 Q 13 4 20 8 | O 10 15 2 O 20 8 2 | M 11 20 L 20 20 L 20 13 M 18 15 L 20 13 L 22 15"

    goto :goto_5

    .line 178
    :pswitch_15
    const-string v0, "M 3 4 L 21 4 L 21 20 L 3 20 Z M 7 4 L 7 20 M 17 4 L 17 20 M 3 8 L 7 8 M 3 16 L 7 16 M 17 8 L 21 8 M 17 16 L 21 16 | M 10 12 L 14 12"

    goto :goto_5

    .line 179
    :pswitch_18
    const-string v0, "O 16 12 6 | M 2 7 L 9 7 M 4 12 L 8 12 M 2 17 L 9 17 M 1 10 L 3 10 M 1 14 L 3 14"

    goto :goto_5

    .line 180
    :pswitch_1b
    const-string v0, "M 5 3 L 3 3 L 3 8 M 19 3 L 21 3 L 21 8 M 3 16 L 3 21 L 8 21 M 16 21 L 21 21 L 21 16 | O 12 12 5 | M 12 5 L 12 9 M 12 15 L 12 19 M 5 12 L 9 12 M 15 12 L 19 12"

    goto :goto_5

    .line 181
    :pswitch_1e
    const-string v0, "M 12 2 L 21 6 L 20 14 Q 18 20 12 22 Q 6 20 4 14 L 3 6 Z | M 9 8 L 16 12 L 9 16 Z"

    goto :goto_5

    .line 182
    :pswitch_21
    const-string v0, "M 9 15 L 9 5 L 17 3 L 17 13 | O 6 16 3 O 14 14 3 | M 2 6 Q 3 2 7 2 M 2 6 L 2 3 M 2 6 L 5 6 M 22 17 Q 21 22 17 22 M 22 17 L 22 20 M 22 17 L 19 17"

    goto :goto_5

    .line 183
    :pswitch_24
    const-string v0, "O 12 12 8 | M 12 7 L 12 12 L 16 14 | M 2 5 L 6 5 L 6 1 M 22 19 L 18 19 L 18 23"

    goto :goto_5

    .line 184
    :pswitch_27
    const-string v0, "M 3 10 L 3 14 M 6 7 L 6 17 M 9 4 L 9 20 M 12 7 L 12 17 M 15 10 L 15 14 | M 18 4 L 22 8 M 22 4 L 18 8 | M 18 17 L 20 19 L 23 14"

    goto :goto_5

    .line 185
    :pswitch_2a
    const-string v0, "M 3 8 L 18 8 L 18 21 L 3 21 Z M 6 5 L 21 5 L 21 18 M 9 2 L 23 2 L 23 15 | M 8 11 L 14 15 L 8 18 Z"

    goto :goto_5

    .line 186
    :pswitch_2d
    const-string v0, "M 12 7 L 5 12 L 12 17 Z M 20 7 L 13 12 L 20 17 Z | M 3 5 L 3 19"

    goto :goto_5

    .line 187
    :pswitch_30
    const-string v0, "M 5 7 L 17 7 L 17 17 L 5 17 Z M 9 10 L 13 12 L 9 14 Z | M 3 4 L 20 4 L 17 1 M 21 20 L 4 20 L 7 23"

    goto :goto_5

    .line 188
    :pswitch_33
    const-string v0, "M 4 3 L 4 21 M 12 3 L 12 21 M 20 3 L 20 21 | M 1 8 L 7 8 M 9 16 L 15 16 M 17 9 L 23 9"

    goto :goto_5

    .line 189
    :pswitch_36
    const-string v0, "M 3 4 L 21 4 L 21 20 L 3 20 Z | M 12 7 L 13 10 L 17 11 L 14 13 L 15 17 L 12 15 L 9 17 L 10 13 L 7 11 L 11 10 Z"

    goto :goto_5

    .line 172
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
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 125
    move v1, v2

    :goto_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lt v1, v0, :cond_9

    .line 126
    return-void

    .line 125
    :cond_9
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/TextView;

    if-eqz v0, :cond_23

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_23
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2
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
    .line 104
    if-nez p2, :cond_3

    .line 111
    :cond_2
    :goto_2
    return-void

    .line 105
    :cond_3
    invoke-static {p2, p5}, Lcom/nextmotion/EditorsHubTools;->findNativeSource(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    .line 106
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 107
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_42

    .line 108
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v0, p7, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 109
    invoke-static {p0, v0, p8, p2, p3}, Lcom/nextmotion/crs;->tile(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/View;Landroid/widget/TextView;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, p6}, Landroid/widget/LinearLayout;->setId(I)V

    invoke-virtual {v0, p8}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 110
    new-instance v2, Lcom/nextmotion/EditorsHubTools$1;

    invoke-direct {v2, v1, p4}, Lcom/nextmotion/EditorsHubTools$1;-><init>(Landroid/view/View;Landroid/widget/FrameLayout;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 107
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
    .line 112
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
    .line 36
    if-eqz p4, :cond_11

    const v3, 0xe0b2f00

    move-object/from16 v0, p4

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Landroid/widget/ScrollView;

    if-eqz v3, :cond_11

    const/4 v3, 0x1

    .line 93
    :goto_10
    return v3

    .line 37
    :cond_11
    if-eqz p4, :cond_1b

    invoke-virtual/range {p4 .. p4}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/widget/FrameLayout;

    if-nez v3, :cond_1d

    :cond_1b
    const/4 v3, 0x0

    goto :goto_10

    .line 38
    :cond_1d
    invoke-virtual/range {p4 .. p4}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    .line 39
    const v3, 0xe0b2f00

    invoke-virtual {v7, v3}, Landroid/widget/FrameLayout;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2e

    const/4 v3, 0x1

    goto :goto_10

    .line 40
    :cond_2e
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 41
    new-instance v6, Ljava/util/IdentityHashMap;

    invoke-direct {v6}, Ljava/util/IdentityHashMap;-><init>()V

    .line 42
    const/4 v3, 0x0

    move v4, v3

    :goto_3a
    invoke-virtual/range {p4 .. p4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    if-lt v4, v3, :cond_52

    .line 47
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_44
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_77

    .line 48
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_81

    const/4 v3, 0x0

    goto :goto_10

    .line 43
    :cond_52
    move-object/from16 v0, p4

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 44
    instance-of v5, v3, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_73

    check-cast v3, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    :goto_5f
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    if-lt v5, v8, :cond_69

    .line 42
    :goto_65
    add-int/lit8 v3, v4, 0x1

    move v4, v3

    goto :goto_3a

    .line 44
    :cond_69
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v14, v6}, Lcom/nextmotion/EditorsHubTools;->remember(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/IdentityHashMap;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5f

    .line 45
    :cond_73
    invoke-static {v3, v14, v6}, Lcom/nextmotion/EditorsHubTools;->remember(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/IdentityHashMap;)V

    goto :goto_65

    .line 47
    :cond_77
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v14, v6}, Lcom/nextmotion/EditorsHubTools;->remember(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/IdentityHashMap;)V

    goto :goto_44

    .line 51
    :cond_81
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 52
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_155

    .line 53
    move-object/from16 v0, p4

    invoke-virtual {v7, v0}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v15

    .line 54
    invoke-virtual/range {p4 .. p4}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    .line 55
    const/4 v13, 0x0

    .line 57
    :try_start_9b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 61
    const v8, 0x7f0a0222

    const v9, 0xe0b1131

    const v10, 0x7f080156

    const-string v11, "Speed"

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-static/range {v3 .. v11}, Lcom/nextmotion/EditorsHubTools;->nativeControl(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/FrameLayout;IIILjava/lang/String;)V

    .line 62
    const v8, 0x7f0a01d9

    const v9, 0xe0b1132

    const v10, 0x7f08011b

    const-string v11, "Audio"

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-static/range {v3 .. v11}, Lcom/nextmotion/EditorsHubTools;->nativeControl(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/FrameLayout;IIILjava/lang/String;)V

    .line 63
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_165

    .line 64
    invoke-static {}, Lcom/nextmotion/ewygn;->items()[Lcom/nextmotion/ffrv;

    move-result-object v8

    .line 65
    if-eqz v8, :cond_e1

    array-length v9, v8

    const/4 v3, 0x0

    :goto_df
    if-lt v3, v9, :cond_18c

    .line 72
    :cond_e1
    new-instance v8, Landroid/widget/LinearLayout;

    move-object/from16 v0, p0

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 73
    const/16 v3, 0x10

    move-object/from16 v0, p0

    invoke-static {v0, v3}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v3

    const/16 v5, 0x8

    move-object/from16 v0, p0

    invoke-static {v0, v5}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v5

    const/16 v6, 0x10

    move-object/from16 v0, p0

    invoke-static {v0, v6}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v6

    const/16 v9, 0x18

    move-object/from16 v0, p0

    invoke-static {v0, v9}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v8, v3, v5, v6, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 74
    const/4 v3, 0x0

    move v6, v3

    :goto_111
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v6, v3, :cond_239

    .line 85
    new-instance v11, Landroid/widget/ScrollView;

    move-object/from16 v0, p0

    invoke-direct {v11, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V
    :try_end_11e
    .catch Ljava/lang/RuntimeException; {:try_start_9b .. :try_end_11e} :catch_178
    .catch Ljava/lang/LinkageError; {:try_start_9b .. :try_end_11e} :catch_20d

    :try_start_11e
    const-string v3, "editorshub-complete-tools"

    invoke-virtual {v11, v3}, Landroid/widget/ScrollView;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    .line 86
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v8, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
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
    :try_end_152
    .catch Ljava/lang/RuntimeException; {:try_start_11e .. :try_end_152} :catch_2ab
    .catch Ljava/lang/LinkageError; {:try_start_11e .. :try_end_152} :catch_2a8

    .line 89
    const/4 v3, 0x1

    goto/16 :goto_10

    .line 52
    :cond_155
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-instance v5, Lcom/nextmotion/EditorsHubTools$Placement;

    invoke-direct {v5, v3}, Lcom/nextmotion/EditorsHubTools$Placement;-><init>(Landroid/view/View;)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8a

    .line 63
    :cond_165
    :try_start_165
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_176
    .catch Ljava/lang/RuntimeException; {:try_start_165 .. :try_end_176} :catch_178
    .catch Ljava/lang/LinkageError; {:try_start_165 .. :try_end_176} :catch_20d

    goto/16 :goto_d1

    .line 90
    :catch_178
    move-exception v3

    move-object v11, v13

    :goto_17a
    move-object/from16 v8, p4

    move v9, v15

    move-object/from16 v10, v16

    .line 91
    invoke-static/range {v7 .. v12}, Lcom/nextmotion/EditorsHubTools;->rollback(Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;ILandroid/view/ViewGroup$LayoutParams;Landroid/widget/ScrollView;Ljava/util/ArrayList;)V

    const-string v4, "EditorsHubTools"

    const-string v5, "Keeping original tools after layout failure"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x0

    goto/16 :goto_10

    .line 65
    :cond_18c
    :try_start_18c
    aget-object v10, v8, v3

    .line 66
    if-eqz v10, :cond_1ac

    iget-object v5, v10, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    if-eqz v5, :cond_1ac

    iget-object v5, v10, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_1ac

    const v5, 0xe0b2000

    iget v11, v10, Lcom/nextmotion/ffrv;->id:I

    add-int/2addr v5, v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b0

    .line 65
    :cond_1ac
    :goto_1ac
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_df

    .line 67
    :cond_1b0
    new-instance v5, Lcom/nextmotion/EditorsHubTools$Badge;

    iget v11, v10, Lcom/nextmotion/ffrv;->id:I

    invoke-direct {v5, v11}, Lcom/nextmotion/EditorsHubTools$Badge;-><init>(I)V

    iget-object v11, v10, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-static {v0, v5, v11, v1, v2}, Lcom/nextmotion/crs;->tile(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/View;Landroid/widget/TextView;)Landroid/widget/LinearLayout;

    move-result-object v11

    .line 68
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

    .line 69
    new-instance v14, Ljava/lang/StringBuilder;

    iget-object v5, v10, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v10, Lcom/nextmotion/ffrv;->desc:Ljava/lang/String;

    if-nez v5, :cond_221

    const-string v5, ""

    :goto_1f1
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 70
    new-instance v5, Lcom/nextmotion/EditorsHubTools$Launch;

    iget v10, v10, Lcom/nextmotion/ffrv;->id:I

    invoke-direct {v5, v10}, Lcom/nextmotion/EditorsHubTools$Launch;-><init>(I)V

    invoke-virtual {v11, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v11}, Lcom/nextmotion/EditorsHubTools;->labels(Landroid/widget/LinearLayout;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_20c
    .catch Ljava/lang/RuntimeException; {:try_start_18c .. :try_end_20c} :catch_178
    .catch Ljava/lang/LinkageError; {:try_start_18c .. :try_end_20c} :catch_20d

    goto :goto_1ac

    .line 92
    :catch_20d
    move-exception v3

    move-object v11, v13

    :goto_20f
    move-object/from16 v8, p4

    move v9, v15

    move-object/from16 v10, v16

    .line 93
    invoke-static/range {v7 .. v12}, Lcom/nextmotion/EditorsHubTools;->rollback(Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;ILandroid/view/ViewGroup$LayoutParams;Landroid/widget/ScrollView;Ljava/util/ArrayList;)V

    const-string v4, "EditorsHubTools"

    const-string v5, "Keeping original tools after dependency failure"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x0

    goto/16 :goto_10

    .line 69
    :cond_221
    :try_start_221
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

    move-result-object v5

    goto :goto_1f1

    .line 75
    :cond_239
    new-instance v9, Landroid/widget/LinearLayout;

    move-object/from16 v0, p0

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 76
    const/4 v3, 0x0

    move v5, v3

    :goto_246
    const/4 v3, 0x4

    if-lt v5, v3, :cond_262

    .line 83
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v10, -0x2

    invoke-direct {v3, v5, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x8

    move-object/from16 v0, p0

    invoke-static {v0, v5}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v8, v9, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    add-int/lit8 v3, v6, 0x4

    move v6, v3

    goto/16 :goto_111

    .line 77
    :cond_262
    add-int v3, v6, v5

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v3, v10, :cond_2a0

    add-int v3, v6, v5

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 78
    :goto_272
    invoke-static {v3}, Lcom/nextmotion/EditorsHubTools;->detach(Landroid/view/View;)V

    .line 79
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, 0x0

    const/16 v14, 0x50

    move-object/from16 v0, p0

    invoke-static {v0, v14}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v14

    const/high16 v17, 0x3f800000    # 1.0f

    move/from16 v0, v17

    invoke-direct {v10, v11, v14, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 80
    const/4 v11, 0x4

    move-object/from16 v0, p0

    invoke-static {v0, v11}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v11

    iput v11, v10, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const/4 v11, 0x4

    move-object/from16 v0, p0

    invoke-static {v0, v11}, Lcom/nextmotion/EditorsHubTools;->dp(Landroid/content/Context;I)I

    move-result v11

    iput v11, v10, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 81
    invoke-virtual {v9, v3, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    add-int/lit8 v3, v5, 0x1

    move v5, v3

    goto :goto_246

    .line 77
    :cond_2a0
    new-instance v3, Landroid/view/View;

    move-object/from16 v0, p0

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V
    :try_end_2a7
    .catch Ljava/lang/RuntimeException; {:try_start_221 .. :try_end_2a7} :catch_178
    .catch Ljava/lang/LinkageError; {:try_start_221 .. :try_end_2a7} :catch_20d

    goto :goto_272

    .line 92
    :catch_2a8
    move-exception v3

    goto/16 :goto_20f

    .line 90
    :catch_2ab
    move-exception v3

    goto/16 :goto_17a
.end method

.method private static rollback(Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;ILandroid/view/ViewGroup$LayoutParams;Landroid/widget/ScrollView;Ljava/util/ArrayList;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "Landroid/widget/LinearLayout;",
            "I",
            "Landroid/view/ViewGroup$LayoutParams;",
            "Landroid/widget/ScrollView;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/nextmotion/EditorsHubTools$Placement;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 115
    if-eqz p4, :cond_5

    invoke-static {p4}, Lcom/nextmotion/EditorsHubTools;->detach(Landroid/view/View;)V

    .line 116
    :cond_5
    invoke-virtual {p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2e

    .line 117
    invoke-virtual {p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3a

    .line 118
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_2d

    invoke-static {p1}, Lcom/nextmotion/EditorsHubTools;->detach(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, p1, v0, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 119
    :cond_2d
    return-void

    .line 116
    :cond_2e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubTools$Placement;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubTools$Placement;->view:Landroid/view/View;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubTools;->detach(Landroid/view/View;)V

    goto :goto_9

    .line 117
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
