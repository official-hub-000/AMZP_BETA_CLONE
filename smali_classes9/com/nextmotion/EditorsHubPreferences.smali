.class public final Lcom/nextmotion/EditorsHubPreferences;
.super Ljava/lang/Object;
.source "EditorsHubPreferences.java"


# static fields
.field private static final A:Ljava/lang/String; = "http://schemas.android.com/apk/res/android"


# instance fields
.field private final owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

.field private final palette:Lcom/nextmotion/EditorsHubPalette;

.field private final store:Landroid/content/SharedPreferences;


# direct methods
.method private constructor <init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    .registers 5

    .prologue
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {p1}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPreferences;->palette:Lcom/nextmotion/EditorsHubPalette;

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
    .line 24
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPreferences;->store:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method static synthetic access$1(Lcom/nextmotion/EditorsHubPreferences;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 136
    invoke-direct/range {p0 .. p5}, Lcom/nextmotion/EditorsHubPreferences;->describe(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$2(Lcom/nextmotion/EditorsHubPreferences;)Lcom/alightcreative/app/motion/activities/main/MainActivity;
    .registers 2

    .prologue
    .line 23
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    return-object v0
.end method

.method static synthetic access$3(Lcom/nextmotion/EditorsHubPreferences;Landroid/widget/TextView;)V
    .registers 2

    .prologue
    .line 135
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubPreferences;->cacheDescription(Landroid/widget/TextView;)V

    return-void
.end method

.method private add(Landroid/widget/LinearLayout;Landroid/view/View;II)V
    .registers 8

    .prologue
    .line 145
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
    .registers 27

    .prologue
    .line 28
    new-instance v21, Landroid/widget/ScrollView;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-object/from16 v0, v21

    invoke-direct {v0, v2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPreferences;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->bg:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    .line 29
    invoke-direct/range {p0 .. p0}, Lcom/nextmotion/EditorsHubPreferences;->column()Landroid/widget/LinearLayout;

    move-result-object v22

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

    move-object/from16 v0, v22

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-virtual/range {v21 .. v22}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 30
    const-string v3, "Settings"

    const/high16 v4, 0x42080000    # 34.0f

    const/16 v5, 0x2bc

    const v6, 0x4215999a    # 37.4f

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPreferences;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v7, v2, Lcom/nextmotion/EditorsHubPalette;->text:I

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/nextmotion/EditorsHubPreferences;->label(Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v2

    const v3, -0x433f3f3f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v22

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubPreferences;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 31
    move-object/from16 v0, p0

    move-object/from16 v1, v22

    invoke-direct {v0, v1}, Lcom/nextmotion/EditorsHubPreferences;->defaults(Landroid/widget/LinearLayout;)V

    .line 32
    const-string v2, "Editing preferences"

    move-object/from16 v0, p0

    move-object/from16 v1, v22

    invoke-direct {v0, v1, v2}, Lcom/nextmotion/EditorsHubPreferences;->section(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 33
    invoke-direct/range {p0 .. p0}, Lcom/nextmotion/EditorsHubPreferences;->column()Landroid/widget/LinearLayout;

    move-result-object v23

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

    move-object/from16 v0, v23

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPreferences;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->surface:I

    const/16 v3, 0xe

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v3}, Lcom/nextmotion/EditorsHubPreferences;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x1

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    invoke-virtual/range {v22 .. v23}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 34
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

    .line 35
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v24

    .line 37
    :cond_d7
    :goto_d7
    :try_start_d7
    invoke-interface/range {v24 .. v24}, Landroid/content/res/XmlResourceParser;->next()I
    :try_end_da
    .catch Ljava/io/IOException; {:try_start_d7 .. :try_end_da} :catch_2a5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_d7 .. :try_end_da} :catch_32d
    .catchall {:try_start_d7 .. :try_end_da} :catchall_2ac

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_186

    .line 81
    invoke-interface/range {v24 .. v24}, Landroid/content/res/XmlResourceParser;->close()V

    .line 82
    const-string v2, "Native menus"

    move-object/from16 v0, p0

    move-object/from16 v1, v22

    invoke-direct {v0, v1, v2}, Lcom/nextmotion/EditorsHubPreferences;->section(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 83
    move-object/from16 v0, p0

    move-object/from16 v1, v22

    invoke-direct {v0, v1}, Lcom/nextmotion/EditorsHubPreferences;->group(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 84
    const-string v3, "Speed Settings"

    const-string v4, "speedometer"

    const-string v5, "speed"

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/nextmotion/EditorsHubPreferences;->nativeMenu(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/nextmotion/EditorsHubPreferences;->divider(Landroid/widget/LinearLayout;)V

    .line 85
    const-string v3, "Performance"

    const-string v4, "waveform"

    const-string v5, "performance"

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/nextmotion/EditorsHubPreferences;->nativeMenu(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/nextmotion/EditorsHubPreferences;->divider(Landroid/widget/LinearLayout;)V

    .line 86
    const-string v3, "Patcher Menu"

    const-string v4, "slider_horizontal_3"

    const-string v5, "patcher"

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/nextmotion/EditorsHubPreferences;->nativeMenu(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/nextmotion/EditorsHubPreferences;->divider(Landroid/widget/LinearLayout;)V

    .line 87
    const-string v3, "Feature Control"

    const-string v4, "square_grid_2x2"

    const-string v5, "features"

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/nextmotion/EditorsHubPreferences;->nativeMenu(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/nextmotion/EditorsHubPreferences;->divider(Landroid/widget/LinearLayout;)V

    .line 88
    const-string v3, "Floating Button"

    const-string v4, "move"

    const-string v5, "floating"

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/nextmotion/EditorsHubPreferences;->nativeMenu(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/nextmotion/EditorsHubPreferences;->divider(Landroid/widget/LinearLayout;)V

    .line 89
    const-string v3, "Guide Overlay"

    const-string v4, "viewfinder"

    const-string v5, "guide"

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/nextmotion/EditorsHubPreferences;->nativeMenu(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    const-string v2, "Appearance"

    move-object/from16 v0, p0

    move-object/from16 v1, v22

    invoke-direct {v0, v1, v2}, Lcom/nextmotion/EditorsHubPreferences;->section(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 91
    move-object/from16 v0, p0

    move-object/from16 v1, v22

    invoke-direct {v0, v1}, Lcom/nextmotion/EditorsHubPreferences;->group(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v2

    const-string v3, "Theme"

    const-string v4, "paintbrush"

    const-string v5, "theme"

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/nextmotion/EditorsHubPreferences;->nativeMenu(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    const-string v2, "Help & diagnostics"

    move-object/from16 v0, p0

    move-object/from16 v1, v22

    invoke-direct {v0, v1, v2}, Lcom/nextmotion/EditorsHubPreferences;->section(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 93
    move-object/from16 v0, p0

    move-object/from16 v1, v22

    invoke-direct {v0, v1}, Lcom/nextmotion/EditorsHubPreferences;->group(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v2

    const-string v3, "Local UI diagnostics"

    const-string v4, "info_circle"

    const-string v5, "diagnostics"

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/nextmotion/EditorsHubPreferences;->nativeMenu(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    return-object v21

    .line 38
    :cond_186
    :try_start_186
    invoke-interface/range {v24 .. v24}, Landroid/content/res/XmlResourceParser;->getEventType()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_d7

    .line 39
    invoke-interface/range {v24 .. v24}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v2, "http://schemas.android.com/apk/res/android"

    const-string v3, "key"

    move-object/from16 v0, v24

    invoke-interface {v0, v2, v3}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 40
    if-eqz v12, :cond_d7

    const-string v2, "com.alightcreative.motion.watermark"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d7

    .line 41
    const-string v2, "title"

    move-object/from16 v0, p0

    move-object/from16 v1, v24

    invoke-direct {v0, v1, v2}, Lcom/nextmotion/EditorsHubPreferences;->value(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "summary"

    move-object/from16 v0, p0

    move-object/from16 v1, v24

    invoke-direct {v0, v1, v2}, Lcom/nextmotion/EditorsHubPreferences;->value(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 42
    invoke-direct/range {p0 .. p0}, Lcom/nextmotion/EditorsHubPreferences;->column()Landroid/widget/LinearLayout;

    move-result-object v25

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

    move-object/from16 v0, v25

    invoke-virtual {v0, v2, v4, v5, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 43
    const/high16 v4, 0x41500000    # 13.0f

    const/16 v5, 0x190

    const/high16 v6, 0x419c0000    # 19.5f

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPreferences;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v7, v2, Lcom/nextmotion/EditorsHubPalette;->text:I

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/nextmotion/EditorsHubPreferences;->label(Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0x9

    move-object/from16 v0, p0

    move-object/from16 v1, v25

    invoke-direct {v0, v1, v2, v4, v5}, Lcom/nextmotion/EditorsHubPreferences;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 44
    const/high16 v6, 0x41300000    # 11.0f

    const/16 v7, 0x190

    const v8, 0x4195999a    # 18.7f

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPreferences;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v9, v2, Lcom/nextmotion/EditorsHubPalette;->muted:I

    move-object/from16 v4, p0

    move-object v5, v14

    invoke-direct/range {v4 .. v9}, Lcom/nextmotion/EditorsHubPreferences;->label(Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v13

    .line 45
    const-string v2, "SwitchPreference"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b1

    .line 46
    const-string v2, "http://schemas.android.com/apk/res/android"

    const-string v4, "defaultValue"

    const/4 v5, 0x0

    move-object/from16 v0, v24

    invoke-interface {v0, v2, v4, v5}, Landroid/content/res/XmlResourceParser;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    .line 48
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

    .line 50
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v5, -0x2

    invoke-direct {v2, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 48
    move-object/from16 v0, v25

    invoke-virtual {v0, v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    :goto_25a
    invoke-virtual {v13}, Landroid/widget/TextView;->length()I

    move-result v2

    if-lez v2, :cond_26b

    const/16 v2, 0xb

    const/16 v3, 0xb

    move-object/from16 v0, p0

    move-object/from16 v1, v25

    invoke-direct {v0, v1, v13, v2, v3}, Lcom/nextmotion/EditorsHubPreferences;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 76
    :cond_26b
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v0, v23

    move-object/from16 v1, v25

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    new-instance v2, Landroid/view/View;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nextmotion/EditorsHubPreferences;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->hairline:I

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

    move-object/from16 v0, v23

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2a3
    .catch Ljava/io/IOException; {:try_start_186 .. :try_end_2a3} :catch_2a5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_186 .. :try_end_2a3} :catch_32d
    .catchall {:try_start_186 .. :try_end_2a3} :catchall_2ac

    goto/16 :goto_d7

    .line 79
    :catch_2a5
    move-exception v2

    :try_start_2a6
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v3
    :try_end_2ac
    .catchall {:try_start_2a6 .. :try_end_2ac} :catchall_2ac

    .line 81
    :catchall_2ac
    move-exception v2

    invoke-interface/range {v24 .. v24}, Landroid/content/res/XmlResourceParser;->close()V

    throw v2

    .line 51
    :cond_2b1
    :try_start_2b1
    const-string v2, "ListPreference"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_334

    .line 52
    const-string v2, "defaultValue"

    move-object/from16 v0, p0

    move-object/from16 v1, v24

    invoke-direct {v0, v1, v2}, Lcom/nextmotion/EditorsHubPreferences;->value(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 53
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "http://schemas.android.com/apk/res/android"

    const-string v6, "entries"

    const/4 v7, 0x0

    move-object/from16 v0, v24

    invoke-interface {v0, v5, v6, v7}, Landroid/content/res/XmlResourceParser;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v8

    .line 54
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "http://schemas.android.com/apk/res/android"

    const-string v6, "entryValues"

    const/4 v7, 0x0

    move-object/from16 v0, v24

    invoke-interface {v0, v5, v6, v7}, Landroid/content/res/XmlResourceParser;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v9

    .line 55
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/EditorsHubPreferences;->store:Landroid/content/SharedPreferences;

    invoke-interface {v4, v12, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v4, p0

    move-object v5, v13

    move-object v6, v14

    invoke-direct/range {v4 .. v9}, Lcom/nextmotion/EditorsHubPreferences;->describe(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 56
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

    .line 58
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 56
    move-object/from16 v0, v25

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_32b
    .catch Ljava/io/IOException; {:try_start_2b1 .. :try_end_32b} :catch_2a5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2b1 .. :try_end_32b} :catch_32d
    .catchall {:try_start_2b1 .. :try_end_32b} :catchall_2ac

    goto/16 :goto_25a

    .line 80
    :catch_32d
    move-exception v2

    :try_start_32e
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v3
    :try_end_334
    .catchall {:try_start_32e .. :try_end_334} :catchall_2ac

    .line 59
    :cond_334
    :try_start_334
    const-string v2, "com.alightcreative.motion.prefbutton.clearExportCache"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c5

    .line 60
    move-object/from16 v0, p0

    invoke-direct {v0, v13}, Lcom/nextmotion/EditorsHubPreferences;->cacheDescription(Landroid/widget/TextView;)V

    .line 61
    const/high16 v4, 0x41400000    # 12.0f

    const/16 v5, 0x1f4

    const/high16 v6, 0x41900000    # 18.0f

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubPreferences;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v7, v2, Lcom/nextmotion/EditorsHubPalette;->text:I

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

    .line 62
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/EditorsHubPreferences;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v4, v4, Lcom/nextmotion/EditorsHubPalette;->high:I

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

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/nextmotion/EditorsHubPreferences;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v6, v6, Lcom/nextmotion/EditorsHubPalette;->hairline:I

    invoke-virtual {v4, v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 63
    new-instance v4, Lcom/nextmotion/EditorsHubPreferences$3;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3, v13}, Lcom/nextmotion/EditorsHubPreferences$3;-><init>(Lcom/nextmotion/EditorsHubPreferences;Ljava/lang/String;Landroid/widget/TextView;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_25a

    .line 73
    :cond_3c5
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
    :try_end_3da
    .catch Ljava/io/IOException; {:try_start_334 .. :try_end_3da} :catch_2a5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_334 .. :try_end_3da} :catch_32d
    .catchall {:try_start_334 .. :try_end_3da} :catchall_2ac
.end method

.method private cacheDescription(Landroid/widget/TextView;)V
    .registers 4

    .prologue
    .line 135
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
    .line 143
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
    .line 26
    new-instance v0, Lcom/nextmotion/EditorsHubPreferences;

    invoke-direct {v0, p0}, Lcom/nextmotion/EditorsHubPreferences;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-direct {v0}, Lcom/nextmotion/EditorsHubPreferences;->build()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private defaults(Landroid/widget/LinearLayout;)V
    .registers 16

    .prologue
    const/16 v13, 0x8

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 104
    const-string v0, "New project defaults"

    invoke-direct {p0, p1, v0}, Lcom/nextmotion/EditorsHubPreferences;->section(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 105
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubPreferences;->group(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v9

    .line 107
    :try_start_d
    sget-object v10, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    .line 108
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/persist/xfY;->getNewProjectAspect()Ljava/lang/String;

    move-result-object v5

    .line 109
    const-string v11, "Aspect ratio"

    new-instance v0, Lcom/nextmotion/EditorsHubSegments;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const-string v2, "Default aspect ratio"

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v6, "16:9"

    aput-object v6, v3, v4

    const/4 v4, 0x1

    const-string v6, "9:16"

    aput-object v6, v3, v4

    const/4 v4, 0x2

    const-string v6, "1:1"

    aput-object v6, v3, v4

    const/4 v4, 0x3

    const-string v6, "4:5"

    aput-object v6, v3, v4

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/String;

    const/4 v6, 0x0

    const-string v12, "16:9"

    aput-object v12, v4, v6

    const/4 v6, 0x1

    const-string v12, "9:16"

    aput-object v12, v4, v6

    const/4 v6, 0x2

    const-string v12, "1:1"

    aput-object v12, v4, v6

    const/4 v6, 0x3

    const-string v12, "4:5"

    aput-object v12, v4, v6

    new-instance v6, Lcom/nextmotion/EditorsHubPreferences$5;

    invoke-direct {v6, p0, v10}, Lcom/nextmotion/EditorsHubPreferences$5;-><init>(Lcom/nextmotion/EditorsHubPreferences;Lcom/alightcreative/app/motion/persist/xfY;)V

    invoke-direct/range {v0 .. v6}, Lcom/nextmotion/EditorsHubSegments;-><init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/nextmotion/EditorsHubChoice$Listener;)V

    invoke-direct {p0, v9, v11, v0, v5}, Lcom/nextmotion/EditorsHubPreferences;->segmentRow(Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)V

    .line 110
    invoke-direct {p0, v9}, Lcom/nextmotion/EditorsHubPreferences;->divider(Landroid/widget/LinearLayout;)V

    .line 111
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/persist/xfY;->getNewProjectRes()I

    move-result v11

    .line 112
    new-instance v0, Lcom/nextmotion/EditorsHubSegments;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const-string v2, "Default resolution"

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "720p"

    aput-object v5, v3, v4

    const/4 v4, 0x1

    const-string v5, "1080p"

    aput-object v5, v3, v4

    const/4 v4, 0x2

    const-string v5, "4K"

    aput-object v5, v3, v4

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "720"

    aput-object v6, v4, v5

    const/4 v5, 0x1

    const-string v6, "1080"

    aput-object v6, v4, v5

    const/4 v5, 0x2

    const-string v6, "2160"

    aput-object v6, v4, v5

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/nextmotion/EditorsHubPreferences$6;

    invoke-direct {v6, p0, v10}, Lcom/nextmotion/EditorsHubPreferences$6;-><init>(Lcom/nextmotion/EditorsHubPreferences;Lcom/alightcreative/app/motion/persist/xfY;)V

    invoke-direct/range {v0 .. v6}, Lcom/nextmotion/EditorsHubSegments;-><init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/nextmotion/EditorsHubChoice$Listener;)V

    .line 113
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/persist/xfY;->getMaxRes()I

    move-result v1

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/persist/xfY;->getMaxResWithVideo()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    move v2, v8

    .line 114
    :goto_9e
    sget-object v1, Lcom/nextmotion/EditorsHubFormatModel;->RESOLUTIONS:[I

    array-length v1, v1

    if-lt v2, v1, :cond_f3

    .line 115
    const-string v1, "Resolution"

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v9, v1, v0, v2}, Lcom/nextmotion/EditorsHubPreferences;->segmentRow(Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)V

    .line 116
    invoke-direct {p0, v9}, Lcom/nextmotion/EditorsHubPreferences;->divider(Landroid/widget/LinearLayout;)V

    .line 117
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/persist/xfY;->getNewProjectFps()I

    move-result v7

    .line 118
    const-string v8, "Frames per second"

    new-instance v0, Lcom/nextmotion/EditorsHubSegments;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const-string v2, "Default frame rate"

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "24"

    aput-object v5, v3, v4

    const/4 v4, 0x1

    const-string v5, "30"

    aput-object v5, v3, v4

    const/4 v4, 0x2

    const-string v5, "60"

    aput-object v5, v3, v4

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "24"

    aput-object v6, v4, v5

    const/4 v5, 0x1

    const-string v6, "30"

    aput-object v6, v4, v5

    const/4 v5, 0x2

    const-string v6, "60"

    aput-object v6, v4, v5

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/nextmotion/EditorsHubPreferences$7;

    invoke-direct {v6, p0, v10}, Lcom/nextmotion/EditorsHubPreferences$7;-><init>(Lcom/nextmotion/EditorsHubPreferences;Lcom/alightcreative/app/motion/persist/xfY;)V

    invoke-direct/range {v0 .. v6}, Lcom/nextmotion/EditorsHubSegments;-><init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/nextmotion/EditorsHubChoice$Listener;)V

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v9, v8, v0, v1}, Lcom/nextmotion/EditorsHubPreferences;->segmentRow(Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)V

    .line 121
    :goto_f2
    return-void

    .line 114
    :cond_f3
    sget-object v1, Lcom/nextmotion/EditorsHubFormatModel;->RESOLUTIONS:[I

    aget v1, v1, v2

    if-gt v1, v3, :cond_101

    move v1, v7

    :goto_fa
    invoke-virtual {v0, v2, v1}, Lcom/nextmotion/EditorsHubSegments;->setChoiceEnabled(IZ)V
    :try_end_fd
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_fd} :catch_103
    .catch Ljava/lang/LinkageError; {:try_start_d .. :try_end_fd} :catch_119

    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_9e

    :cond_101
    move v1, v8

    goto :goto_fa

    .line 119
    :catch_103
    move-exception v0

    const-string v1, "Native project defaults are currently unavailable."

    const/high16 v2, 0x41400000    # 12.0f

    const/16 v3, 0x190

    const/high16 v4, 0x41900000    # 18.0f

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPreferences;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v5, v0, Lcom/nextmotion/EditorsHubPalette;->muted:I

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubPreferences;->label(Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    invoke-direct {p0, v9, v0, v13, v13}, Lcom/nextmotion/EditorsHubPreferences;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    goto :goto_f2

    .line 120
    :catch_119
    move-exception v0

    const-string v1, "Native project defaults are currently unavailable."

    const/high16 v2, 0x41400000    # 12.0f

    const/16 v3, 0x190

    const/high16 v4, 0x41900000    # 18.0f

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPreferences;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v5, v0, Lcom/nextmotion/EditorsHubPalette;->muted:I

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubPreferences;->label(Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    invoke-direct {p0, v9, v0, v13, v13}, Lcom/nextmotion/EditorsHubPreferences;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    goto :goto_f2
.end method

.method private describe(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .registers 8

    .prologue
    .line 137
    array-length v0, p4

    array-length v1, p5

    if-eq v0, v1, :cond_c

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Native preference enum mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 139
    :cond_c
    const/4 v0, 0x0

    :goto_d
    array-length v1, p5

    if-lt v0, v1, :cond_22

    .line 140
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

    .line 141
    return-void

    .line 139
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

.method private divider(Landroid/widget/LinearLayout;)V
    .registers 7

    .prologue
    .line 124
    new-instance v0, Landroid/view/View;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPreferences;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->hairline:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubPreferences;->dp(F)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private dp(F)I
    .registers 3

    .prologue
    .line 147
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

.method private group(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .registers 6

    .prologue
    const/4 v3, 0x0

    const/high16 v2, 0x41800000    # 16.0f

    .line 123
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPreferences;->column()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubPreferences;->dp(F)I

    move-result v1

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubPreferences;->dp(F)I

    move-result v2

    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPreferences;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->surface:I

    const/16 v2, 0xe

    invoke-direct {p0, v1, v2}, Lcom/nextmotion/EditorsHubPreferences;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method private label(Ljava/lang/String;FIFI)Landroid/widget/TextView;
    .registers 12

    .prologue
    .line 144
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

.method private nativeMenu(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 16

    .prologue
    const/16 v10, 0x10

    const/4 v9, -0x2

    const/4 v5, 0x0

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v4, 0x41400000    # 12.0f

    .line 97
    new-instance v6, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v0, 0x42500000    # 52.0f

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubPreferences;->dp(F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubPreferences;->dp(F)I

    move-result v0

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubPreferences;->dp(F)I

    move-result v1

    invoke-virtual {v6, v5, v0, v5, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 98
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x16

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPreferences;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->accent:I

    invoke-static {v0, p3, v1, v2}, Lcom/nextmotion/EditorsHubUi;->icon(Landroid/widget/TextView;Ljava/lang/String;II)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubPreferences;->dp(F)I

    move-result v2

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubPreferences;->dp(F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v7, v5, v9, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubPreferences;->dp(F)I

    move-result v0

    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const/high16 v0, 0x41000000    # 8.0f

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubPreferences;->dp(F)I

    move-result v0

    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    const/high16 v2, 0x41700000    # 15.0f

    const/16 v3, 0x190

    const/high16 v4, 0x41a80000    # 21.0f

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPreferences;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v5, v0, Lcom/nextmotion/EditorsHubPalette;->text:I

    move-object v0, p0

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubPreferences;->label(Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPreferences;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v1, "chevron_right"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPreferences;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-static {v0, v1, v10, v2}, Lcom/nextmotion/EditorsHubUi;->icon(Landroid/widget/TextView;Ljava/lang/String;II)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x41900000    # 18.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubPreferences;->dp(F)I

    move-result v2

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubPreferences;->dp(F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    invoke-virtual {v6, p2}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/nextmotion/EditorsHubPreferences$4;

    invoke-direct {v0, p0, p4}, Lcom/nextmotion/EditorsHubPreferences$4;-><init>(Lcom/nextmotion/EditorsHubPreferences;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    return-void
.end method

.method private section(Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .registers 10

    .prologue
    const/high16 v4, 0x41800000    # 16.0f

    const/4 v6, 0x0

    .line 122
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41400000    # 12.0f

    const/16 v3, 0x1f4

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPreferences;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v5, v0, Lcom/nextmotion/EditorsHubPalette;->muted:I

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubPreferences;->label(Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x3d4ccccd    # 0.05f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubPreferences;->dp(F)I

    move-result v1

    invoke-virtual {v0, v1, v6, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v1, 0x1a

    const/16 v2, 0x8

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/nextmotion/EditorsHubPreferences;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    return-void
.end method

.method private segmentRow(Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)V
    .registers 16

    .prologue
    const/high16 v1, 0x41600000    # 14.0f

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 126
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPreferences;->column()Landroid/widget/LinearLayout;

    move-result-object v8

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubPreferences;->dp(F)I

    move-result v0

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubPreferences;->dp(F)I

    move-result v1

    invoke-virtual {v8, v7, v0, v7, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/high16 v2, 0x41700000    # 15.0f

    const/16 v3, 0x190

    const/high16 v4, 0x41a00000    # 20.0f

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPreferences;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v5, v0, Lcom/nextmotion/EditorsHubPalette;->text:I

    move-object v0, p0

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubPreferences;->label(Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-direct {p0, v8, v0, v7, v1}, Lcom/nextmotion/EditorsHubPreferences;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/high16 v2, 0x42300000    # 44.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubPreferences;->dp(F)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, p3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    if-eqz p4, :cond_89

    .line 129
    const-string v0, "Aspect ratio"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8d

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "16:9"

    aput-object v1, v0, v7

    const-string v1, "9:16"

    aput-object v1, v0, v6

    const-string v1, "1:1"

    aput-object v1, v0, v9

    const-string v1, "4:5"

    aput-object v1, v0, v10

    .line 130
    :goto_56
    array-length v3, v0

    move v2, v7

    move v1, v7

    :goto_59
    if-lt v2, v3, :cond_b3

    .line 131
    if-nez v1, :cond_89

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Current native value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41400000    # 12.0f

    const/16 v3, 0x190

    const/high16 v4, 0x41880000    # 17.0f

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPreferences;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v5, v0, Lcom/nextmotion/EditorsHubPalette;->muted:I

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubPreferences;->label(Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-direct {p0, v8, v0, v1, v7}, Lcom/nextmotion/EditorsHubPreferences;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    instance-of v1, p3, Lcom/nextmotion/EditorsHubSegments;

    if-eqz v1, :cond_89

    check-cast p3, Lcom/nextmotion/EditorsHubSegments;

    invoke-virtual {p3, v0}, Lcom/nextmotion/EditorsHubSegments;->setNonPresetNote(Landroid/widget/TextView;)V

    .line 133
    :cond_89
    invoke-virtual {p1, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 134
    return-void

    .line 129
    :cond_8d
    const-string v0, "Resolution"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    new-array v0, v10, [Ljava/lang/String;

    const-string v1, "720"

    aput-object v1, v0, v7

    const-string v1, "1080"

    aput-object v1, v0, v6

    const-string v1, "2160"

    aput-object v1, v0, v9

    goto :goto_56

    :cond_a4
    new-array v0, v10, [Ljava/lang/String;

    const-string v1, "24"

    aput-object v1, v0, v7

    const-string v1, "30"

    aput-object v1, v0, v6

    const-string v1, "60"

    aput-object v1, v0, v9

    goto :goto_56

    .line 130
    :cond_b3
    aget-object v4, v0, v2

    invoke-virtual {v4, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_bc

    move v1, v6

    :cond_bc
    add-int/lit8 v2, v2, 0x1

    goto :goto_59
.end method

.method private shape(II)Landroid/graphics/drawable/GradientDrawable;
    .registers 5

    .prologue
    .line 146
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
    .line 142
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
