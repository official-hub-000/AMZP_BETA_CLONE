.class public final Lcom/nextmotion/EditorsHubEditor;
.super Ljava/lang/Object;
.source "EditorsHubEditor.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field private final add:Landroid/view/View;

.field private applying:Z

.field private final full:Landroid/view/View;

.field private final large:Landroid/view/View;

.field private modeBar:Lcom/nextmotion/EditorsHubEditorBar;

.field private final owner:Lcom/alightcreative/app/motion/activities/EditActivity;

.field private final preview:Landroid/view/View;

.field private final root:Landroid/view/View;

.field private final sheet:Landroid/view/View;

.field private final timeline:Landroid/view/View;


# direct methods
.method private constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/view/View;)V
    .registers 4

    .prologue
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/nextmotion/EditorsHubEditor;->owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubEditor;->root:Landroid/view/View;

    const-string v0, "previewGuide"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubEditor;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubEditor;->preview:Landroid/view/View;

    const-string v0, "timeline"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubEditor;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubEditor;->timeline:Landroid/view/View;

    const-string v0, "elementFragmentHolder"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubEditor;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubEditor;->sheet:Landroid/view/View;

    .line 18
    const-string v0, "addPopup"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubEditor;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubEditor;->add:Landroid/view/View;

    const-string v0, "elementLargeFragmentHolder"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubEditor;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubEditor;->large:Landroid/view/View;

    const-string v0, "fullScreenPlayer"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubEditor;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubEditor;->full:Landroid/view/View;

    .line 19
    return-void
.end method

