.class public final Lcom/nextmotion/EditorsHubEffectActivity;
.super Landroid/app/Activity;
.source "EditorsHubEffectActivity.java"


# instance fields
.field private sheet:Lcom/nextmotion/EditorsHubSheet;


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 16
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubEffectActivity;)V
    .registers 1

    .prologue
    .line 26
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubEffectActivity;->pick()V

    return-void
.end method

.method static synthetic access$1(Lcom/nextmotion/EditorsHubEffectActivity;Ljava/lang/Throwable;)V
    .registers 2

    .prologue
    .line 35
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubEffectActivity;->failure(Ljava/lang/Throwable;)V

    return-void
.end method

.method private dp(F)I
    .registers 3

    .prologue
    .line 34
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubEffectActivity;->getResources()Landroid/content/res/Resources;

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
    .registers 4

    .prologue
    .line 35
    const-string v0, "EditorsHubCustom"

    const-string v1, "Native effect import failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "The effect importer could not open this file."

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static open(Landroid/app/Activity;)V
    .registers 3

    .prologue
    .line 18
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/nextmotion/EditorsHubEffectActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private pick()V
    .registers 6

    .prologue
    .line 26
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "*/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.MIME_TYPES"

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "application/xml"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string v4, "text/xml"

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-string v4, "text/plain"

    aput-object v4, v2, v3

    const/4 v3, 0x3

    const-string v4, "application/octet-stream"

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x41

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/nextmotion/EditorsHubEffectActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_3a
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_3a} :catch_3b

    :goto_3a
    return-void

    :catch_3b
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubEffectActivity;->failure(Ljava/lang/Throwable;)V

    goto :goto_3a
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 7

    .prologue
    .line 28
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 29
    const/4 v0, 0x1

    if-eq p1, v0, :cond_a

    const/4 v0, 0x2

    if-eq p1, v0, :cond_a

    .line 33
    :cond_9
    :goto_9
    return-void

    .line 30
    :cond_a
    const/4 v0, -0x1

    if-ne p2, v0, :cond_9

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 31
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const-string v1, "content"

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 32
    :try_start_25
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubEffectActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {p3}, Landroid/content/Intent;->getFlags()I

    move-result v2

    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_32
    .catch Ljava/lang/SecurityException; {:try_start_25 .. :try_end_32} :catch_40
    .catch Ljava/lang/RuntimeException; {:try_start_25 .. :try_end_32} :catch_36
    .catch Ljava/lang/LinkageError; {:try_start_25 .. :try_end_32} :catch_3b

    :goto_32
    :try_start_32
    invoke-static {p0, p1, p2, p3}, Lcom/goldmotion/custom/GmPlusBox;->deliver(Landroid/app/Activity;IILandroid/content/Intent;)V
    :try_end_35
    .catch Ljava/lang/RuntimeException; {:try_start_32 .. :try_end_35} :catch_36
    .catch Ljava/lang/LinkageError; {:try_start_32 .. :try_end_35} :catch_3b

    goto :goto_9

    :catch_36
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubEffectActivity;->failure(Ljava/lang/Throwable;)V

    goto :goto_9

    :catch_3b
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubEffectActivity;->failure(Ljava/lang/Throwable;)V

    goto :goto_9

    :catch_40
    move-exception v0

    goto :goto_32
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 9

    .prologue
    .line 20
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Lcom/nextmotion/EditorsHubSheet;

    const-string v1, "Custom Effects"

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubEffectActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    .line 21
    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v6

    const-string v1, "Import an effect XML into the native Custom category. Your existing effects remain available in the editor."

    const/high16 v2, 0x41500000    # 13.0f

    const/16 v3, 0x190

    const/high16 v4, 0x41a00000    # 20.0f

    iget v5, v6, Lcom/nextmotion/EditorsHubPalette;->muted:I

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubEffectActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    const-string v1, "Choose effect XML"

    const/high16 v2, 0x41880000    # 17.0f

    const/16 v3, 0x258

    const/high16 v4, 0x41c00000    # 24.0f

    iget v5, v6, Lcom/nextmotion/EditorsHubPalette;->onAccent:I

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v1, 0x10

    const/16 v2, 0x10

    const/16 v3, 0x10

    const/16 v4, 0x10

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v1, 0x42500000    # 52.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubEffectActivity;->dp(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinimumHeight(I)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v2, v6, Lcom/nextmotion/EditorsHubPalette;->accent:I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubEffectActivity;->dp(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFocusable(Z)V

    new-instance v1, Lcom/nextmotion/EditorsHubEffectActivity$1;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubEffectActivity$1;-><init>(Lcom/nextmotion/EditorsHubEffectActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubEffectActivity;->dp(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/nextmotion/EditorsHubEffectActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    const-string v1, "Manage installed custom effects"

    const/high16 v2, 0x41600000    # 14.0f

    const/16 v3, 0x1f4

    const/high16 v4, 0x41a80000    # 21.0f

    iget v5, v6, Lcom/nextmotion/EditorsHubPalette;->keyframe:I

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x42500000    # 52.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubEffectActivity;->dp(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinimumHeight(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFocusable(Z)V

    new-instance v1, Lcom/nextmotion/EditorsHubEffectActivity$2;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubEffectActivity$2;-><init>(Lcom/nextmotion/EditorsHubEffectActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubEffectActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEffectActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    new-instance v1, Lcom/nextmotion/EditorsHubEffectActivity$3;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubEffectActivity$3;-><init>(Lcom/nextmotion/EditorsHubEffectActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEffectActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubSheet;->show()V

    .line 25
    return-void
.end method

.method protected onDestroy()V
    .registers 3

    .prologue
    .line 36
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEffectActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEffectActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEffectActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_13
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method
