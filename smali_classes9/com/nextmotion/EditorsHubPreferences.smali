.class public final Lcom/nextmotion/EditorsHubPreferences;
.super Ljava/lang/Object;
.source "EditorsHubPreferences.java"


# static fields
.field private static final A:Ljava/lang/String; = "http://schemas.android.com/apk/res/android"


# instance fields
.field private final owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

.field private final store:Landroid/content/SharedPreferences;


# direct methods
.method private constructor <init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    .registers 5

    .prologue
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "_preferences"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPreferences;->store:Landroid/content/SharedPreferences;

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubPreferences;)Landroid/content/SharedPreferences;
    .registers 2

    .prologue
    .line 23
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPreferences;->store:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method static synthetic access$1(Lcom/nextmotion/EditorsHubPreferences;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 83
    invoke-direct/range {p0 .. p5}, Lcom/nextmotion/EditorsHubPreferences;->describe(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$2(Lcom/nextmotion/EditorsHubPreferences;)Lcom/alightcreative/app/motion/activities/main/MainActivity;
    .registers 2

    .prologue
    .line 22
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    return-object v0
.end method

.method static synthetic access$3(Lcom/nextmotion/EditorsHubPreferences;Landroid/widget/TextView;)V
    .registers 2

    .prologue
    .line 82
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubPreferences;->cacheDescription(Landroid/widget/TextView;)V

    return-void
.end method

.method private add(Landroid/widget/LinearLayout;Landroid/view/View;II)V
    .registers 8

    .prologue
    .line 92
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    int-to-float v1, p3

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubPreferences;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    int-to-float v1, p4

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubPreferences;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private build()Landroid/view/View;
    .registers 26

    .prologue
    .line 27
    new-instance v21, Landroid/widget/ScrollView;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-object/from16 v0, v21

    invoke-direct {v0, v2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    const v2, -0xedeae6

    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    .line 28
    invoke-direct/range {p0 .. p0}, Lcom/nextmotion/EditorsHubPreferences;->column()Landroid/widget/LinearLayout;

    move-result-object v8

    const/high16 v2, 0x41a00000    # 20.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/nextmotion/EditorsHubPreferences;->dp(F)I

    move-result v2

    const/high16 v3, 0x41400000    # 12.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v3}, Lcom/nextmotion/EditorsHubPreferences;->dp(F)I

    move-result v3

    const/high16 v4, 0x41a00000    # 20.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Lcom/nextmotion/EditorsHubPreferences;->dp(F)I

    move-result v4

    const/high16 v5, 0x42f00000    # 120.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v5}, Lcom/nextmotion/EditorsHubPreferences;->dp(F)I

    move-result v5

    invoke-virtual {v8, v2, v3, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 29
    const-string v3, "Settings"

    const/high16 v4, 0x42080000    # 34.0f

    const/16 v5, 0x2bc

    const v6, 0x4215999a    # 37.4f

    const v7, -0x16120e

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/nextmotion/EditorsHubPreferences;->label(Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v2

    const v3, -0x433f3f3f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v8, v2, v3, v4}, Lcom/nextmotion/EditorsHubPreferences;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 30
    const-string v3, "Editing preferences"

    const/high16 v4, 0x41500000    # 13.0f

    const/16 v5, 0x190

    const v6, 0x4191999a    # 18.2f

    const v7, -0x746b5d

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/nextmotion/EditorsHubPreferences;->label(Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v2

    const/16 v3, 0xd

    const/16 v4, 0xd

    move-object/from16 v0, p0

    invoke-direct {v0, v8, v2, v3, v4}, Lcom/nextmotion/EditorsHubPreferences;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 31
    invoke-direct/range {p0 .. p0}, Lcom/nextmotion/EditorsHubPreferences;->column()Landroid/widget/LinearLayout;

    move-result-object v22

    const/high16 v2, 0x41600000    # 14.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/nextmotion/EditorsHubPreferences;->dp(F)I

    move-result v2

    const/4 v3, 0x0

    const/high16 v4, 0x41600000    # 14.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Lcom/nextmotion/EditorsHubPreferences;->dp(F)I

    move-result v4

    const/4 v5, 0x0

    move-object/from16 v0, v22

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const v2, -0xe8e3dd

    const/16 v3, 0xe

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v3}, Lcom/nextmotion/EditorsHubPreferences;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x1

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    move-object/from16 v0, v22

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 32
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "preferences"

    const-string v4, "xml"

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 33
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v23

    .line 35
    :cond_d9
    :goto_d9
    :try_start_d9
    invoke-interface/range {v23 .. v23}, Landroid/content/res/XmlResourceParser;->next()I
    :try_end_dc
    .catch Ljava/io/IOException; {:try_start_d9 .. :try_end_dc} :catch_1fa
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_d9 .. :try_end_dc} :catch_282
    .catchall {:try_start_d9 .. :try_end_dc} :catchall_201

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_e4

    .line 79
    invoke-interface/range {v23 .. v23}, Landroid/content/res/XmlResourceParser;->close()V

    .line 80
    return-object v21

    .line 36
    :cond_e4
    :try_start_e4
    invoke-interface/range {v23 .. v23}, Landroid/content/res/XmlResourceParser;->getEventType()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_d9

    .line 37
    invoke-interface/range {v23 .. v23}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v2, "http://schemas.android.com/apk/res/android"

    const-string v3, "key"

    move-object/from16 v0, v23

    invoke-interface {v0, v2, v3}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 38
    if-eqz v12, :cond_d9

    const-string v2, "com.alightcreative.motion.watermark"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d9

    .line 39
    const-string v2, "title"

    move-object/from16 v0, p0

    move-object/from16 v1, v23

    invoke-direct {v0, v1, v2}, Lcom/nextmotion/EditorsHubPreferences;->value(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "summary"

    move-object/from16 v0, p0

    move-object/from16 v1, v23

    invoke-direct {v0, v1, v2}, Lcom/nextmotion/EditorsHubPreferences;->value(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 40
    invoke-direct/range {p0 .. p0}, Lcom/nextmotion/EditorsHubPreferences;->column()Landroid/widget/LinearLayout;

    move-result-object v24

    const/4 v2, 0x0

    const/high16 v4, 0x41500000    # 13.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Lcom/nextmotion/EditorsHubPreferences;->dp(F)I

    move-result v4

    const/4 v5, 0x0

    const/high16 v6, 0x41500000    # 13.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v6}, Lcom/nextmotion/EditorsHubPreferences;->dp(F)I

    move-result v6

    move-object/from16 v0, v24

    invoke-virtual {v0, v2, v4, v5, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 41
    const/high16 v4, 0x41500000    # 13.0f

    const/16 v5, 0x190

    const/high16 v6, 0x419c0000    # 19.5f

    const v7, -0x16120e

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/nextmotion/EditorsHubPreferences;->label(Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0x9

    move-object/from16 v0, p0

    move-object/from16 v1, v24

    invoke-direct {v0, v1, v2, v4, v5}, Lcom/nextmotion/EditorsHubPreferences;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 42
    const/high16 v6, 0x41300000    # 11.0f

    const/16 v7, 0x190

    const v8, 0x4195999a    # 18.7f

    const v9, -0x746b5d

    move-object/from16 v4, p0

    move-object v5, v14

    invoke-direct/range {v4 .. v9}, Lcom/nextmotion/EditorsHubPreferences;->label(Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v13

    .line 43
    const-string v2, "SwitchPreference"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_206

    .line 44
    const-string v2, "http://schemas.android.com/apk/res/android"

    const-string v4, "defaultValue"

    const/4 v5, 0x0

    move-object/from16 v0, v23

    invoke-interface {v0, v2, v4, v5}, Landroid/content/res/XmlResourceParser;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    .line 46
    new-instance v4, Lcom/nextmotion/EditorsHubChoice;

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/String;

    const/4 v6, 0x0

    const-string v8, "On"

    aput-object v8, v7, v6

    const/4 v6, 0x1

    const-string v8, "Off"

    aput-object v8, v7, v6

    const/4 v6, 0x2

    new-array v8, v6, [Ljava/lang/String;

    const/4 v6, 0x0

    const-string v9, "true"

    aput-object v9, v8, v6

    const/4 v6, 0x1

    const-string v9, "false"

    aput-object v9, v8, v6

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/nextmotion/EditorsHubPreferences;->store:Landroid/content/SharedPreferences;

    invoke-interface {v6, v12, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/nextmotion/EditorsHubPreferences$1;

    move-object/from16 v0, p0

    invoke-direct {v10, v0, v12}, Lcom/nextmotion/EditorsHubPreferences$1;-><init>(Lcom/nextmotion/EditorsHubPreferences;Ljava/lang/String;)V

    move-object v6, v3

    invoke-direct/range {v4 .. v10}, Lcom/nextmotion/EditorsHubChoice;-><init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/nextmotion/EditorsHubChoice$Listener;)V

    .line 48
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v5, -0x2

    invoke-direct {v2, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 46
    move-object/from16 v0, v24

    invoke-virtual {v0, v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    :goto_1b2
    invoke-virtual {v13}, Landroid/widget/TextView;->length()I

    move-result v2

    if-lez v2, :cond_1c3

    const/16 v2, 0xb

    const/16 v3, 0xb

    move-object/from16 v0, p0

    move-object/from16 v1, v24

    invoke-direct {v0, v1, v13, v2, v3}, Lcom/nextmotion/EditorsHubPreferences;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 74
    :cond_1c3
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v0, v22

    move-object/from16 v1, v24

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    new-instance v2, Landroid/view/View;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v3, 0xcffffff

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v6}, Lcom/nextmotion/EditorsHubPreferences;->dp(F)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1f8
    .catch Ljava/io/IOException; {:try_start_e4 .. :try_end_1f8} :catch_1fa
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_e4 .. :try_end_1f8} :catch_282
    .catchall {:try_start_e4 .. :try_end_1f8} :catchall_201

    goto/16 :goto_d9

    .line 77
    :catch_1fa
    move-exception v2

    :try_start_1fb
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v3
    :try_end_201
    .catchall {:try_start_1fb .. :try_end_201} :catchall_201

    .line 79
    :catchall_201
    move-exception v2

    invoke-interface/range {v23 .. v23}, Landroid/content/res/XmlResourceParser;->close()V

    throw v2

    .line 49
    :cond_206
    :try_start_206
    const-string v2, "ListPreference"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_289

    .line 50
    const-string v2, "defaultValue"

    move-object/from16 v0, p0

    move-object/from16 v1, v23

    invoke-direct {v0, v1, v2}, Lcom/nextmotion/EditorsHubPreferences;->value(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 51
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "http://schemas.android.com/apk/res/android"

    const-string v6, "entries"

    const/4 v7, 0x0

    move-object/from16 v0, v23

    invoke-interface {v0, v5, v6, v7}, Landroid/content/res/XmlResourceParser;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v8

    .line 52
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "http://schemas.android.com/apk/res/android"

    const-string v6, "entryValues"

    const/4 v7, 0x0

    move-object/from16 v0, v23

    invoke-interface {v0, v5, v6, v7}, Landroid/content/res/XmlResourceParser;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v9

    .line 53
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/EditorsHubPreferences;->store:Landroid/content/SharedPreferences;

    invoke-interface {v4, v12, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v4, p0

    move-object v5, v13

    move-object v6, v14

    invoke-direct/range {v4 .. v9}, Lcom/nextmotion/EditorsHubPreferences;->describe(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 54
    new-instance v2, Lcom/nextmotion/EditorsHubChoice;

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    new-instance v10, Lcom/nextmotion/EditorsHubPreferences$2;

    move-object/from16 v11, p0

    move-object v15, v8

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v16}, Lcom/nextmotion/EditorsHubPreferences$2;-><init>(Lcom/nextmotion/EditorsHubPreferences;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    invoke-direct/range {v14 .. v20}, Lcom/nextmotion/EditorsHubChoice;-><init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/nextmotion/EditorsHubChoice$Listener;)V

    .line 56
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 54
    move-object/from16 v0, v24

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_280
    .catch Ljava/io/IOException; {:try_start_206 .. :try_end_280} :catch_1fa
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_206 .. :try_end_280} :catch_282
    .catchall {:try_start_206 .. :try_end_280} :catchall_201

    goto/16 :goto_1b2

    .line 78
    :catch_282
    move-exception v2

    :try_start_283
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v3
    :try_end_289
    .catchall {:try_start_283 .. :try_end_289} :catchall_201

    .line 57
    :cond_289
    :try_start_289
    const-string v2, "com.alightcreative.motion.prefbutton.clearExportCache"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_311

    .line 58
    move-object/from16 v0, p0

    invoke-direct {v0, v13}, Lcom/nextmotion/EditorsHubPreferences;->cacheDescription(Landroid/widget/TextView;)V

    .line 59
    const/high16 v4, 0x41400000    # 12.0f

    const/16 v5, 0x1f4

    const/high16 v6, 0x41900000    # 18.0f

    const v7, -0x16120e

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/nextmotion/EditorsHubPreferences;->label(Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v2

    const/16 v4, 0x11

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v4, 0x41400000    # 12.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Lcom/nextmotion/EditorsHubPreferences;->dp(F)I

    move-result v4

    const/high16 v5, 0x41200000    # 10.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v5}, Lcom/nextmotion/EditorsHubPreferences;->dp(F)I

    move-result v5

    const/high16 v6, 0x41400000    # 12.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v6}, Lcom/nextmotion/EditorsHubPreferences;->dp(F)I

    move-result v6

    const/high16 v7, 0x41200000    # 10.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v7}, Lcom/nextmotion/EditorsHubPreferences;->dp(F)I

    move-result v7

    invoke-virtual {v2, v4, v5, v6, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v4, 0x42200000    # 40.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Lcom/nextmotion/EditorsHubPreferences;->dp(F)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMinimumHeight(I)V

    .line 60
    const v4, -0xe1dbd2

    const/16 v5, 0x8

    move-object/from16 v0, p0

    invoke-direct {v0, v4, v5}, Lcom/nextmotion/EditorsHubPreferences;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    const/4 v5, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v6}, Lcom/nextmotion/EditorsHubPreferences;->dp(F)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    const v6, 0x28ffffff

    invoke-virtual {v4, v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 61
    new-instance v4, Lcom/nextmotion/EditorsHubPreferences$3;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3, v13}, Lcom/nextmotion/EditorsHubPreferences$3;-><init>(Lcom/nextmotion/EditorsHubPreferences;Ljava/lang/String;Landroid/widget/TextView;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1b2

    .line 71
    :cond_311
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unmapped native preference: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_326
    .catch Ljava/io/IOException; {:try_start_289 .. :try_end_326} :catch_1fa
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_289 .. :try_end_326} :catch_282
    .catchall {:try_start_289 .. :try_end_326} :catchall_201
.end method

.method private cacheDescription(Landroid/widget/TextView;)V
    .registers 4

    .prologue
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "(Currently "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubNativeBridge;->exportCacheSize(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private column()Landroid/widget/LinearLayout;
    .registers 3

    .prologue
    .line 90
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-object v0
.end method

.method public static content(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Landroid/view/View;
    .registers 2

    .prologue
    .line 25
    new-instance v0, Lcom/nextmotion/EditorsHubPreferences;

    invoke-direct {v0, p0}, Lcom/nextmotion/EditorsHubPreferences;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-direct {v0}, Lcom/nextmotion/EditorsHubPreferences;->build()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private describe(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .registers 8

    .prologue
    .line 84
    array-length v0, p4

    array-length v1, p5

    if-eq v0, v1, :cond_c

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Native preference enum mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 86
    :cond_c
    const/4 v0, 0x0

    :goto_d
    array-length v1, p5

    if-lt v0, v1, :cond_22

    .line 87
    :goto_10
    const-string v0, "%(?:\\d+\\$)?s"

    if-nez p3, :cond_16

    const-string p3, ""

    :cond_16
    invoke-static {p3}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    return-void

    .line 86
    :cond_22
    aget-object v1, p5, v0

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    aget-object p3, p4, v0

    goto :goto_10

    :cond_2d
    add-int/lit8 v0, v0, 0x1

    goto :goto_d
.end method

.method private dp(F)I
    .registers 3

    .prologue
    .line 94
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method private label(Ljava/lang/String;FIFI)Landroid/widget/TextView;
    .registers 12

    .prologue
    .line 91
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method

.method private shape(II)Landroid/graphics/drawable/GradientDrawable;
    .registers 5

    .prologue
    .line 93
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float v1, p2

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubPreferences;->dp(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method private value(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .prologue
    .line 89
    const-string v0, "http://schemas.android.com/apk/res/android"

    const/4 v1, 0x0

    invoke-interface {p1, v0, p2, v1}, Landroid/content/res/XmlResourceParser;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_13
    :goto_13
    return-object v0

    :cond_14
    const-string v0, "http://schemas.android.com/apk/res/android"

    invoke-interface {p1, v0, p2}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, ""

    goto :goto_13
.end method
