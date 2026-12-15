.class public final Lcom/nextmotion/EditorsHubToolRoutes;
.super Ljava/lang/Object;
.source "EditorsHubToolRoutes.java"


# static fields
.field public static final TITLES:[Ljava/lang/String;

.field private static pending:Ljava/lang/String;

.field private static pendingAt:J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 20
    const/16 v0, 0x27

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "AMZP Tools"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "Video Background"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "Beat marking & audio"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "Speed Settings"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "Media Info"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "Preview Quality"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "Custom Effects"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "Beat Maker"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "Audio Keys"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "Audio Link"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "Timeline marks"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "Filters"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "Color Palette"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "Presets"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "My effect presets"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "Link Null / Camera"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "Shift Keyframes"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "Sequence"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "Duplicate Layers"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "Split Text"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, "Reverse Keyframes"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string v2, "Adjustment Layer"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-string v2, "Extend Layer"

    aput-object v2, v0, v1

    const/16 v1, 0x17

    const-string v2, "AI Frame Interpolation"

    aput-object v2, v0, v1

    const/16 v1, 0x18

    const-string v2, "3D Labs"

    aput-object v2, v0, v1

    const/16 v1, 0x19

    const-string v2, "3D Text"

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    const-string v2, "Camera"

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    const-string v2, "Materials"

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    const-string v2, "Textures"

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    const-string v2, "3D Graph"

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    const-string v2, "Import 3D Model"

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    const-string v2, "Scene Lighting"

    aput-object v2, v0, v1

    const/16 v1, 0x20

    const-string v2, "Environment"

    aput-object v2, v0, v1

    const/16 v1, 0x21

    const-string v2, "Save 3D Scene"

    aput-object v2, v0, v1

    const/16 v1, 0x22

    const-string v2, "Open 3D Scene"

    aput-object v2, v0, v1

    const/16 v1, 0x23

    const-string v2, "Export 3D Model"

    aput-object v2, v0, v1

    const/16 v1, 0x24

    const-string v2, "Export 3D Video"

    aput-object v2, v0, v1

    const/16 v1, 0x25

    const-string v2, "Video Effects"

    aput-object v2, v0, v1

    const/16 v1, 0x26

    const-string v2, "Effect Browser"

    aput-object v2, v0, v1

    sput-object v0, Lcom/nextmotion/EditorsHubToolRoutes;->TITLES:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .prologue
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Ljava/lang/String;)V
    .registers 1

    .prologue
    .line 14
    invoke-static {p0}, Lcom/nextmotion/EditorsHubToolRoutes;->request(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .registers 1

    .prologue
    .line 73
    invoke-static {p0}, Lcom/nextmotion/EditorsHubToolRoutes;->marks(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    return-void
.end method

.method public static arrived(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .registers 7

    .prologue
    .line 16
    sget-object v0, Lcom/nextmotion/EditorsHubToolRoutes;->pending:Ljava/lang/String;

    const/4 v1, 0x0

    sput-object v1, Lcom/nextmotion/EditorsHubToolRoutes;->pending:Ljava/lang/String;

    .line 17
    if-eqz v0, :cond_15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v4, Lcom/nextmotion/EditorsHubToolRoutes;->pendingAt:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x2bf20

    cmp-long v1, v2, v4

    if-lez v1, :cond_16

    .line 19
    :cond_15
    :goto_15
    return-void

    .line 18
    :cond_16
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/nextmotion/EditorsHubToolRoutes$1;

    invoke-direct {v2, p0, v0}, Lcom/nextmotion/EditorsHubToolRoutes$1;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_15
.end method

.method private static background(Landroid/app/Activity;)V
    .registers 3

    .prologue
    .line 61
    const-string v0, "projectSettings"

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubToolRoutes;->click(Landroid/app/Activity;Ljava/lang/String;)V

    .line 62
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/nextmotion/EditorsHubToolRoutes$3;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubToolRoutes$3;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 66
    return-void
.end method

.method private static beats(Landroid/app/Activity;)V
    .registers 9

    .prologue
    const/4 v4, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v0, 0x0

    .line 68
    new-instance v1, Lcom/nextmotion/EditorsHubSheet;

    const-string v2, "Beat marking & audio"

    invoke-direct {v1, p0, v2, v5}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 69
    new-array v2, v4, [Ljava/lang/String;

    const-string v3, "Timeline marks"

    aput-object v3, v2, v0

    const-string v3, "Beat Maker"

    aput-object v3, v2, v5

    const-string v3, "Audio Keys"

    aput-object v3, v2, v6

    const-string v3, "Audio Link"

    aput-object v3, v2, v7

    .line 70
    new-array v3, v4, [Ljava/lang/String;

    const-string v4, "Place at the playhead \u00b7 rename \u00b7 color \u00b7 visibility"

    aput-object v4, v3, v0

    const-string v4, "Automatic audio analysis \u00b7 All / Bass / Mid / High"

    aput-object v4, v3, v5

    const-string v4, "Drive numeric effect parameters, not timeline marks"

    aput-object v4, v3, v6

    const-string v4, "Drive transforms and opacity with audio"

    aput-object v4, v3, v7

    .line 71
    :goto_30
    array-length v4, v2

    if-lt v0, v4, :cond_37

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubSheet;->show()V

    .line 72
    return-void

    .line 71
    :cond_37
    aget-object v4, v2, v0

    aget-object v5, v3, v0

    new-instance v6, Lcom/nextmotion/EditorsHubToolRoutes$4;

    invoke-direct {v6, p0, v4}, Lcom/nextmotion/EditorsHubToolRoutes$4;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5, v6}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    add-int/lit8 v0, v0, 0x1

    goto :goto_30
.end method

.method private static click(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 85
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_25

    :cond_1a
    const-string v0, "Select a layer to use this tool."

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_24
    return-void

    :cond_25
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    goto :goto_24
.end method

.method private static failure(Landroid/app/Activity;Ljava/lang/Throwable;)V
    .registers 4

    .prologue
    .line 86
    const-string v0, "EditorsHubTools"

    const-string v1, "Native context route failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "This tool requires an available project or selected layer."

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private static isLabs(Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 22
    const-string v0, "3D Labs"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    const-string v0, "3D Text"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    const-string v0, "Camera"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    const-string v0, "Materials"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    const-string v0, "Textures"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    const-string v0, "3D Graph"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    const-string v0, "Import 3D Model"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    const-string v0, "Scene Lighting"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    const-string v0, "Environment"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    const-string v0, "Save 3D Scene"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    const-string v0, "Open 3D Scene"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    const-string v0, "Export 3D Model"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    const-string v0, "Export 3D Video"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    const/4 v0, 0x0

    :goto_69
    return v0

    :cond_6a
    const/4 v0, 0x1

    goto :goto_69
.end method

.method private static marks(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .registers 16

    .prologue
    const/4 v14, 0x1

    const/4 v4, 0x0

    .line 74
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "timeline"

    const-string v2, "id"

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 75
    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_22

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Timeline unavailable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 76
    :cond_22
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    new-instance v5, Lcom/nextmotion/EditorsHubSheet;

    const-string v1, "Timeline marks"

    invoke-direct {v5, p0, v1, v14}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    move v3, v4

    .line 78
    :goto_2c
    const/4 v1, 0x2

    if-lt v3, v1, :cond_60

    .line 79
    const-string v1, "Add mark at playhead"

    const/4 v2, 0x0

    new-instance v3, Lcom/nextmotion/EditorsHubToolRoutes$6;

    invoke-direct {v3, p0, v0}, Lcom/nextmotion/EditorsHubToolRoutes$6;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v5, v1, v2, v3}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 80
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->q()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getBookmarks()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_56
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_7e

    .line 82
    invoke-virtual {v5}, Lcom/nextmotion/EditorsHubSheet;->show()V

    .line 83
    return-void

    .line 78
    :cond_60
    if-nez v3, :cond_78

    const-string v1, "Show labels"

    :goto_64
    invoke-static {v3}, Lcom/nextmotion/ngbm;->on(I)Z

    move-result v2

    if-eqz v2, :cond_7b

    const-string v2, "Hidden"

    :goto_6c
    new-instance v6, Lcom/nextmotion/EditorsHubToolRoutes$5;

    invoke-direct {v6, v3, v0, p0}, Lcom/nextmotion/EditorsHubToolRoutes$5;-><init>(ILandroidx/recyclerview/widget/RecyclerView;Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {v5, v1, v2, v6}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_2c

    :cond_78
    const-string v1, "Show marks"

    goto :goto_64

    :cond_7b
    const-string v2, "Visible"

    goto :goto_6c

    .line 81
    :cond_7e
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lcom/nextmotion/epwe;->label(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_94

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_96

    :cond_94
    const-string v2, "Mark"

    :cond_96
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v7, "%.3f s"

    new-array v8, v14, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-double v10, v9

    const-wide v12, 0x408f400000000000L    # 1000.0

    div-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v8, v4

    invoke-static {v6, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/nextmotion/EditorsHubToolRoutes$7;

    invoke-direct {v7, v0, v1}, Lcom/nextmotion/EditorsHubToolRoutes$7;-><init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;)V

    invoke-virtual {v5, v2, v6, v7}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    goto :goto_56
.end method

.method public static needsEditor(Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 21
    const-string v0, "AMZP Tools"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "Speed Settings"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "Custom Effects"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "AI Frame Interpolation"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {p0}, Lcom/nextmotion/EditorsHubToolRoutes;->isLabs(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_26
    const/4 v0, 0x0

    :goto_27
    return v0

    :cond_28
    const/4 v0, 0x1

    goto :goto_27
.end method

.method public static open(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 7

    .prologue
    .line 25
    :try_start_0
    const-string v1, "Custom Effects"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {p0}, Lcom/nextmotion/EditorsHubEffectActivity;->open(Landroid/app/Activity;)V

    .line 59
    :goto_b
    return-void

    .line 26
    :cond_c
    const-string v1, "AMZP Tools"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    const-string v1, "com.nextmotion.AmzpToolsPage"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    const-string v1, "You are already in the toolkit"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V
    :try_end_2e
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_2e} :catch_2f
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_2e} :catch_38

    goto :goto_b

    .line 58
    :catch_2f
    move-exception v1

    invoke-static {p0, v1}, Lcom/nextmotion/EditorsHubToolRoutes;->failure(Landroid/app/Activity;Ljava/lang/Throwable;)V

    goto :goto_b

    .line 26
    :cond_34
    :try_start_34
    invoke-static {p0}, Lcom/nextmotion/AmzpMenuBridge;->open(Landroid/content/Context;)V
    :try_end_37
    .catch Ljava/lang/RuntimeException; {:try_start_34 .. :try_end_37} :catch_2f
    .catch Ljava/lang/LinkageError; {:try_start_34 .. :try_end_37} :catch_38

    goto :goto_b

    .line 58
    :catch_38
    move-exception v1

    invoke-static {p0, v1}, Lcom/nextmotion/EditorsHubToolRoutes;->failure(Landroid/app/Activity;Ljava/lang/Throwable;)V

    goto :goto_b

    .line 27
    :cond_3d
    :try_start_3d
    const-string v1, "Speed Settings"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    const-string v1, "speed"

    invoke-static {p0, v1}, Lcom/nextmotion/EditorsHubNativeMenus;->open(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_b

    .line 28
    :cond_4b
    const-string v1, "AI Frame Interpolation"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-static {p0}, Lcom/nextmotion/czq;->open(Landroid/app/Activity;)V

    goto :goto_b

    .line 29
    :cond_57
    invoke-static {p1}, Lcom/nextmotion/EditorsHubToolRoutes;->isLabs(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_72

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.amzp.labs.LabsHostActivity"

    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "eh_labs_route"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_b

    .line 30
    :cond_72
    instance-of v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    if-nez v1, :cond_a0

    .line 31
    new-instance v1, Lcom/nextmotion/EditorsHubSheet;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 32
    const-string v2, "Open a project"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "This tool uses your project\'s layers. Open a project, then choose "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " from the editor\'s Tools menu."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/nextmotion/EditorsHubToolRoutes$2;

    invoke-direct {v4, p1, p0}, Lcom/nextmotion/EditorsHubToolRoutes$2;-><init>(Ljava/lang/String;Landroid/app/Activity;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubSheet;->show()V

    goto/16 :goto_b

    .line 34
    :cond_a0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    .line 35
    const-string v2, "Media Info"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bc

    move-object v0, p0

    check-cast v0, Lcom/alightcreative/app/motion/activities/EditActivity;

    move-object v1, v0

    const v2, 0x7f0a008b

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->d(I)V

    goto/16 :goto_b

    .line 36
    :cond_bc
    const-string v2, "My effect presets"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c9

    invoke-static {p0}, Lcom/nextmotion/EditorsHubPresetLibrary;->show(Landroid/app/Activity;)V

    goto/16 :goto_b

    .line 37
    :cond_c9
    const-string v2, "Presets"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_dd

    move-object v0, p0

    check-cast v0, Lcom/alightcreative/app/motion/activities/EditActivity;

    move-object v1, v0

    const v2, 0x7f0a009c

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->d(I)V

    goto/16 :goto_b

    .line 38
    :cond_dd
    const-string v2, "Timeline marks"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ee

    move-object v0, p0

    check-cast v0, Lcom/alightcreative/app/motion/activities/EditActivity;

    move-object v1, v0

    invoke-static {v1}, Lcom/nextmotion/EditorsHubToolRoutes;->marks(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    goto/16 :goto_b

    .line 39
    :cond_ee
    const-string v2, "Beat marking & audio"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_fb

    invoke-static {p0}, Lcom/nextmotion/EditorsHubToolRoutes;->beats(Landroid/app/Activity;)V

    goto/16 :goto_b

    .line 40
    :cond_fb
    const-string v2, "Beat Maker"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_108

    invoke-static {v1}, Lcom/nextmotion/bwpb;->open(Landroid/view/View;)V

    goto/16 :goto_b

    .line 41
    :cond_108
    const-string v2, "Audio Keys"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_115

    invoke-static {v1}, Lcom/nextmotion/ipwh;->open(Landroid/view/View;)V

    goto/16 :goto_b

    .line 42
    :cond_115
    const-string v2, "Audio Link"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_122

    invoke-static {v1}, Lcom/nextmotion/lyq;->open(Landroid/view/View;)V

    goto/16 :goto_b

    .line 43
    :cond_122
    const-string v2, "Duplicate Layers"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12f

    invoke-static {v1}, Lcom/nextmotion/srpi;->open(Landroid/view/View;)V

    goto/16 :goto_b

    .line 44
    :cond_12f
    const-string v2, "Extend Layer"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13c

    invoke-static {v1}, Lcom/nextmotion/yjke;->open(Landroid/view/View;)V

    goto/16 :goto_b

    .line 45
    :cond_13c
    const-string v2, "Color Palette"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_149

    invoke-static {v1}, Lcom/nextmotion/scl;->show(Landroid/view/View;)V

    goto/16 :goto_b

    .line 46
    :cond_149
    const-string v2, "Filters"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_156

    invoke-static {p0}, Lcom/nextmotion/FxPack;->showFilters(Landroid/app/Activity;)V

    goto/16 :goto_b

    .line 47
    :cond_156
    const-string v2, "Video Effects"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_163

    invoke-static {p0}, Lcom/nextmotion/FxPack;->showVideoFx(Landroid/app/Activity;)V

    goto/16 :goto_b

    .line 48
    :cond_163
    const-string v2, "Video Background"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_170

    invoke-static {p0}, Lcom/nextmotion/EditorsHubToolRoutes;->background(Landroid/app/Activity;)V

    goto/16 :goto_b

    .line 49
    :cond_170
    const-string v2, "Preview Quality"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_181

    move-object v0, p0

    check-cast v0, Lcom/alightcreative/app/motion/activities/EditActivity;

    move-object v1, v0

    invoke-static {v1}, Lcom/nextmotion/EditorsHubToolRoutes;->quality(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    goto/16 :goto_b

    .line 50
    :cond_181
    const-string v2, "Effect Browser"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_195

    move-object v0, p0

    check-cast v0, Lcom/alightcreative/app/motion/activities/EditActivity;

    move-object v1, v0

    const v2, 0x7f0a0079

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->d(I)V

    goto/16 :goto_b

    .line 51
    :cond_195
    const-string v2, "Link Null / Camera"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a2

    invoke-static {v1}, Lcom/nextmotion/yhnh;->rhv(Landroid/view/View;)V

    goto/16 :goto_b

    .line 52
    :cond_1a2
    const-string v2, "Shift Keyframes"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b5

    new-instance v2, Lcom/nextmotion/roj;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/nextmotion/roj;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/nextmotion/roj;->onClick(Landroid/view/View;)V

    goto/16 :goto_b

    .line 53
    :cond_1b5
    const-string v2, "Sequence"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c8

    new-instance v2, Lcom/nextmotion/roj;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/nextmotion/roj;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/nextmotion/roj;->onClick(Landroid/view/View;)V

    goto/16 :goto_b

    .line 54
    :cond_1c8
    const-string v2, "Split Text"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1db

    new-instance v2, Lcom/nextmotion/roj;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lcom/nextmotion/roj;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/nextmotion/roj;->onClick(Landroid/view/View;)V

    goto/16 :goto_b

    .line 55
    :cond_1db
    const-string v2, "Reverse Keyframes"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1ea

    const/16 v2, 0x2f

    invoke-static {v1, v2}, Lcom/nextmotion/ljcr;->ask(Landroid/view/View;I)V

    goto/16 :goto_b

    .line 56
    :cond_1ea
    const-string v2, "Adjustment Layer"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1fd

    new-instance v2, Lcom/nextmotion/roj;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lcom/nextmotion/roj;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/nextmotion/roj;->onClick(Landroid/view/View;)V

    goto/16 :goto_b

    .line 57
    :cond_1fd
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown tool: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_212
    .catch Ljava/lang/RuntimeException; {:try_start_3d .. :try_end_212} :catch_2f
    .catch Ljava/lang/LinkageError; {:try_start_3d .. :try_end_212} :catch_38
.end method

.method private static quality(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .registers 7

    .prologue
    const/4 v4, 0x1

    const/4 v0, 0x0

    .line 84
    new-instance v1, Lcom/nextmotion/EditorsHubSheet;

    const-string v2, "Preview quality"

    invoke-direct {v1, p0, v2, v4}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "Full"

    aput-object v3, v2, v0

    const-string v3, "1/2"

    aput-object v3, v2, v4

    const/4 v3, 0x2

    const-string v4, "1/4"

    aput-object v4, v2, v3

    const/4 v3, 0x3

    const-string v4, "1/8"

    aput-object v4, v2, v3

    const/4 v3, 0x4

    const-string v4, "1/12"

    aput-object v4, v2, v3

    const/4 v3, 0x5

    const-string v4, "AUTO"

    aput-object v4, v2, v3

    :goto_28
    array-length v3, v2

    if-lt v0, v3, :cond_2f

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubSheet;->show()V

    return-void

    :cond_2f
    aget-object v3, v2, v0

    const/4 v4, 0x0

    new-instance v5, Lcom/nextmotion/EditorsHubToolRoutes$8;

    invoke-direct {v5, p0, v0}, Lcom/nextmotion/EditorsHubToolRoutes$8;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;I)V

    invoke-virtual {v1, v3, v4, v5}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    add-int/lit8 v0, v0, 0x1

    goto :goto_28
.end method

.method private static request(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 14
    sput-object p0, Lcom/nextmotion/EditorsHubToolRoutes;->pending:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/nextmotion/EditorsHubToolRoutes;->pendingAt:J

    return-void
.end method
