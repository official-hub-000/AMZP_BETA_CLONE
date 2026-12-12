.class public final Lcom/nextmotion/EditorsHubStudio;
.super Ljava/lang/Object;
.source "EditorsHubStudio.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubStudio$Glyph;
    }
.end annotation


# static fields
.field private static final BG:I = -0xedeae6

.field private static final LIME:I = -0x4700c3

.field private static final LINE:I = 0x14ffffff

.field private static final MUTED:I = -0x746b5d

.field private static final SURFACE:I = -0xe8e3dd

.field private static final TAG:Ljava/lang/String; = "editorshub-native-studio"

.field private static final TEXT:I = -0x16120e


# instance fields
.field private count:Landroid/widget/TextView;

.field private library:Lcom/nextmotion/EditorsHubProjectLibrary;

.field private final owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

.field private recent:Landroid/widget/LinearLayout;

.field private root:Landroid/widget/FrameLayout;


# direct methods
.method private constructor <init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    .registers 2

    .prologue
    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    return-void
.end method

.method synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/nextmotion/EditorsHubStudio;)V
    .registers 3

    .prologue
    .line 44
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubStudio;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubStudio;)Lcom/alightcreative/app/motion/activities/main/MainActivity;
    .registers 2

    .prologue
    .line 38
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    return-object v0
.end method

.method static synthetic access$2(Lcom/nextmotion/EditorsHubStudio;Landroid/view/ViewGroup;)V
    .registers 2

    .prologue
    .line 110
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubStudio;->install(Landroid/view/ViewGroup;)V

    return-void
.end method

.method static synthetic access$3(Lcom/nextmotion/EditorsHubStudio;)V
    .registers 1

    .prologue
    .line 274
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->leave()V

    return-void
.end method

