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
    .line 27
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
    .line 26
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPreferences;->store:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method static synthetic access$1(Lcom/nextmotion/EditorsHubPreferences;)Lcom/alightcreative/app/motion/activities/main/MainActivity;
    .registers 2

    .prologue
    .line 25
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    return-object v0
.end method

.method static synthetic access$2(Lcom/nextmotion/EditorsHubPreferences;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 85
    invoke-direct/range {p0 .. p5}, Lcom/nextmotion/EditorsHubPreferences;->describe(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$3(Lcom/nextmotion/EditorsHubPreferences;Landroid/widget/TextView;)V
    .registers 2

    .prologue
    .line 84
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubPreferences;->cacheDescription(Landroid/widget/TextView;)V

    return-void
.end method

.method private add(Landroid/widget/LinearLayout;Landroid/view/View;II)V
    .registers 8

    .prologue
    .line 93
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0, p3}, Lcom/nextmotion/EditorsHubPreferences;->dp(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-direct {p0, p4}, Lcom/nextmotion/EditorsHubPreferences;->dp(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private build()Landroid/view/View;
    .registers 22

    .prologue
    .line 30
    new-instance v17, Landroid/widget/ScrollView;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-object/from16 v0, v17

    invoke-direct {v0, v2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    const v2, -0xedeae6

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    .line 31
    invoke-direct/range {p0 .. p0}, Lcom/nextmotion/EditorsHubPreferences;->column()Landroid/widget/LinearLayout;

    move-result-object v2

    const/16 v3, 0x14

    move-object/from16 v0, p0

    invoke-direct {v0, v3}, Lcom/nextmotion/EditorsHubPreferences;->dp(I)I

    move-result v3

    const/16 v4, 0x14

    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Lcom/nextmotion/EditorsHubPreferences;->dp(I)I

    move-result v4

    const/16 v5, 0x14

    move-object/from16 v0, p0

    invoke-direct {v0, v5}, Lcom/nextmotion/EditorsHubPreferences;->dp(I)I

    move-result v5

    const/16 v6, 0x18

    move-object/from16 v0, p0

    invoke-direct {v0, v6}, Lcom/nextmotion/EditorsHubPreferences;->dp(I)I

    move-result v6

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 32
    const-string v3, "Settings"

    const/16 v4, 0x22

    const v5, -0x16120e

    const/4 v6, 0x1

    move-object/from16 v0, p0

    invoke-direct {v0, v3, v4, v5, v6}, Lcom/nextmotion/EditorsHubPreferences;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x12

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/nextmotion/EditorsHubPreferences;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 33
    const-string v3, "Editing preferences"

    const/16 v4, 0xd

    const v5, -0x746b5d

    const/4 v6, 0x1

    move-object/from16 v0, p0

    invoke-direct {v0, v3, v4, v5, v6}, Lcom/nextmotion/EditorsHubPreferences;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0xa

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/nextmotion/EditorsHubPreferences;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 34
    invoke-direct/range {p0 .. p0}, Lcom/nextmotion/EditorsHubPreferences;->column()Landroid/widget/LinearLayout;

    move-result-object v18

    const v3, -0xe8e3dd

    const/16 v4, 0xc

    move-object/from16 v0, p0

    invoke-direct {v0, v3, v4}, Lcom/nextmotion/EditorsHubPreferences;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    move-object/from16 v0, v18

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 35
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

    .line 36
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v19

    .line 38
    :cond_ae
    :goto_ae
    :try_start_ae
    invoke-interface/range {v19 .. v19}, Landroid/content/res/XmlResourceParser;->next()I
    :try_end_b1
    .catch Ljava/io/IOException; {:try_start_ae .. :try_end_b1} :catch_205
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_ae .. :try_end_b1} :catch_25d
    .catchall {:try_start_ae .. :try_end_b1} :catchall_20c

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_b9

    .line 81
    invoke-interface/range {v19 .. v19}, Landroid/content/res/XmlResourceParser;->close()V

    .line 82
    return-object v17

    .line 39
    :cond_b9
    :try_start_b9
    invoke-interface/range {v19 .. v19}, Landroid/content/res/XmlResourceParser;->getEventType()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_ae

    .line 40
    invoke-interface/range {v19 .. v19}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "http://schemas.android.com/apk/res/android"

    const-string v4, "key"

    move-object/from16 v0, v19

    invoke-interface {v0, v3, v4}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 41
    if-eqz v10, :cond_ae

    const-string v3, "com.alightcreative.motion.watermark"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_ae

    .line 42
    const-string v3, "title"

    move-object/from16 v0, p0

    move-object/from16 v1, v19

    invoke-direct {v0, v1, v3}, Lcom/nextmotion/EditorsHubPreferences;->value(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v3, "summary"

    move-object/from16 v0, p0

    move-object/from16 v1, v19

    invoke-direct {v0, v1, v3}, Lcom/nextmotion/EditorsHubPreferences;->value(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 43
    new-instance v20, Landroid/widget/LinearLayout;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-object/from16 v0, v20

    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x10

    move-object/from16 v0, v20

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v3, 0x10

    move-object/from16 v0, p0

    invoke-direct {v0, v3}, Lcom/nextmotion/EditorsHubPreferences;->dp(I)I

    move-result v3

    const/16 v5, 0xe

    move-object/from16 v0, p0

    invoke-direct {v0, v5}, Lcom/nextmotion/EditorsHubPreferences;->dp(I)I

    move-result v5

    const/16 v6, 0x10

    move-object/from16 v0, p0

    invoke-direct {v0, v6}, Lcom/nextmotion/EditorsHubPreferences;->dp(I)I

    move-result v6

    const/16 v7, 0xe

    move-object/from16 v0, p0

    invoke-direct {v0, v7}, Lcom/nextmotion/EditorsHubPreferences;->dp(I)I

    move-result v7

    move-object/from16 v0, v20

    invoke-virtual {v0, v3, v5, v6, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/16 v3, 0x40

    move-object/from16 v0, p0

    invoke-direct {v0, v3}, Lcom/nextmotion/EditorsHubPreferences;->dp(I)I

    move-result v3

    move-object/from16 v0, v20

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 44
    invoke-direct/range {p0 .. p0}, Lcom/nextmotion/EditorsHubPreferences;->column()Landroid/widget/LinearLayout;

    move-result-object v5

    const/16 v3, 0xe

    const v6, -0x16120e

    const/4 v7, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v13, v3, v6, v7}, Lcom/nextmotion/EditorsHubPreferences;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 45
    const/16 v3, 0xc

    const v6, -0x746b5d

    const/4 v7, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v4, v3, v6, v7}, Lcom/nextmotion/EditorsHubPreferences;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    const/4 v6, 0x5

    const/4 v7, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v5, v3, v6, v7}, Lcom/nextmotion/EditorsHubPreferences;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 46
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, 0x0

    const/4 v8, -0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v6, v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    const-string v5, "SwitchPreference"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_211

    .line 48
    const-string v2, "http://schemas.android.com/apk/res/android"

    const-string v3, "defaultValue"

    const/4 v4, 0x0

    move-object/from16 v0, v19

    invoke-interface {v0, v2, v3, v4}, Landroid/content/res/XmlResourceParser;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    .line 49
    new-instance v3, Landroid/widget/Switch;

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v3, v4}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/EditorsHubPreferences;->store:Landroid/content/SharedPreferences;

    invoke-interface {v4, v10, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/Switch;->setChecked(Z)V

    invoke-virtual {v3, v13}, Landroid/widget/Switch;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 50
    const v2, -0x16120e

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/Switch;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 51
    new-instance v2, Landroid/content/res/ColorStateList;

    const/4 v4, 0x2

    new-array v4, v4, [[I

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-array v6, v6, [I

    const/4 v7, 0x0

    const v8, 0x10100a0

    aput v8, v6, v7

    aput-object v6, v4, v5

    const/4 v5, 0x1

    const/4 v6, 0x0

    new-array v6, v6, [I

    aput-object v6, v4, v5

    const/4 v5, 0x2

    new-array v5, v5, [I

    fill-array-data v5, :array_2cc

    invoke-direct {v2, v4, v5}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v3, v2}, Landroid/widget/Switch;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    .line 52
    new-instance v2, Lcom/nextmotion/EditorsHubPreferences$1;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v10}, Lcom/nextmotion/EditorsHubPreferences$1;-><init>(Lcom/nextmotion/EditorsHubPreferences;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 53
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/4 v5, -0x2

    invoke-direct {v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xc

    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Lcom/nextmotion/EditorsHubPreferences;->dp(I)I

    move-result v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    :cond_1db
    :goto_1db
    move-object/from16 v0, v18

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/view/View;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v3, 0x14ffffff

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, 0x1

    move-object/from16 v0, p0

    invoke-direct {v0, v5}, Lcom/nextmotion/EditorsHubPreferences;->dp(I)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_203
    .catch Ljava/io/IOException; {:try_start_b9 .. :try_end_203} :catch_205
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_b9 .. :try_end_203} :catch_25d
    .catchall {:try_start_b9 .. :try_end_203} :catchall_20c

    goto/16 :goto_ae

    .line 79
    :catch_205
    move-exception v2

    :try_start_206
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v3
    :try_end_20c
    .catchall {:try_start_206 .. :try_end_20c} :catchall_20c

    .line 81
    :catchall_20c
    move-exception v2

    invoke-interface/range {v19 .. v19}, Landroid/content/res/XmlResourceParser;->close()V

    throw v2

    .line 54
    :cond_211
    :try_start_211
    const-string v5, "ListPreference"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b1

    .line 55
    const-string v2, "defaultValue"

    move-object/from16 v0, p0

    move-object/from16 v1, v19

    invoke-direct {v0, v1, v2}, Lcom/nextmotion/EditorsHubPreferences;->value(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 56
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v5, "http://schemas.android.com/apk/res/android"

    const-string v6, "entries"

    const/4 v7, 0x0

    move-object/from16 v0, v19

    invoke-interface {v0, v5, v6, v7}, Landroid/content/res/XmlResourceParser;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v6

    .line 57
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v5, "http://schemas.android.com/apk/res/android"

    const-string v7, "entryValues"

    const/4 v8, 0x0

    move-object/from16 v0, v19

    invoke-interface {v0, v5, v7, v8}, Landroid/content/res/XmlResourceParser;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v7

    .line 58
    array-length v2, v6

    array-length v5, v7

    if-eq v2, v5, :cond_264

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Native preference enum mismatch"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_25d
    .catch Ljava/io/IOException; {:try_start_211 .. :try_end_25d} :catch_205
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_211 .. :try_end_25d} :catch_25d
    .catchall {:try_start_211 .. :try_end_25d} :catchall_20c

    .line 80
    :catch_25d
    move-exception v2

    :try_start_25e
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v3
    :try_end_264
    .catchall {:try_start_25e .. :try_end_264} :catchall_20c

    .line 59
    :cond_264
    :try_start_264
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPreferences;->store:Landroid/content/SharedPreferences;

    invoke-interface {v2, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/nextmotion/EditorsHubPreferences;->describe(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 60
    new-instance v8, Lcom/nextmotion/EditorsHubPreferences$2;

    move-object/from16 v9, p0

    move-object v12, v7

    move-object v14, v6

    move-object v15, v3

    move-object/from16 v16, v4

    invoke-direct/range {v8 .. v16}, Lcom/nextmotion/EditorsHubPreferences$2;-><init>(Lcom/nextmotion/EditorsHubPreferences;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    new-instance v2, Landroid/widget/TextView;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "chevron_right"

    const/16 v4, 0xf

    const v5, -0x746b5d

    invoke-static {v2, v3, v4, v5}, Lcom/nextmotion/EditorsHubUi;->icon(Landroid/widget/TextView;Ljava/lang/String;II)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x1e

    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Lcom/nextmotion/EditorsHubPreferences;->dp(I)I

    move-result v4

    const/16 v5, 0x28

    move-object/from16 v0, p0

    invoke-direct {v0, v5}, Lcom/nextmotion/EditorsHubPreferences;->dp(I)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1db

    .line 67
    :cond_2b1
    const-string v2, "com.alightcreative.motion.prefbutton.clearExportCache"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1db

    .line 68
    move-object/from16 v0, p0

    invoke-direct {v0, v3}, Lcom/nextmotion/EditorsHubPreferences;->cacheDescription(Landroid/widget/TextView;)V

    .line 69
    new-instance v2, Lcom/nextmotion/EditorsHubPreferences$3;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v13, v3}, Lcom/nextmotion/EditorsHubPreferences$3;-><init>(Lcom/nextmotion/EditorsHubPreferences;Ljava/lang/String;Landroid/widget/TextView;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_2ca
    .catch Ljava/io/IOException; {:try_start_264 .. :try_end_2ca} :catch_205
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_264 .. :try_end_2ca} :catch_25d
    .catchall {:try_start_264 .. :try_end_2ca} :catchall_20c

    goto/16 :goto_1db

    .line 51
    :array_2cc
    .array-data 4
        -0xe1294f
        -0xcbc3b8
    .end array-data
.end method

.method private cacheDescription(Landroid/widget/TextView;)V
    .registers 4

    .prologue
    .line 84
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
    .line 91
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
    .line 28
    new-instance v0, Lcom/nextmotion/EditorsHubPreferences;

    invoke-direct {v0, p0}, Lcom/nextmotion/EditorsHubPreferences;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-direct {v0}, Lcom/nextmotion/EditorsHubPreferences;->build()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private describe(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .registers 8

    .prologue
    .line 86
    const-string v0, "%s"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 89
    :goto_8
    return-void

    .line 87
    :cond_9
    const/4 v0, 0x0

    :goto_a
    array-length v1, p5

    if-lt v0, v1, :cond_17

    .line 88
    const-string v0, "%s"

    invoke-virtual {p2, v0, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 87
    :cond_17
    aget-object v1, p5, v0

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const-string v1, "%s"

    aget-object v0, p4, v0

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_2b
    add-int/lit8 v0, v0, 0x1

    goto :goto_a
.end method

.method private dp(I)I
    .registers 4

    .prologue
    .line 95
    int-to-float v0, p1

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method private shape(II)Landroid/graphics/drawable/GradientDrawable;
    .registers 5

    .prologue
    .line 94
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-direct {p0, p2}, Lcom/nextmotion/EditorsHubPreferences;->dp(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method private text(Ljava/lang/String;IIZ)Landroid/widget/TextView;
    .registers 7

    .prologue
    .line 92
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    int-to-float v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v1, p4}, Lcom/nextmotion/EditorsHubUi;->font(Landroid/content/Context;Z)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-object v0
.end method

.method private value(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .prologue
    .line 90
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
