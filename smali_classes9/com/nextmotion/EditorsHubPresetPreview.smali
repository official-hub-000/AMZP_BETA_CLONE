.class public final Lcom/nextmotion/EditorsHubPresetPreview;
.super Ljava/lang/Object;
.source "EditorsHubPresetPreview.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubPresetPreview$Frame;
    }
.end annotation


# instance fields
.field private final after:Landroid/widget/ImageView;

.field private final before:Landroid/widget/ImageView;

.field private disposed:Z

.field private final main:Landroid/os/Handler;

.field private final owner:Landroid/app/Activity;

.field private registered:Z

.field private final render:Landroid/widget/TextView;

.field private renderer:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field private final scenes:Lcom/nextmotion/EditorsHubPresetEngine$Preview;

.field private final sheet:Lcom/nextmotion/EditorsHubSheet;

.field private final state:Lcom/nextmotion/EditorsHubPresetPreviewState;

.field private final status:Landroid/widget/TextView;

.field private final time:Landroid/widget/EditText;

.field private timeout:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>(Landroid/app/Activity;Lcom/nextmotion/EditorsHubPresetCodec$Stack;)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    const/16 v9, 0xe

    const/16 v8, 0xc

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v7, 0x1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->main:Landroid/os/Handler;

    .line 41
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetPreview;->owner:Landroid/app/Activity;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->owner:Landroid/app/Activity;

    invoke-static {v0, p2}, Lcom/nextmotion/EditorsHubPresetEngine;->preview(Landroid/app/Activity;Lcom/nextmotion/EditorsHubPresetCodec$Stack;)Lcom/nextmotion/EditorsHubPresetEngine$Preview;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->scenes:Lcom/nextmotion/EditorsHubPresetEngine$Preview;

    .line 42
    new-instance v0, Lcom/nextmotion/EditorsHubPresetPreviewState;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetPreview;->scenes:Lcom/nextmotion/EditorsHubPresetEngine$Preview;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubPresetEngine$Preview;->before:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/nextmotion/EditorsHubPresetPreviewState;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->state:Lcom/nextmotion/EditorsHubPresetPreviewState;

    .line 43
    new-instance v0, Lcom/nextmotion/EditorsHubSheet;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetPreview;->owner:Landroid/app/Activity;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Preview \u00b7 "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p2, Lcom/nextmotion/EditorsHubPresetCodec$Stack;->name:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3, v7}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->owner:Landroid/app/Activity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v6

    .line 44
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->owner:Landroid/app/Activity;

    const-string v1, "Before / after on a snapshot of your selected layer\'s composition. Existing effects stay; this preset is appended only in the preview copy. No draft changes. Frames are stills, not video playback."

    const/16 v3, 0x190

    iget v5, v6, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetPreview;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 45
    new-instance v0, Landroid/widget/EditText;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetPreview;->owner:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->time:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->time:Landroid/widget/EditText;

    invoke-virtual {v0, v7}, Landroid/widget/EditText;->setSingleLine(Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->time:Landroid/widget/EditText;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->time:Landroid/widget/EditText;

    iget v1, v6, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->time:Landroid/widget/EditText;

    iget v1, v6, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 46
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->time:Landroid/widget/EditText;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Time: 0\u2013"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPresetPreview;->state:Lcom/nextmotion/EditorsHubPresetPreviewState;

    invoke-virtual {v3}, Lcom/nextmotion/EditorsHubPresetPreviewState;->endMs()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " ms"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->time:Landroid/widget/EditText;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Preview time in milliseconds, 0 to "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPresetPreview;->state:Lcom/nextmotion/EditorsHubPresetPreviewState;

    invoke-virtual {v3}, Lcom/nextmotion/EditorsHubPresetPreviewState;->endMs()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 47
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->time:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetPreview;->state:Lcom/nextmotion/EditorsHubPresetPreviewState;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPresetPreview;->scenes:Lcom/nextmotion/EditorsHubPresetEngine$Preview;

    iget-object v3, v3, Lcom/nextmotion/EditorsHubPresetEngine$Preview;->before:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getThumbnailTime()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/nextmotion/EditorsHubPresetPreviewState;->initialTime(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetPreview;->time:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 48
    const-string v0, "Before preset"

    invoke-direct {p0, v0, v6}, Lcom/nextmotion/EditorsHubPresetPreview;->image(Ljava/lang/String;Lcom/nextmotion/EditorsHubPalette;)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->before:Landroid/widget/ImageView;

    const-string v0, "With preset appended"

    invoke-direct {p0, v0, v6}, Lcom/nextmotion/EditorsHubPresetPreview;->image(Ljava/lang/String;Lcom/nextmotion/EditorsHubPalette;)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->after:Landroid/widget/ImageView;

    .line 49
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->owner:Landroid/app/Activity;

    const-string v1, "Ready"

    const/16 v3, 0x190

    iget v5, v6, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->status:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->status:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetPreview;->status:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 50
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->owner:Landroid/app/Activity;

    const-string v1, "Render frame"

    const/high16 v2, 0x41800000    # 16.0f

    const/16 v3, 0x258

    const/high16 v4, 0x41c00000    # 24.0f

    iget v5, v6, Lcom/nextmotion/EditorsHubPalette;->accent:I

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->render:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->render:Landroid/widget/TextView;

    invoke-virtual {v0, v8, v9, v8, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->render:Landroid/widget/TextView;

    const/16 v1, 0x30

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubPresetPreview;->dp(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinimumHeight(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->render:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 51
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->render:Landroid/widget/TextView;

    new-instance v1, Lcom/nextmotion/EditorsHubPresetPreview$1;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubPresetPreview$1;-><init>(Lcom/nextmotion/EditorsHubPresetPreview;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetPreview;->render:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 52
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    new-instance v1, Lcom/nextmotion/EditorsHubPresetPreview$2;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubPresetPreview$2;-><init>(Lcom/nextmotion/EditorsHubPresetPreview;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 53
    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubPresetPreview;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 27
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->main:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$1(Lcom/nextmotion/EditorsHubPresetPreview;JILandroid/graphics/Bitmap;)V
    .registers 6

    .prologue
    .line 88
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/nextmotion/EditorsHubPresetPreview;->deliver(JILandroid/graphics/Bitmap;)V

    return-void
.end method

.method static synthetic access$2(Lcom/nextmotion/EditorsHubPresetPreview;)V
    .registers 1

    .prologue
    .line 63
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPresetPreview;->request()V

    return-void
.end method

.method static synthetic access$3(Lcom/nextmotion/EditorsHubPresetPreview;)V
    .registers 1

    .prologue
    .line 107
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPresetPreview;->dispose()V

    return-void
.end method

.method static synthetic access$4(Lcom/nextmotion/EditorsHubPresetPreview;)Lcom/nextmotion/EditorsHubPresetPreviewState;
    .registers 2

    .prologue
    .line 25
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->state:Lcom/nextmotion/EditorsHubPresetPreviewState;

    return-object v0
.end method

.method static synthetic access$5(Lcom/nextmotion/EditorsHubPresetPreview;JLjava/lang/String;)V
    .registers 5

    .prologue
    .line 99
    invoke-direct {p0, p1, p2, p3}, Lcom/nextmotion/EditorsHubPresetPreview;->failed(JLjava/lang/String;)V

    return-void
.end method

.method private cleanupRequest()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 104
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->timeout:Ljava/lang/Runnable;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->main:Landroid/os/Handler;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetPreview;->timeout:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, Lcom/nextmotion/EditorsHubPresetPreview;->timeout:Ljava/lang/Runnable;

    .line 105
    :cond_e
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->renderer:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->renderer:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iput-object v2, p0, Lcom/nextmotion/EditorsHubPresetPreview;->renderer:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->release()V

    .line 106
    :cond_19
    return-void
.end method

.method private deliver(JILandroid/graphics/Bitmap;)V
    .registers 8

    .prologue
    const/4 v1, 0x1

    .line 89
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->state:Lcom/nextmotion/EditorsHubPresetPreviewState;

    invoke-virtual {v0, p1, p2}, Lcom/nextmotion/EditorsHubPresetPreviewState;->active(J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->disposed:Z

    if-eqz v0, :cond_e

    .line 98
    :cond_d
    :goto_d
    return-void

    .line 90
    :cond_e
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->owner:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->owner:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_28
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPresetPreview;->dispose()V

    goto :goto_d

    .line 91
    :cond_2c
    if-eqz p4, :cond_40

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_40

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-le v0, v1, :cond_40

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-gt v0, v1, :cond_46

    :cond_40
    const-string v0, "Native renderer returned no usable frame. Project was not changed."

    invoke-direct {p0, p1, p2, v0}, Lcom/nextmotion/EditorsHubPresetPreview;->failed(JLjava/lang/String;)V

    goto :goto_d

    .line 92
    :cond_46
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->state:Lcom/nextmotion/EditorsHubPresetPreviewState;

    invoke-virtual {v0, p1, p2, p3}, Lcom/nextmotion/EditorsHubPresetPreviewState;->accept(JI)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 93
    if-nez p3, :cond_77

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->before:Landroid/widget/ImageView;

    :goto_52
    invoke-virtual {v0, p4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 94
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->state:Lcom/nextmotion/EditorsHubPresetPreviewState;

    invoke-virtual {v0, p1, p2}, Lcom/nextmotion/EditorsHubPresetPreviewState;->complete(J)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 95
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->state:Lcom/nextmotion/EditorsHubPresetPreviewState;

    invoke-virtual {v0, p1, p2}, Lcom/nextmotion/EditorsHubPresetPreviewState;->finish(J)V

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPresetPreview;->cleanupRequest()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->render:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->time:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 96
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->status:Landroid/widget/TextView;

    const-string v1, "Native before / after stills. Blank output may indicate hidden layers, missing media, unsupported effects or a native render failure. Close to return; apply separately from preset details."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    .line 93
    :cond_77
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->after:Landroid/widget/ImageView;

    goto :goto_52
.end method

.method private dispose()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 108
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->disposed:Z

    if-eqz v0, :cond_6

    .line 110
    :cond_5
    :goto_5
    return-void

    .line 108
    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->disposed:Z

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->state:Lcom/nextmotion/EditorsHubPresetPreviewState;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPresetPreviewState;->close()V

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPresetPreview;->cleanupRequest()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->main:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->before:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->after:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 109
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->registered:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->owner:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->registered:Z

    goto :goto_5
.end method

.method private dp(I)I
    .registers 4

    .prologue
    .line 58
    int-to-float v0, p1

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetPreview;->owner:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method private failed(JLjava/lang/String;)V
    .registers 7

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 100
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->state:Lcom/nextmotion/EditorsHubPresetPreviewState;

    invoke-virtual {v0, p1, p2}, Lcom/nextmotion/EditorsHubPresetPreviewState;->active(J)Z

    move-result v0

    if-nez v0, :cond_b

    .line 102
    :goto_a
    return-void

    .line 100
    :cond_b
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->state:Lcom/nextmotion/EditorsHubPresetPreviewState;

    invoke-virtual {v0, p1, p2}, Lcom/nextmotion/EditorsHubPresetPreviewState;->finish(J)V

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPresetPreview;->cleanupRequest()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->before:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->after:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 101
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->render:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->time:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setEnabled(Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->status:Landroid/widget/TextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a
.end method

.method private image(Ljava/lang/String;Lcom/nextmotion/EditorsHubPalette;)Landroid/widget/ImageView;
    .registers 10

    .prologue
    .line 55
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v6, v0, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->owner:Landroid/app/Activity;

    const/high16 v2, 0x41600000    # 14.0f

    const/16 v3, 0x1f4

    const/high16 v4, 0x41a00000    # 20.0f

    iget v5, p2, Lcom/nextmotion/EditorsHubPalette;->text:I

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetPreview;->owner:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget v1, p2, Lcom/nextmotion/EditorsHubPalette;->chip:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 56
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetPreview;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/16 v4, 0xb4

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubPresetPreview;->dp(I)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private open()V
    .registers 2

    .prologue
    .line 60
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->owner:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->registered:Z

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->sheet:Lcom/nextmotion/EditorsHubSheet;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubSheet;->show()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPresetPreview;->request()V

    .line 62
    :goto_1e
    return-void

    .line 60
    :cond_1f
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPresetPreview;->dispose()V
    :try_end_22
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_22} :catch_23

    goto :goto_1e

    .line 61
    :catch_23
    move-exception v0

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPresetPreview;->dispose()V

    throw v0
.end method

.method private request()V
    .registers 10

    .prologue
    const/4 v5, 0x0

    const/4 v4, 0x0

    .line 64
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->disposed:Z

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->owner:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->owner:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 78
    :cond_16
    :goto_16
    return-void

    .line 65
    :cond_17
    :try_start_17
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->state:Lcom/nextmotion/EditorsHubPresetPreviewState;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetPreview;->time:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/nextmotion/EditorsHubPresetPreviewState;->time(Ljava/lang/String;)I
    :try_end_26
    .catch Ljava/lang/IllegalArgumentException; {:try_start_17 .. :try_end_26} :catch_c9

    move-result v0

    .line 66
    :try_start_27
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetPreview;->state:Lcom/nextmotion/EditorsHubPresetPreviewState;

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubPresetPreviewState;->begin()J
    :try_end_2c
    .catch Ljava/lang/IllegalStateException; {:try_start_27 .. :try_end_2c} :catch_d5

    move-result-wide v2

    .line 67
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetPreview;->render:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetPreview;->time:Landroid/widget/EditText;

    invoke-virtual {v1, v5}, Landroid/widget/EditText;->setEnabled(Z)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetPreview;->before:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetPreview;->after:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetPreview;->status:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Rendering before / after at "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " ms\u2026"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    :try_start_5b
    new-instance v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    const-string v4, "EditorsHubPresetPreview"

    iget-object v5, p0, Lcom/nextmotion/EditorsHubPresetPreview;->owner:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const/16 v6, 0x200

    const/16 v7, 0x200

    invoke-direct {v1, v4, v5, v6, v7}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;-><init>(Ljava/lang/String;Landroid/content/Context;II)V

    iput-object v1, p0, Lcom/nextmotion/EditorsHubPresetPreview;->renderer:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    .line 72
    new-instance v1, Lcom/nextmotion/EditorsHubPresetPreview$3;

    invoke-direct {v1, p0, v2, v3}, Lcom/nextmotion/EditorsHubPresetPreview$3;-><init>(Lcom/nextmotion/EditorsHubPresetPreview;J)V

    iput-object v1, p0, Lcom/nextmotion/EditorsHubPresetPreview;->timeout:Ljava/lang/Runnable;

    .line 73
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetPreview;->main:Landroid/os/Handler;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubPresetPreview;->timeout:Ljava/lang/Runnable;

    const-wide/16 v6, 0x3a98

    invoke-virtual {v1, v4, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 74
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetPreview;->renderer:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubPresetPreview;->scenes:Lcom/nextmotion/EditorsHubPresetEngine$Preview;

    iget-object v4, v4, Lcom/nextmotion/EditorsHubPresetEngine$Preview;->before:Lcom/alightcreative/app/motion/scene/Scene;

    const/4 v5, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lcom/nextmotion/EditorsHubPresetPreview$Frame;

    const/4 v8, 0x0

    invoke-direct {v7, p0, v2, v3, v8}, Lcom/nextmotion/EditorsHubPresetPreview$Frame;-><init>(Lcom/nextmotion/EditorsHubPresetPreview;JI)V

    invoke-virtual {v1, v4, v5, v6, v7}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->makeThumbnailAsync(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    .line 76
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetPreview;->state:Lcom/nextmotion/EditorsHubPresetPreviewState;

    invoke-virtual {v1, v2, v3}, Lcom/nextmotion/EditorsHubPresetPreviewState;->active(J)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetPreview;->renderer:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubPresetPreview;->scenes:Lcom/nextmotion/EditorsHubPresetEngine$Preview;

    iget-object v4, v4, Lcom/nextmotion/EditorsHubPresetEngine$Preview;->after:Lcom/alightcreative/app/motion/scene/Scene;

    const/4 v5, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lcom/nextmotion/EditorsHubPresetPreview$Frame;

    const/4 v7, 0x1

    invoke-direct {v6, p0, v2, v3, v7}, Lcom/nextmotion/EditorsHubPresetPreview$Frame;-><init>(Lcom/nextmotion/EditorsHubPresetPreview;JI)V

    invoke-virtual {v1, v4, v5, v0, v6}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->makeThumbnailAsync(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    :try_end_ae
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_ae} :catch_b0

    goto/16 :goto_16

    .line 77
    :catch_b0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Preview unavailable: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetPreview;->safe(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v3, v0}, Lcom/nextmotion/EditorsHubPresetPreview;->failed(JLjava/lang/String;)V

    goto/16 :goto_16

    .line 65
    :catch_c9
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetPreview;->time:Landroid/widget/EditText;

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    goto/16 :goto_16

    .line 66
    :catch_d5
    move-exception v0

    goto/16 :goto_16
.end method

.method private static safe(Ljava/lang/Exception;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 79
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xb4

    if-le v1, v2, :cond_10

    :cond_e
    const-string v0, "native renderer error"

    :cond_10
    return-object v0
.end method

.method public static show(Landroid/app/Activity;Lcom/nextmotion/EditorsHubPresetCodec$Stack;)V
    .registers 3

    .prologue
    .line 36
    if-eqz p0, :cond_e

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 39
    :cond_e
    :goto_e
    return-void

    .line 37
    :cond_f
    :try_start_f
    new-instance v0, Lcom/nextmotion/EditorsHubPresetPreview;

    invoke-direct {v0, p0, p1}, Lcom/nextmotion/EditorsHubPresetPreview;-><init>(Landroid/app/Activity;Lcom/nextmotion/EditorsHubPresetCodec$Stack;)V

    invoke-direct {v0}, Lcom/nextmotion/EditorsHubPresetPreview;->open()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_17} :catch_18

    goto :goto_e

    .line 38
    :catch_18
    move-exception v0

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubPresetLibrary;->failure(Landroid/app/Activity;Ljava/lang/Exception;)V

    goto :goto_e
.end method

.method private stopped(Landroid/app/Activity;)V
    .registers 3

    .prologue
    .line 111
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->owner:Landroid/app/Activity;

    if-ne p1, v0, :cond_e

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetPreview;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPresetPreview;->dispose()V

    :cond_e
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    .prologue
    .line 114
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2

    .prologue
    .line 113
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubPresetPreview;->stopped(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 2

    .prologue
    .line 117
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .registers 2

    .prologue
    .line 116
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    .prologue
    .line 118
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .registers 2

    .prologue
    .line 115
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    .prologue
    .line 112
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubPresetPreview;->stopped(Landroid/app/Activity;)V

    return-void
.end method
