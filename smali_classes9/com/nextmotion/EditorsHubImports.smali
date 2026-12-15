.class public final Lcom/nextmotion/EditorsHubImports;
.super Ljava/lang/Object;
.source "EditorsHubImports.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubImports$Actions;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static entry(Landroid/app/Activity;Lcom/nextmotion/EditorsHubSheet;Ljava/lang/String;Ljava/lang/Runnable;)V
    .registers 12

    .prologue
    const/16 v7, 0xc

    const/4 v6, 0x0

    .line 29
    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    const/high16 v2, 0x41600000    # 14.0f

    const/16 v3, 0x190

    const/high16 v4, 0x41a00000    # 20.0f

    iget v5, v0, Lcom/nextmotion/EditorsHubPalette;->accent:I

    move-object v0, p0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x42400000    # 48.0f

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinimumHeight(I)V

    invoke-virtual {v0, v6, v7, v6, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFocusable(Z)V

    new-instance v1, Lcom/nextmotion/EditorsHubImports$9;

    invoke-direct {v1, p1, p3}, Lcom/nextmotion/EditorsHubImports$9;-><init>(Lcom/nextmotion/EditorsHubSheet;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    return-void
.end method

.method public static link(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    .registers 12

    .prologue
    const/16 v10, 0x11

    const/4 v9, -0x1

    const/4 v8, -0x2

    const/16 v2, 0x12

    .line 32
    new-instance v6, Lcom/nextmotion/EditorsHubSheet;

    const-string v0, "Import template via link"

    const/4 v1, 0x0

    invoke-direct {v6, p0, v0, v1}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    new-instance v7, Landroid/widget/EditText;

    invoke-direct {v7, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v7, v1}, Landroid/widget/EditText;->setTextSize(F)V

    const/16 v1, 0x190

    invoke-static {p0, v1}, Lcom/nextmotion/EditorsHubUi;->font(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    iget v1, v0, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-virtual {v7, v1}, Landroid/widget/EditText;->setTextColor(I)V

    iget v1, v0, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-virtual {v7, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    const-string v1, "https://alight.link/..."

    invoke-virtual {v7, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v10}, Landroid/widget/EditText;->setInputType(I)V

    invoke-virtual {v7, v2, v2, v2, v2}, Landroid/widget/EditText;->setPadding(IIII)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v2, v0, Lcom/nextmotion/EditorsHubPalette;->high:I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v7, v1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v6, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    const-string v1, "Import"

    const/high16 v2, 0x41880000    # 17.0f

    const/16 v3, 0x258

    const/high16 v4, 0x41b00000    # 22.0f

    iget v5, v0, Lcom/nextmotion/EditorsHubPalette;->accent:I

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x42500000    # 52.0f

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinimumHeight(I)V

    new-instance v1, Lcom/nextmotion/EditorsHubImports$10;

    invoke-direct {v1, v7, p0, v6}, Lcom/nextmotion/EditorsHubImports$10;-><init>(Landroid/widget/EditText;Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/nextmotion/EditorsHubSheet;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    iget-object v1, v6, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Lcom/nextmotion/EditorsHubSheet;->show()V

    .line 39
    return-void
.end method

.method public static show(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/nextmotion/EditorsHubImports$Actions;)V
    .registers 5

    .prologue
    .line 17
    new-instance v0, Lcom/nextmotion/EditorsHubSheet;

    const-string v1, "Import"

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 18
    const-string v1, "Photo, audio or video"

    new-instance v2, Lcom/nextmotion/EditorsHubImports$1;

    invoke-direct {v2, p1, p0}, Lcom/nextmotion/EditorsHubImports$1;-><init>(Lcom/nextmotion/EditorsHubImports$Actions;Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-static {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubImports;->entry(Landroid/app/Activity;Lcom/nextmotion/EditorsHubSheet;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 19
    const-string v1, "After Effects project (.aep / .zip / .rar) \u00b7 beta"

    new-instance v2, Lcom/nextmotion/EditorsHubImports$2;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubImports$2;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-static {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubImports;->entry(Landroid/app/Activity;Lcom/nextmotion/EditorsHubSheet;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 20
    const-string v1, "Project XML"

    new-instance v2, Lcom/nextmotion/EditorsHubImports$3;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubImports$3;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-static {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubImports;->entry(Landroid/app/Activity;Lcom/nextmotion/EditorsHubSheet;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 21
    const-string v1, "Multiple projects / ZIP / RAR"

    new-instance v2, Lcom/nextmotion/EditorsHubImports$4;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubImports$4;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-static {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubImports;->entry(Landroid/app/Activity;Lcom/nextmotion/EditorsHubSheet;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 22
    const-string v1, "Project package"

    new-instance v2, Lcom/nextmotion/EditorsHubImports$5;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubImports$5;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-static {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubImports;->entry(Landroid/app/Activity;Lcom/nextmotion/EditorsHubSheet;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 23
    const-string v1, "Template via link"

    new-instance v2, Lcom/nextmotion/EditorsHubImports$6;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubImports$6;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-static {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubImports;->entry(Landroid/app/Activity;Lcom/nextmotion/EditorsHubSheet;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 24
    const-string v1, "My effect presets / AM effect stacks"

    new-instance v2, Lcom/nextmotion/EditorsHubImports$7;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubImports$7;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-static {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubImports;->entry(Landroid/app/Activity;Lcom/nextmotion/EditorsHubSheet;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 25
    const-string v1, "Custom effect XML"

    new-instance v2, Lcom/nextmotion/EditorsHubImports$8;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubImports$8;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-static {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubImports;->entry(Landroid/app/Activity;Lcom/nextmotion/EditorsHubSheet;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 26
    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubSheet;->show()V

    .line 27
    return-void
.end method