.method private find(Ljava/lang/String;)Landroid/view/View;
    .registers 4

    .prologue
    .line 75
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditor;->root:Landroid/view/View;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubEditor;->owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1, p1}, Lcom/nextmotion/EditorsHubEditor;->id(Landroid/app/Activity;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private static hasVisibleChild(Landroid/view/View;)Z
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 79
    invoke-static {p0}, Lcom/nextmotion/EditorsHubEditor;->visible(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_c

    .line 81
    :cond_b
    :goto_b
    return v1

    .line 80
    :cond_c
    check-cast p0, Landroid/view/ViewGroup;

    move v0, v1

    :goto_f
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_b

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubEditor;->visible(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_21

    const/4 v1, 0x1

    goto :goto_b

    :cond_21
    add-int/lit8 v0, v0, 0x1

    goto :goto_f
.end method

.method private static height(Landroid/view/View;I)V
    .registers 5

    .prologue
    .line 71
    if-eqz p0, :cond_4

    if-gez p1, :cond_5

    .line 74
    :cond_4
    :goto_4
    return-void

    .line 72
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 73
    if-eqz v0, :cond_4

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_4

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4
.end method

.method private static id(Landroid/app/Activity;Ljava/lang/String;)I
    .registers 5

    .prologue
    .line 76
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static install(Landroid/app/Activity;)V
    .registers 7

    .prologue
    .line 21
    instance-of v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    if-eqz v1, :cond_10

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 39
    :cond_10
    :goto_10
    return-void

    .line 23
    :cond_11
    :try_start_11
    const-string v1, "navBar"

    invoke-static {p0, v1}, Lcom/nextmotion/EditorsHubEditor;->id(Landroid/app/Activity;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 24
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/View;

    if-eqz v2, :cond_10

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 26
    const-string v2, "eh_editor_controller"

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubUi;->key(Landroid/view/View;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/nextmotion/EditorsHubEditor;

    if-nez v2, :cond_10

    .line 27
    new-instance v4, Lcom/nextmotion/EditorsHubEditor;

    move-object v0, p0

    check-cast v0, Lcom/alightcreative/app/motion/activities/EditActivity;

    move-object v2, v0

    invoke-direct {v4, v2, v1}, Lcom/nextmotion/EditorsHubEditor;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/view/View;)V

    .line 28
    iget-object v2, v4, Lcom/nextmotion/EditorsHubEditor;->preview:Landroid/view/View;

    if-eqz v2, :cond_10

    iget-object v2, v4, Lcom/nextmotion/EditorsHubEditor;->timeline:Landroid/view/View;

    if-eqz v2, :cond_10

    .line 29
    const-string v2, "eh_editor_modebar"

    invoke-direct {v4, v2}, Lcom/nextmotion/EditorsHubEditor;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    .line 30
    instance-of v2, v3, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_61

    new-instance v5, Lcom/nextmotion/EditorsHubEditorBar;

    move-object v0, p0

    check-cast v0, Lcom/alightcreative/app/motion/activities/EditActivity;

    move-object v2, v0

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-direct {v5, v2, v3}, Lcom/nextmotion/EditorsHubEditorBar;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/widget/FrameLayout;)V

    iput-object v5, v4, Lcom/nextmotion/EditorsHubEditor;->modeBar:Lcom/nextmotion/EditorsHubEditorBar;

    .line 31
    :cond_61
    const-string v2, "eh_editor_controller"

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubUi;->key(Landroid/view/View;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 33
    new-instance v2, Lcom/nextmotion/EditorsHubEditor$1;

    invoke-direct {v2, v4}, Lcom/nextmotion/EditorsHubEditor$1;-><init>(Lcom/nextmotion/EditorsHubEditor;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34
    const-string v1, "projectTitle"

    invoke-direct {v4, v1}, Lcom/nextmotion/EditorsHubEditor;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 35
    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_91

    check-cast v1, Landroid/widget/TextView;

    const/16 v2, 0x1f4

    invoke-static {p0, v2}, Lcom/nextmotion/EditorsHubUi;->font(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 36
    :cond_91
    invoke-static {p0}, Lcom/nextmotion/EditorsHubUi;->window(Landroid/app/Activity;)V

    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p0}, Lcom/nextmotion/EditorsHubToolRoutes;->arrived(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    :try_end_99
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_99} :catch_9b
    .catch Ljava/lang/LinkageError; {:try_start_11 .. :try_end_99} :catch_a5

    goto/16 :goto_10

    .line 37
    :catch_9b
    move-exception v1

    const-string v2, "EditorsHubEditor"

    const-string v3, "Native layout retained"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_10

    .line 38
    :catch_a5
    move-exception v1

    const-string v2, "EditorsHubEditor"

    const-string v3, "Native layout retained"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_10
.end method

.method private static visible(Landroid/view/View;)Z
    .registers 2

    .prologue
    .line 77
    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method


# virtual methods
.method public onGlobalLayout()V
    .registers 11

    .prologue
    const/4 v5, 0x1

    const/4 v7, 0x0

    .line 41
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubEditor;->applying:Z

    if-nez v0, :cond_1e

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditor;->owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditor;->root:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditor;->root:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_1f

    .line 69
    :cond_1e
    :goto_1e
    return-void

    .line 42
    :cond_1f
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditor;->modeBar:Lcom/nextmotion/EditorsHubEditorBar;

    if-eqz v0, :cond_28

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditor;->modeBar:Lcom/nextmotion/EditorsHubEditorBar;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubEditorBar;->refresh()V

    :cond_28
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditor;->root:Landroid/view/View;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubEditorSurface;->duplicates(Landroid/view/View;)V

    .line 43
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditor;->full:Landroid/view/View;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubEditor;->visible(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditor;->large:Landroid/view/View;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubEditor;->hasVisibleChild(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1e

    .line 45
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditor;->root:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v8, v0, Landroid/util/DisplayMetrics;->density:F

    .line 46
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditor;->root:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    const/high16 v1, 0x44160000    # 600.0f

    cmpl-float v0, v0, v1

    if-gez v0, :cond_1e

    .line 48
    :try_start_57
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditor;->owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->q()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    .line 49
    if-eqz v2, :cond_6f

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v0

    if-lez v0, :cond_6f

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I
    :try_end_6c
    .catch Ljava/lang/RuntimeException; {:try_start_57 .. :try_end_6c} :catch_128
    .catch Ljava/lang/LinkageError; {:try_start_57 .. :try_end_6c} :catch_134
    .catchall {:try_start_57 .. :try_end_6c} :catchall_140

    move-result v0

    if-gtz v0, :cond_72

    .line 68
    :cond_6f
    iput-boolean v7, p0, Lcom/nextmotion/EditorsHubEditor;->applying:Z

    goto :goto_1e

    .line 50
    :cond_72
    :try_start_72
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditor;->owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubEditorMedia;->initial(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    .line 51
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditor;->add:Landroid/view/View;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubEditor;->visible(Landroid/view/View;)Z

    move-result v4

    .line 52
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditor;->sheet:Landroid/view/View;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubEditor;->hasVisibleChild(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_106

    if-nez v4, :cond_106

    move v3, v7

    .line 53
    :goto_88
    const-string v0, "buttonColorAndFill"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubEditor;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v6

    .line 54
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditor;->root:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    iget-object v1, p0, Lcom/nextmotion/EditorsHubEditor;->root:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v8

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v9, v2

    if-eqz v6, :cond_108

    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v6

    if-eqz v6, :cond_108

    :goto_b2
    iget-object v6, p0, Lcom/nextmotion/EditorsHubEditor;->owner:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/EditActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->fontScale:F

    invoke-static/range {v0 .. v6}, Lcom/nextmotion/EditorsHubEditorGeometry;->phone(FFFZZZF)Lcom/nextmotion/EditorsHubEditorGeometry;

    move-result-object v2

    .line 55
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubEditor;->applying:Z

    .line 56
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditor;->preview:Landroid/view/View;

    iget v1, v2, Lcom/nextmotion/EditorsHubEditorGeometry;->preview:F

    mul-float/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubEditor;->height(Landroid/view/View;I)V

    .line 57
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditor;->timeline:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubEditor;->height(Landroid/view/View;I)V

    .line 58
    if-eqz v3, :cond_102

    .line 59
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditor;->add:Landroid/view/View;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubEditor;->visible(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_10a

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditor;->add:Landroid/view/View;

    .line 60
    :goto_e3
    iget v1, v2, Lcom/nextmotion/EditorsHubEditorGeometry;->sheet:F

    mul-float/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubEditor;->height(Landroid/view/View;I)V

    .line 61
    iget-object v1, p0, Lcom/nextmotion/EditorsHubEditor;->sheet:Landroid/view/View;

    if-ne v0, v1, :cond_102

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditor;->sheet:Landroid/view/View;

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_102

    .line 62
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditor;->sheet:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    move v1, v7

    .line 63
    :goto_fc
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I
    :try_end_ff
    .catch Ljava/lang/RuntimeException; {:try_start_72 .. :try_end_ff} :catch_128
    .catch Ljava/lang/LinkageError; {:try_start_72 .. :try_end_ff} :catch_134
    .catchall {:try_start_72 .. :try_end_ff} :catchall_140

    move-result v3

    if-lt v1, v3, :cond_10d

    .line 68
    :cond_102
    iput-boolean v7, p0, Lcom/nextmotion/EditorsHubEditor;->applying:Z

    goto/16 :goto_1e

    :cond_106
    move v3, v5

    .line 52
    goto :goto_88

    :cond_108
    move v5, v7

    .line 54
    goto :goto_b2

    .line 59
    :cond_10a
    :try_start_10a
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditor;->sheet:Landroid/view/View;

    goto :goto_e3

    .line 63
    :cond_10d
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lcom/nextmotion/EditorsHubEditor;->visible(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_125

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget v4, v2, Lcom/nextmotion/EditorsHubEditorGeometry;->sheet:F

    mul-float/2addr v4, v8

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v3, v4}, Lcom/nextmotion/EditorsHubEditor;->height(Landroid/view/View;I)V
    :try_end_125
    .catch Ljava/lang/RuntimeException; {:try_start_10a .. :try_end_125} :catch_128
    .catch Ljava/lang/LinkageError; {:try_start_10a .. :try_end_125} :catch_134
    .catchall {:try_start_10a .. :try_end_125} :catchall_140

    :cond_125
    add-int/lit8 v1, v1, 0x1

    goto :goto_fc

    .line 66
    :catch_128
    move-exception v0

    :try_start_129
    const-string v1, "EditorsHubEditor"

    const-string v2, "Layout update skipped"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_130
    .catchall {:try_start_129 .. :try_end_130} :catchall_140

    .line 68
    iput-boolean v7, p0, Lcom/nextmotion/EditorsHubEditor;->applying:Z

    goto/16 :goto_1e

    .line 67
    :catch_134
    move-exception v0

    :try_start_135
    const-string v1, "EditorsHubEditor"

    const-string v2, "Layout update skipped"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_13c
    .catchall {:try_start_135 .. :try_end_13c} :catchall_140

    .line 68
    iput-boolean v7, p0, Lcom/nextmotion/EditorsHubEditor;->applying:Z

    goto/16 :goto_1e

    :catchall_140
    move-exception v0

    iput-boolean v7, p0, Lcom/nextmotion/EditorsHubEditor;->applying:Z

    throw v0
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 83
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 5

    .prologue
    .line 85
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditor;->root:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditor;->root:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 86
    :cond_15
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditor;->modeBar:Lcom/nextmotion/EditorsHubEditorBar;

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditor;->modeBar:Lcom/nextmotion/EditorsHubEditorBar;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubEditorBar;->close()V

    .line 87
    :cond_1e
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditor;->root:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditor;->root:Landroid/view/View;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubEditor;->root:Landroid/view/View;

    const-string v2, "eh_editor_controller"

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubUi;->key(Landroid/view/View;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 88
    return-void
.end method