.method static synthetic access$4(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/Throwable;)V
    .registers 2

    .prologue
    .line 275
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubStudio;->failure(Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic access$5(Lcom/nextmotion/EditorsHubStudio;)V
    .registers 1

    .prologue
    .line 262
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->createProject()V

    return-void
.end method

.method static synthetic access$6(Lcom/nextmotion/EditorsHubStudio;I)V
    .registers 2

    .prologue
    .line 263
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubStudio;->route(I)V

    return-void
.end method

.method static synthetic access$7(Lcom/nextmotion/EditorsHubStudio;)V
    .registers 1

    .prologue
    .line 214
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->refreshRecent()V

    return-void
.end method

.method static synthetic access$8(Lcom/nextmotion/EditorsHubStudio;)Lcom/nextmotion/EditorsHubProjectLibrary;
    .registers 2

    .prologue
    .line 42
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->library:Lcom/nextmotion/EditorsHubProjectLibrary;

    return-object v0
.end method

.method private add(Landroid/widget/LinearLayout;Landroid/view/View;II)V
    .registers 8

    .prologue
    .line 281
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    int-to-float v1, p3

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    int-to-float v1, p4

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static attach(Landroid/app/Activity;)V
    .registers 3

    .prologue
    .line 48
    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 60
    :cond_10
    :goto_10
    return-void

    .line 49
    :cond_11
    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 50
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_10

    const-string v1, "editorshub-native-studio"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_10

    .line 51
    new-instance v1, Lcom/nextmotion/EditorsHubStudio$1;

    invoke-direct {v1, p0, v0}, Lcom/nextmotion/EditorsHubStudio$1;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_10
.end method

.method private card(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/view/View;
    .registers 15

    .prologue
    const/high16 v5, 0x41d00000    # 26.0f

    const/high16 v8, 0x41900000    # 18.0f

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v7, 0x0

    const/high16 v6, 0x41400000    # 12.0f

    .line 243
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->row()Landroid/widget/LinearLayout;

    move-result-object v2

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    if-eqz p4, :cond_b7

    const/16 v0, 0x36

    :goto_16
    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 244
    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v0

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v4

    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    if-eqz p4, :cond_bb

    const v0, -0x4700c3

    :goto_36
    const/16 v1, 0xe

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubStudio;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 245
    if-eqz p4, :cond_c0

    const v0, -0xf4f1ee

    .line 246
    :goto_44
    new-instance v3, Lcom/nextmotion/EditorsHubStudio$Glyph;

    if-eqz p4, :cond_c4

    move v1, v0

    :goto_49
    invoke-direct {v3, p0, p1, v1}, Lcom/nextmotion/EditorsHubStudio$Glyph;-><init>(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/String;I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v4

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v5

    invoke-direct {v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 248
    if-eqz p4, :cond_c8

    const/16 v1, 0x11

    :goto_6b
    const/4 v4, 0x1

    invoke-direct {p0, p2, v1, v0, v4}, Lcom/nextmotion/EditorsHubStudio;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 249
    if-eqz p3, :cond_82

    const/16 v0, 0xb

    const v1, -0x746b5d

    invoke-direct {p0, p3, v0, v1, v7}, Lcom/nextmotion/EditorsHubStudio;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x4

    invoke-direct {p0, v3, v0, v1, v7}, Lcom/nextmotion/EditorsHubStudio;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 250
    :cond_82
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v7, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v2, v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    if-nez p4, :cond_af

    new-instance v0, Lcom/nextmotion/EditorsHubStudio$Glyph;

    const-string v1, "chevron"

    const v3, -0x746b5d

    invoke-direct {v0, p0, v1, v3}, Lcom/nextmotion/EditorsHubStudio$Glyph;-><init>(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/String;I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    :cond_af
    invoke-direct {p0, p5}, Lcom/nextmotion/EditorsHubStudio;->click(Ljava/lang/Runnable;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v2

    .line 243
    :cond_b7
    const/16 v0, 0x44

    goto/16 :goto_16

    .line 244
    :cond_bb
    const v0, -0xe8e3dd

    goto/16 :goto_36

    .line 245
    :cond_c0
    const v0, -0x16120e

    goto :goto_44

    .line 246
    :cond_c4
    const v1, -0x4700c3

    goto :goto_49

    .line 248
    :cond_c8
    const/16 v1, 0xe

    goto :goto_6b
.end method

.method private click(Ljava/lang/Runnable;)Landroid/view/View$OnClickListener;
    .registers 3

    .prologue
    .line 276
    new-instance v0, Lcom/nextmotion/EditorsHubStudio$19;

    invoke-direct {v0, p0, p1}, Lcom/nextmotion/EditorsHubStudio$19;-><init>(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/Runnable;)V

    return-object v0
.end method

.method private createProject()V
    .registers 2

    .prologue
    .line 262
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->leave()V

    :try_start_3
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNativeBridge;->create(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_8} :catch_9
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_8} :catch_e

    :goto_8
    return-void

    :catch_9
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->failure(Ljava/lang/Throwable;)V

    goto :goto_8

    :catch_e
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->failure(Ljava/lang/Throwable;)V

    goto :goto_8
.end method

.method public static destroy(Landroid/app/Activity;)V
    .registers 3

    .prologue
    .line 87
    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 88
    if-nez v0, :cond_d

    const/4 v0, 0x0

    .line 89
    :goto_a
    if-nez v0, :cond_14

    .line 95
    :cond_c
    :goto_c
    return-void

    .line 88
    :cond_d
    const-string v1, "editorshub-native-studio"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    goto :goto_a

    .line 90
    :cond_14
    const v1, 0x102002b

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 91
    instance-of v1, v0, Lcom/nextmotion/EditorsHubStudio;

    if-eqz v1, :cond_c

    .line 92
    check-cast v0, Lcom/nextmotion/EditorsHubStudio;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubStudio;->library:Lcom/nextmotion/EditorsHubProjectLibrary;

    .line 93
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubProjectLibrary;->close()V

    goto :goto_c
.end method

.method private dp(F)I
    .registers 3

    .prologue
    .line 277
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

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

.method private failure(Ljava/lang/Throwable;)V
    .registers 5

    .prologue
    .line 275
    const-string v0, "EditorsHubStudio"

    const-string v1, "Native workflow unavailable"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const-string v1, "Please use the existing Projects controls for this action."

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private header(Landroid/widget/LinearLayout;)V
    .registers 11

    .prologue
    const v8, -0x746b5d

    const v7, -0xe8e3dd

    const/high16 v6, 0x42400000    # 48.0f

    const/high16 v4, 0x42300000    # 44.0f

    const/4 v5, 0x1

    .line 174
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 175
    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 176
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v2, 0xe

    invoke-direct {p0, v7, v2}, Lcom/nextmotion/EditorsHubStudio;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 177
    const-string v2, "EditorsHub"

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 178
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 180
    const-string v2, "Welcome to"

    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-direct {p0, v2, v3, v8, v4}, Lcom/nextmotion/EditorsHubStudio;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v2, "EditorsHub"

    const/16 v3, 0x1a

    const v4, -0x16120e

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/nextmotion/EditorsHubStudio;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 181
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    new-instance v1, Lcom/nextmotion/EditorsHubStudio$Glyph;

    const-string v2, "settings"

    invoke-direct {v1, p0, v2, v8}, Lcom/nextmotion/EditorsHubStudio$Glyph;-><init>(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/String;I)V

    const-string v2, "Open Settings"

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 183
    const/16 v2, 0x16

    invoke-direct {p0, v7, v2}, Lcom/nextmotion/EditorsHubStudio;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lcom/nextmotion/EditorsHubStudio$14;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubStudio$14;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubStudio;->click(Ljava/lang/Runnable;)Landroid/view/View$OnClickListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 185
    return-void
.end method

.method private install(Landroid/view/ViewGroup;)V
    .registers 10

    .prologue
    .line 111
    new-instance v0, Lcom/nextmotion/EditorsHubStudio$3;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, p0, v1}, Lcom/nextmotion/EditorsHubStudio$3;-><init>(Lcom/nextmotion/EditorsHubStudio;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    .line 117
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    const-string v1, "editorshub-native-studio"

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    const v1, 0x102002b

    invoke-virtual {v0, v1, p0}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    .line 118
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    const v1, -0xedeae6

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setFocusableInTouchMode(Z)V

    .line 119
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setElevation(F)V

    .line 120
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/nextmotion/EditorsHubStudio$4;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubStudio$4;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 124
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/nextmotion/EditorsHubStudio$5;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubStudio$5;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 134
    new-instance v6, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 135
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v6, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    new-instance v0, Landroid/widget/ScrollView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    .line 137
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    new-instance v7, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 139
    const/high16 v1, 0x41a00000    # 20.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v4

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v7, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubStudio;->header(Landroid/widget/LinearLayout;)V

    .line 141
    const-string v0, "Your video, audio and photo studio."

    const/16 v1, 0xd

    const v2, -0x746b5d

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubStudio;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    const/16 v2, 0x12

    invoke-direct {p0, v7, v0, v1, v2}, Lcom/nextmotion/EditorsHubStudio;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 142
    const-string v1, "plus"

    const-string v2, "New project"

    const/4 v3, 0x0

    const/4 v4, 0x1

    new-instance v5, Lcom/nextmotion/EditorsHubStudio$6;

    invoke-direct {v5, p0}, Lcom/nextmotion/EditorsHubStudio$6;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubStudio;->card(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/view/View;

    move-result-object v0

    .line 143
    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-direct {p0, v7, v0, v1, v2}, Lcom/nextmotion/EditorsHubStudio;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 144
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 145
    const-string v1, "video"

    const-string v2, "Video"

    const-string v3, "Motion & layers"

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubStudio;->mode(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    const-string v1, "audio"

    const-string v2, "Audio"

    const-string v3, "Sound & beats"

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubStudio;->mode(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    const-string v1, "photo"

    const-string v2, "Photo"

    const-string v3, "Images & effects"

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubStudio;->mode(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 149
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 150
    const-string v1, "import"

    const-string v2, "Import"

    const-string v3, "ZIP / link"

    new-instance v4, Lcom/nextmotion/EditorsHubStudio$7;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubStudio$7;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubStudio;->shortcut(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubStudio;->weighted(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    const-string v1, "cube"

    const-string v2, "3D Labs"

    const-string v3, "Create in 3D"

    new-instance v4, Lcom/nextmotion/EditorsHubStudio$8;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubStudio$8;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubStudio;->shortcut(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubStudio;->weighted(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    const-string v1, "tools"

    const-string v2, "Tools"

    const-string v3, "Native toolkit"

    new-instance v4, Lcom/nextmotion/EditorsHubStudio$9;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubStudio$9;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubStudio;->shortcut(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubStudio;->weighted(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {p0, v7, v0, v1, v2}, Lcom/nextmotion/EditorsHubStudio;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 154
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 155
    const-string v1, "Recent projects"

    const/16 v2, 0x12

    const v3, -0x16120e

    const/4 v4, 0x1

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubStudio;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    const-string v1, ""

    const/16 v2, 0xc

    const v3, -0x746b5d

    const/4 v4, 0x0

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubStudio;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->count:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->count:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 157
    const/16 v1, 0x1a

    const/16 v2, 0xa

    invoke-direct {p0, v7, v0, v1, v2}, Lcom/nextmotion/EditorsHubStudio;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 158
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->recent:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->recent:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->recent:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 159
    const-string v1, "projects"

    const-string v2, "All projects"

    const-string v3, "Open, organize, duplicate and export"

    const/4 v4, 0x0

    new-instance v5, Lcom/nextmotion/EditorsHubStudio$10;

    invoke-direct {v5, p0}, Lcom/nextmotion/EditorsHubStudio$10;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubStudio;->card(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {p0, v7, v0, v1, v2}, Lcom/nextmotion/EditorsHubStudio;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 160
    const-string v0, "Your complete creative toolkit"

    const/16 v1, 0x11

    const v2, -0x16120e

    const/4 v3, 0x1

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubStudio;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x1a

    const/16 v2, 0x8

    invoke-direct {p0, v7, v0, v1, v2}, Lcom/nextmotion/EditorsHubStudio;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 161
    const-string v1, "tools"

    const-string v2, "EditorsHub tools"

    const-string v3, "Filters, video effects and native utilities"

    const/4 v4, 0x0

    new-instance v5, Lcom/nextmotion/EditorsHubStudio$11;

    invoke-direct {v5, p0}, Lcom/nextmotion/EditorsHubStudio$11;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubStudio;->card(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {p0, v7, v0, v1, v2}, Lcom/nextmotion/EditorsHubStudio;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 162
    const-string v1, "cube"

    const-string v2, "3D Labs"

    const-string v3, "Continue in the existing 3D workspace"

    const/4 v4, 0x0

    new-instance v5, Lcom/nextmotion/EditorsHubStudio$12;

    invoke-direct {v5, p0}, Lcom/nextmotion/EditorsHubStudio$12;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubStudio;->card(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {p0, v7, v0, v1, v2}, Lcom/nextmotion/EditorsHubStudio;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 163
    const-string v1, "settings"

    const-string v2, "Settings"

    const-string v3, "Existing app preferences and controls"

    const/4 v4, 0x0

    new-instance v5, Lcom/nextmotion/EditorsHubStudio$13;

    invoke-direct {v5, p0}, Lcom/nextmotion/EditorsHubStudio$13;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubStudio;->card(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v7, v0, v1, v2}, Lcom/nextmotion/EditorsHubStudio;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 164
    new-instance v0, Landroid/view/View;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v1, 0x14ffffff

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->row()Landroid/widget/LinearLayout;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v0

    const/high16 v2, 0x40400000    # 3.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    const/high16 v4, 0x40400000    # 3.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v4

    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const v0, -0xedeae6

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 166
    const-string v2, "home"

    const-string v3, "Home"

    const/4 v4, -0x1

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubStudio;->navItem(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v2, "projects"

    const-string v3, "Projects"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubStudio;->navItem(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 167
    const-string v2, "tools"

    const-string v3, "Tools"

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubStudio;->navItem(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v2, "settings"

    const-string v3, "Settings"

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubStudio;->navItem(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 168
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/high16 v3, 0x42780000    # 62.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->refreshRecent()V

    .line 170
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestApplyInsets()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestFocus()Z

    .line 171
    return-void
.end method

.method private launch(Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 273
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private leave()V
    .registers 3

    .prologue
    .line 274
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->clearFocus()V

    return-void
.end method

.method private mode(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 13

    .prologue
    const/4 v0, 0x0

    const/high16 v7, 0x41f00000    # 30.0f

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v4, 0x40800000    # 4.0f

    const/16 v6, 0x11

    .line 188
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 189
    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v2

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v4

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const v2, -0xe8e3dd

    const/16 v3, 0xc

    invoke-direct {p0, v2, v3}, Lcom/nextmotion/EditorsHubStudio;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 190
    new-instance v2, Lcom/nextmotion/EditorsHubStudio$Glyph;

    const v3, -0x4700c3

    invoke-direct {v2, p0, p2, v3}, Lcom/nextmotion/EditorsHubStudio$Glyph;-><init>(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/String;I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v4

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    const/16 v2, 0xf

    const v3, -0x16120e

    const/4 v4, 0x1

    invoke-direct {p0, p3, v2, v3, v4}, Lcom/nextmotion/EditorsHubStudio;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v3, 0x6

    const/4 v4, 0x3

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubStudio;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 192
    const/16 v2, 0xa

    const v3, -0x746b5d

    invoke-direct {p0, p4, v2, v3, v0}, Lcom/nextmotion/EditorsHubStudio;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 193
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, " editing workflow"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 194
    new-instance v2, Lcom/nextmotion/EditorsHubStudio$15;

    invoke-direct {v2, p0, p3}, Lcom/nextmotion/EditorsHubStudio$15;-><init>(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubStudio;->click(Ljava/lang/Runnable;)Landroid/view/View$OnClickListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-nez v2, :cond_9f

    :goto_97
    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->weighted(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    return-void

    .line 202
    :cond_9f
    const/16 v0, 0x8

    goto :goto_97
.end method

.method private navItem(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IZ)V
    .registers 14

    .prologue
    const v1, -0x4700c3

    const v2, -0x746b5d

    const/high16 v6, 0x41c00000    # 24.0f

    const/4 v7, 0x0

    .line 255
    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 256
    new-instance v4, Lcom/nextmotion/EditorsHubStudio$Glyph;

    if-eqz p5, :cond_67

    move v0, v1

    :goto_1e
    invoke-direct {v4, p0, p2, v0}, Lcom/nextmotion/EditorsHubStudio$Glyph;-><init>(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/String;I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v5

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v6

    invoke-direct {v0, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 257
    const/16 v0, 0xa

    if-eqz p5, :cond_69

    :goto_35
    invoke-direct {p0, p3, v0, v1, v7}, Lcom/nextmotion/EditorsHubStudio;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x4

    invoke-direct {p0, v3, v0, v1, v7}, Lcom/nextmotion/EditorsHubStudio;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 258
    const v0, -0xedeae6

    const/16 v1, 0x8

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubStudio;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, p3}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, p5}, Landroid/widget/LinearLayout;->setSelected(Z)V

    .line 259
    new-instance v0, Lcom/nextmotion/EditorsHubStudio$18;

    invoke-direct {v0, p0, p4}, Lcom/nextmotion/EditorsHubStudio$18;-><init>(Lcom/nextmotion/EditorsHubStudio;I)V

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->click(Ljava/lang/Runnable;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v7, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p1, v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    return-void

    :cond_67
    move v0, v2

    .line 256
    goto :goto_1e

    :cond_69
    move v1, v2

    .line 257
    goto :goto_35
.end method

.method private openLibrary()V
    .registers 4

    .prologue
    .line 97
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->library:Lcom/nextmotion/EditorsHubProjectLibrary;

    if-nez v0, :cond_12

    new-instance v0, Lcom/nextmotion/EditorsHubProjectLibrary;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    new-instance v2, Lcom/nextmotion/EditorsHubStudio$2;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubStudio$2;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    invoke-direct {v0, v1, v2}, Lcom/nextmotion/EditorsHubProjectLibrary;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/nextmotion/EditorsHubProjectLibrary$Actions;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->library:Lcom/nextmotion/EditorsHubProjectLibrary;

    .line 107
    :cond_12
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->library:Lcom/nextmotion/EditorsHubProjectLibrary;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubProjectLibrary;->show()V

    .line 108
    return-void
.end method

.method private recentFallback(Ljava/lang/Throwable;)V
    .registers 7

    .prologue
    .line 238
    const-string v0, "EditorsHubStudio"

    const-string v1, "Recent-project list unavailable"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->count:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->recent:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 239
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->recent:Landroid/widget/LinearLayout;

    const-string v1, "Open All projects to view your native project library."

    const/16 v2, 0xd

    const v3, -0x746b5d

    const/4 v4, 0x0

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubStudio;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 240
    return-void
.end method

.method private refreshRecent()V
    .registers 9

    .prologue
    const/4 v1, 0x0

    .line 215
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->recent:Landroid/widget/LinearLayout;

    if-nez v0, :cond_6

    .line 236
    :cond_5
    :goto_5
    return-void

    .line 215
    :cond_6
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->recent:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 217
    :try_start_b
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->nvG()Ljava/util/List;

    move-result-object v0

    .line 218
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 219
    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_65

    .line 220
    :cond_22
    new-instance v0, Lcom/nextmotion/EditorsHubStudio$16;

    invoke-direct {v0, p0}, Lcom/nextmotion/EditorsHubStudio$16;-><init>(Lcom/nextmotion/EditorsHubStudio;)V

    invoke-static {v7, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 223
    iget-object v2, p0, Lcom/nextmotion/EditorsHubStudio;->count:Landroid/widget/TextView;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_76

    const-string v0, ""

    :goto_34
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8e

    .line 225
    const-string v0, "No recent projects loaded. Create a project or open All projects to view your library."

    const/16 v1, 0xd

    const v2, -0x746b5d

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubStudio;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    .line 226
    const/4 v1, 0x0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v2

    const/4 v3, 0x0

    const/high16 v4, 0x41600000    # 14.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->recent:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_5f
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_5f} :catch_60
    .catch Ljava/lang/LinkageError; {:try_start_b .. :try_end_5f} :catch_71

    goto :goto_5

    .line 235
    :catch_60
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->recentFallback(Ljava/lang/Throwable;)V

    goto :goto_5

    .line 219
    :cond_65
    :try_start_65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    if-eqz v0, :cond_1c

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_70
    .catch Ljava/lang/RuntimeException; {:try_start_65 .. :try_end_70} :catch_60
    .catch Ljava/lang/LinkageError; {:try_start_65 .. :try_end_70} :catch_71

    goto :goto_1c

    .line 235
    :catch_71
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->recentFallback(Ljava/lang/Throwable;)V

    goto :goto_5

    .line 223
    :cond_76
    :try_start_76
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, " total"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_34

    :cond_8e
    move v6, v1

    .line 228
    :goto_8f
    const/4 v0, 0x4

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v6, v0, :cond_5

    .line 229
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    .line 230
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b0

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b2

    :cond_b0
    const-string v2, "Untitled project"

    .line 231
    :cond_b2
    const-string v1, "video"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, " \u00d7 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getHeight()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/nextmotion/EditorsHubStudio$17;

    invoke-direct {v5, p0, v0}, Lcom/nextmotion/EditorsHubStudio$17;-><init>(Lcom/nextmotion/EditorsHubStudio;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubStudio;->card(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/view/View;

    move-result-object v0

    .line 233
    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->recent:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-direct {p0, v1, v0, v2, v3}, Lcom/nextmotion/EditorsHubStudio;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V
    :try_end_e5
    .catch Ljava/lang/RuntimeException; {:try_start_76 .. :try_end_e5} :catch_60
    .catch Ljava/lang/LinkageError; {:try_start_76 .. :try_end_e5} :catch_71

    .line 228
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto :goto_8f
.end method

.method private ripple(II)Landroid/graphics/drawable/RippleDrawable;
    .registers 7

    .prologue
    .line 283
    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    const v1, 0x337c62ff

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-direct {p0, p1, p2}, Lcom/nextmotion/EditorsHubStudio;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const/4 v3, -0x1

    invoke-direct {p0, v3, p2}, Lcom/nextmotion/EditorsHubStudio;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method private route(I)V
    .registers 3

    .prologue
    .line 264
    if-nez p1, :cond_6

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->openLibrary()V

    .line 272
    :cond_5
    :goto_5
    return-void

    .line 265
    :cond_6
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStudio;->leave()V

    .line 266
    if-nez p1, :cond_16

    :try_start_b
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNativeBridge;->projects(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_10} :catch_11
    .catch Ljava/lang/LinkageError; {:try_start_b .. :try_end_10} :catch_1f

    goto :goto_5

    .line 271
    :catch_11
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->failure(Ljava/lang/Throwable;)V

    goto :goto_5

    .line 267
    :cond_16
    const/4 v0, 0x1

    if-ne p1, v0, :cond_24

    :try_start_19
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNativeBridge;->imports(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    :try_end_1e
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_1e} :catch_11
    .catch Ljava/lang/LinkageError; {:try_start_19 .. :try_end_1e} :catch_1f

    goto :goto_5

    .line 271
    :catch_1f
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->failure(Ljava/lang/Throwable;)V

    goto :goto_5

    .line 268
    :cond_24
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2d

    :try_start_27
    const-string v0, "com.amzp.labs.LabsHostActivity"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->launch(Ljava/lang/String;)V

    goto :goto_5

    .line 269
    :cond_2d
    const/4 v0, 0x3

    if-ne p1, v0, :cond_36

    const-string v0, "com.nextmotion.AmzpToolsPage"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->launch(Ljava/lang/String;)V

    goto :goto_5

    .line 270
    :cond_36
    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    const-string v0, "com.alightcreative.app.motion.activities.SettingsActivity"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStudio;->launch(Ljava/lang/String;)V
    :try_end_3e
    .catch Ljava/lang/RuntimeException; {:try_start_27 .. :try_end_3e} :catch_11
    .catch Ljava/lang/LinkageError; {:try_start_27 .. :try_end_3e} :catch_1f

    goto :goto_5
.end method

.method private row()Landroid/widget/LinearLayout;
    .registers 3

    .prologue
    .line 279
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-object v0
.end method

.method private shape(II)Landroid/graphics/drawable/GradientDrawable;
    .registers 6

    .prologue
    .line 282
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float v1, p2

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    const v2, 0x14ffffff

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0
.end method

.method private shortcut(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;
    .registers 13

    .prologue
    const/4 v7, 0x1

    const/high16 v6, 0x41c80000    # 25.0f

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v3, 0x40400000    # 3.0f

    const/16 v5, 0x11

    .line 206
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 207
    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v2

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const v1, -0xe8e3dd

    const/16 v2, 0xc

    invoke-direct {p0, v1, v2}, Lcom/nextmotion/EditorsHubStudio;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 208
    new-instance v1, Lcom/nextmotion/EditorsHubStudio$Glyph;

    const v2, -0x4700c3

    invoke-direct {v1, p0, p1, v2}, Lcom/nextmotion/EditorsHubStudio$Glyph;-><init>(Lcom/nextmotion/EditorsHubStudio;Ljava/lang/String;I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v3

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    const/16 v1, 0xd

    const v2, -0x16120e

    invoke-direct {p0, p2, v1, v2, v7}, Lcom/nextmotion/EditorsHubStudio;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v2, 0x6

    const/4 v3, 0x3

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubStudio;->add(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    .line 210
    const/16 v1, 0xa

    const v2, -0x746b5d

    const/4 v3, 0x0

    invoke-direct {p0, p3, v1, v2, v3}, Lcom/nextmotion/EditorsHubStudio;->text(Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 211
    invoke-direct {p0, p4}, Lcom/nextmotion/EditorsHubStudio;->click(Ljava/lang/Runnable;)Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public static show(Landroid/app/Activity;)V
    .registers 4

    .prologue
    .line 64
    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 76
    :cond_10
    :goto_10
    return-void

    .line 65
    :cond_11
    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 66
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_10

    .line 67
    const-string v1, "editorshub-native-studio"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    .line 68
    if-eqz v1, :cond_3f

    .line 69
    const v0, 0x102002b

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 70
    instance-of v2, v0, Lcom/nextmotion/EditorsHubStudio;

    if-eqz v2, :cond_34

    check-cast v0, Lcom/nextmotion/EditorsHubStudio;

    invoke-direct {v0}, Lcom/nextmotion/EditorsHubStudio;->refreshRecent()V

    .line 71
    :cond_34
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    goto :goto_10

    .line 73
    :cond_3f
    :try_start_3f
    new-instance v1, Lcom/nextmotion/EditorsHubStudio;

    check-cast p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubStudio;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v1, v0}, Lcom/nextmotion/EditorsHubStudio;->install(Landroid/view/ViewGroup;)V
    :try_end_4b
    .catch Ljava/lang/RuntimeException; {:try_start_3f .. :try_end_4b} :catch_4c
    .catch Ljava/lang/LinkageError; {:try_start_3f .. :try_end_4b} :catch_55

    goto :goto_10

    .line 74
    :catch_4c
    move-exception v0

    const-string v1, "EditorsHubStudio"

    const-string v2, "Home unavailable"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_10

    .line 75
    :catch_55
    move-exception v0

    const-string v1, "EditorsHubStudio"

    const-string v2, "Home unavailable"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_10
.end method

.method public static showProjects(Landroid/app/Activity;)V
    .registers 3

    .prologue
    .line 79
    invoke-static {p0}, Lcom/nextmotion/EditorsHubStudio;->show(Landroid/app/Activity;)V

    .line 80
    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 81
    if-nez v0, :cond_10

    const/4 v0, 0x0

    .line 82
    :goto_d
    if-nez v0, :cond_17

    .line 85
    :cond_f
    :goto_f
    return-void

    .line 81
    :cond_10
    const-string v1, "editorshub-native-studio"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    goto :goto_d

    .line 83
    :cond_17
    const v1, 0x102002b

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 84
    instance-of v1, v0, Lcom/nextmotion/EditorsHubStudio;

    if-eqz v1, :cond_f

    check-cast v0, Lcom/nextmotion/EditorsHubStudio;

    invoke-direct {v0}, Lcom/nextmotion/EditorsHubStudio;->openLibrary()V

    goto :goto_f
.end method

.method private text(Ljava/lang/String;IIZ)Landroid/widget/TextView;
    .registers 9

    .prologue
    const/4 v1, 0x0

    .line 278
    new-instance v2, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStudio;->owner:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    int-to-float v0, p2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v0, "kern"

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    const-string v3, "sans-serif"

    if-eqz p4, :cond_27

    const/4 v0, 0x1

    :goto_1c
    invoke-static {v3, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-object v2

    :cond_27
    move v0, v1

    goto :goto_1c
.end method

.method private weighted(I)Landroid/widget/LinearLayout$LayoutParams;
    .registers 6

    .prologue
    .line 280
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    int-to-float v1, p1

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubStudio;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    return-object v0
.end method
