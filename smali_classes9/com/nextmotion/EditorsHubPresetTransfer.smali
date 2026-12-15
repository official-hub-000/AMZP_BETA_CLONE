.class public final Lcom/nextmotion/EditorsHubPresetTransfer;
.super Landroid/app/Activity;
.source "EditorsHubPresetTransfer.java"


# static fields
.field private static final EXPORT:I = 0x2

.field private static final IMPORT:I = 0x1


# instance fields
.field private final cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private exportId:Ljava/lang/String;

.field private lastMessage:Ljava/lang/String;

.field private lastTitle:Ljava/lang/String;

.field private processing:Z

.field private sheet:Lcom/nextmotion/EditorsHubSheet;

.field private stage:Ljava/lang/String;

.field private worker:Ljava/lang/Thread;


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 22
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 24
    const-string v0, "picking"

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->stage:Ljava/lang/String;

    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubPresetTransfer;Landroid/net/Uri;)V
    .registers 2

    .prologue
    .line 80
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubPresetTransfer;->openAeProject(Landroid/net/Uri;)V

    return-void
.end method

.method static synthetic access$1(Lcom/nextmotion/EditorsHubPresetTransfer;Ljava/util/ArrayList;)V
    .registers 2

    .prologue
    .line 86
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubPresetTransfer;->importPresets(Ljava/util/ArrayList;)V

    return-void
.end method

.method static synthetic access$10(Lcom/nextmotion/EditorsHubPresetTransfer;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 24
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->exportId:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$2(Lcom/nextmotion/EditorsHubPresetTransfer;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 2

    .prologue
    .line 25
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method static synthetic access$3(Lcom/nextmotion/EditorsHubPresetTransfer;Ljava/util/ArrayList;)V
    .registers 2

    .prologue
    .line 113
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubPresetTransfer;->confirm(Ljava/util/ArrayList;)V

    return-void
.end method

.method static synthetic access$4(Ljava/lang/Exception;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 57
    invoke-static {p0}, Lcom/nextmotion/EditorsHubPresetTransfer;->reason(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$5(Lcom/nextmotion/EditorsHubPresetTransfer;Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 56
    invoke-direct {p0, p1, p2}, Lcom/nextmotion/EditorsHubPresetTransfer;->message(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$6(Lcom/nextmotion/EditorsHubPresetTransfer;Z)V
    .registers 2

    .prologue
    .line 24
    iput-boolean p1, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->processing:Z

    return-void
.end method

.method static synthetic access$7(Lcom/nextmotion/EditorsHubPresetTransfer;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 24
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->stage:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$8(Lcom/nextmotion/EditorsHubPresetTransfer;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 55
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubPresetTransfer;->progress(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$9(Lcom/nextmotion/EditorsHubPresetTransfer;Ljava/lang/Runnable;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 133
    invoke-direct {p0, p1, p2}, Lcom/nextmotion/EditorsHubPresetTransfer;->startWorker(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method private button(Ljava/lang/String;Ljava/lang/Runnable;)V
    .registers 9

    .prologue
    .line 54
    const/high16 v2, 0x41800000    # 16.0f

    const/16 v3, 0x258

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iget v5, v0, Lcom/nextmotion/EditorsHubPalette;->accent:I

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x42500000    # 52.0f

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubPresetTransfer;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinimumHeight(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFocusable(Z)V

    new-instance v1, Lcom/nextmotion/EditorsHubPresetTransfer$2;

    invoke-direct {v1, p0, p2}, Lcom/nextmotion/EditorsHubPresetTransfer$2;-><init>(Lcom/nextmotion/EditorsHubPresetTransfer;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private chooseImportType(Ljava/util/ArrayList;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 74
    const-string v0, "choose"

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->stage:Ljava/lang/String;

    const-string v0, "What are you importing?"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubPresetTransfer;->replace(Ljava/lang/String;)V

    .line 75
    const-string v0, "After Effects projects and preset stacks use different importers. Choose the project option for a .aep or an archive containing an AE project."

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubPresetTransfer;->words(Ljava/lang/String;)V

    .line 76
    const-string v0, "After Effects project (.aep / ZIP / RAR)"

    new-instance v1, Lcom/nextmotion/EditorsHubPresetTransfer$4;

    invoke-direct {v1, p0, p1}, Lcom/nextmotion/EditorsHubPresetTransfer$4;-><init>(Lcom/nextmotion/EditorsHubPresetTransfer;Ljava/util/ArrayList;)V

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubPresetTransfer;->button(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 77
    const-string v0, "Preset or preset ZIP"

    new-instance v1, Lcom/nextmotion/EditorsHubPresetTransfer$5;

    invoke-direct {v1, p0, p1}, Lcom/nextmotion/EditorsHubPresetTransfer$5;-><init>(Lcom/nextmotion/EditorsHubPresetTransfer;Ljava/util/ArrayList;)V

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubPresetTransfer;->button(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 78
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->sheet:Lcom/nextmotion/EditorsHubSheet;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubSheet;->show()V

    .line 79
    return-void
.end method

.method private confirm(Ljava/util/ArrayList;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/nextmotion/EditorsHubPresetCodec$Stack;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 114
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->processing:Z

    const-string v0, "confirm"

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->stage:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Import "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " effect presets?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubPresetTransfer;->replace(Ljava/lang/String;)V

    .line 115
    const-string v0, "Effect IDs and parameter types passed native parser validation. Keyframe times/curves stay as stored; media references are not copied and cross-layer links are not remapped. Nova .nova/JSON, AM XML, AE JSON and Node .nv supply layer effects only, not transforms or a full project conversion. Nova numeric/color parameters and linear/Bezier keys are bridged to installed native effects; unsupported payloads reject the batch. AE JSON and Node .nv support static Tint only; no keyframes, modulation, masks, expressions, HDR, LUTs or other plugins."

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubPresetTransfer;->words(Ljava/lang/String;)V

    .line 116
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_42

    .line 117
    const-string v0, "Add all to my preset library"

    new-instance v1, Lcom/nextmotion/EditorsHubPresetTransfer$7;

    invoke-direct {v1, p0, p1}, Lcom/nextmotion/EditorsHubPresetTransfer$7;-><init>(Lcom/nextmotion/EditorsHubPresetTransfer;Ljava/util/ArrayList;)V

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubPresetTransfer;->button(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 123
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->sheet:Lcom/nextmotion/EditorsHubSheet;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubSheet;->show()V

    .line 124
    return-void

    .line 116
    :cond_42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    new-instance v2, Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/nextmotion/EditorsHubPresetCodec$Stack;->name:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, " \u00b7 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v0, Lcom/nextmotion/EditorsHubPresetCodec$Stack;->effects:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " effects"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubPresetTransfer;->words(Ljava/lang/String;)V

    goto :goto_2c
.end method

.method private static content(Landroid/net/Uri;)Z
    .registers 3

    .prologue
    .line 112
    if-eqz p0, :cond_10

    const-string v0, "content"

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_f
    return v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_f
.end method

.method private export(Landroid/net/Uri;)V
    .registers 4

    .prologue
    .line 126
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->processing:Z

    const-string v0, "processing"

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->stage:Ljava/lang/String;

    const-string v0, "Writing preset XML\u2026"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubPresetTransfer;->progress(Ljava/lang/String;)V

    .line 127
    new-instance v0, Lcom/nextmotion/EditorsHubPresetTransfer$8;

    invoke-direct {v0, p0, p1}, Lcom/nextmotion/EditorsHubPresetTransfer$8;-><init>(Lcom/nextmotion/EditorsHubPresetTransfer;Landroid/net/Uri;)V

    .line 131
    const-string v1, "EditorsHub-preset-export"

    .line 127
    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubPresetTransfer;->startWorker(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 132
    return-void
.end method

.method private importPresets(Ljava/util/ArrayList;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 87
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->processing:Z

    const-string v0, "processing"

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->stage:Ljava/lang/String;

    const-string v0, "Reading and validating the complete batch\u2026"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubPresetTransfer;->progress(Ljava/lang/String;)V

    .line 88
    new-instance v0, Lcom/nextmotion/EditorsHubPresetTransfer$6;

    invoke-direct {v0, p0, p1}, Lcom/nextmotion/EditorsHubPresetTransfer$6;-><init>(Lcom/nextmotion/EditorsHubPresetTransfer;Ljava/util/ArrayList;)V

    .line 110
    const-string v1, "EditorsHub-preset-import"

    .line 88
    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubPresetTransfer;->startWorker(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 111
    return-void
.end method

.method private message(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 56
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubPresetTransfer;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubPresetTransfer;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    :goto_c
    return-void

    :cond_d
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->processing:Z

    const-string v0, "done"

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->stage:Ljava/lang/String;

    iput-object p1, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->lastTitle:Ljava/lang/String;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->lastMessage:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubPresetTransfer;->replace(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/nextmotion/EditorsHubPresetTransfer;->words(Ljava/lang/String;)V

    const-string v0, "Done"

    new-instance v1, Lcom/nextmotion/EditorsHubPresetTransfer$3;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubPresetTransfer$3;-><init>(Lcom/nextmotion/EditorsHubPresetTransfer;)V

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubPresetTransfer;->button(Ljava/lang/String;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->sheet:Lcom/nextmotion/EditorsHubSheet;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubSheet;->show()V

    goto :goto_c
.end method

.method private openAeProject(Landroid/net/Uri;)V
    .registers 4

    .prologue
    .line 82
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/nextmotion/EditorsHubAeImport;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 83
    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubPresetTransfer;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubPresetTransfer;->finish()V
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_16} :catch_17

    .line 85
    :goto_16
    return-void

    .line 84
    :catch_17
    move-exception v0

    const-string v0, "Project import unavailable"

    const-string v1, "Open Home \u2192 Import \u2192 After Effects project and select the file again. No preset was imported."

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubPresetTransfer;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16
.end method

.method private progress(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 55
    const-string v0, "Effect preset transfer"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubPresetTransfer;->replace(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubPresetTransfer;->words(Ljava/lang/String;)V

    const-string v0, "You may close this sheet to cancel. Existing projects and saved presets are not replaced."

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubPresetTransfer;->words(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->sheet:Lcom/nextmotion/EditorsHubSheet;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubSheet;->show()V

    return-void
.end method

.method private static reason(Ljava/lang/Exception;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 57
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x118

    if-le v1, v2, :cond_10

    :cond_e
    const-string v0, "This document could not be transferred."

    :cond_10
    return-object v0
.end method

.method private replace(Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 50
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->sheet:Lcom/nextmotion/EditorsHubSheet;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 51
    :cond_13
    new-instance v0, Lcom/nextmotion/EditorsHubSheet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    new-instance v1, Lcom/nextmotion/EditorsHubPresetTransfer$1;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubPresetTransfer$1;-><init>(Lcom/nextmotion/EditorsHubPresetTransfer;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 52
    return-void
.end method

.method private static safeName(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .prologue
    const/16 v2, 0x46

    .line 48
    const-string v0, "[^A-Za-z0-9 _.-]"

    const-string v1, "_"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_16

    const-string v0, "EditorsHub preset"

    :cond_16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v2, :cond_21

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_21
    return-object v0
.end method

.method private startWorker(Ljava/lang/Runnable;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 133
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->worker:Ljava/lang/Thread;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->worker:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private words(Ljava/lang/String;)V
    .registers 9

    .prologue
    const/4 v6, 0x0

    .line 53
    const/high16 v2, 0x41600000    # 14.0f

    const/16 v3, 0x190

    const/high16 v4, 0x41a80000    # 21.0f

    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iget v5, v0, Lcom/nextmotion/EditorsHubPalette;->text:I

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    const/16 v2, 0x10

    invoke-virtual {v0, v6, v1, v6, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 11

    .prologue
    const/16 v6, 0x10

    const/4 v1, 0x2

    const/4 v5, 0x1

    .line 59
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    if-eq p1, v5, :cond_c

    if-eq p1, v1, :cond_c

    .line 72
    :goto_b
    return-void

    .line 60
    :cond_c
    const/4 v0, -0x1

    if-ne p2, v0, :cond_11

    if-nez p3, :cond_15

    :cond_11
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubPresetTransfer;->finish()V

    goto :goto_b

    .line 61
    :cond_15
    if-ne p1, v1, :cond_2d

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetTransfer;->content(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_29

    const-string v0, "Export failed"

    const-string v1, "Choose a document destination on your device."

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubPresetTransfer;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_29
    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubPresetTransfer;->export(Landroid/net/Uri;)V

    goto :goto_b

    .line 62
    :cond_2d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v3

    .line 63
    if-eqz v3, :cond_52

    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-le v0, v6, :cond_4b

    const-string v0, "Import rejected"

    const-string v1, "Choose at most 16 documents per batch."

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubPresetTransfer;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_4b
    const/4 v0, 0x0

    :goto_4c
    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v4

    if-lt v0, v4, :cond_73

    .line 64
    :cond_52
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 65
    :cond_5f
    invoke-virtual {v2}, Ljava/util/LinkedHashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6b

    invoke-virtual {v2}, Ljava/util/LinkedHashSet;->size()I

    move-result v0

    if-le v0, v6, :cond_81

    :cond_6b
    const-string v0, "Import rejected"

    const-string v1, "Choose 1 to 16 documents."

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubPresetTransfer;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    .line 63
    :cond_73
    invoke-virtual {v3, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_4c

    .line 66
    :cond_81
    invoke-virtual {v2}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_85
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_96

    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v5, :cond_be

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubPresetTransfer;->chooseImportType(Ljava/util/ArrayList;)V

    goto/16 :goto_b

    .line 66
    :cond_96
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetTransfer;->content(Landroid/net/Uri;)Z

    move-result v3

    if-nez v3, :cond_ab

    const-string v0, "Import rejected"

    const-string v1, "Only device document handles are supported."

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubPresetTransfer;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    .line 67
    :cond_ab
    invoke-virtual {p3}, Landroid/content/Intent;->getFlags()I

    move-result v3

    and-int/lit8 v3, v3, 0x1

    .line 68
    if-eqz v3, :cond_ba

    :try_start_b3
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubPresetTransfer;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4, v0, v3}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_ba
    .catch Ljava/lang/SecurityException; {:try_start_b3 .. :try_end_ba} :catch_c3

    :cond_ba
    :goto_ba
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_85

    .line 71
    :cond_be
    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubPresetTransfer;->importPresets(Ljava/util/ArrayList;)V

    goto/16 :goto_b

    :catch_c3
    move-exception v3

    goto :goto_ba
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 6

    .prologue
    .line 27
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->window(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubPresetTransfer;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "export_preset_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->exportId:Ljava/lang/String;

    .line 28
    if-eqz p1, :cond_48

    .line 29
    const-string v0, "stage"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 30
    const-string v1, "done"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    const-string v0, "title"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "message"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubPresetTransfer;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    :goto_31
    return-void

    .line 31
    :cond_32
    const-string v1, "picking"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "Transfer interrupted"

    const-string v1, "Check your preset library or destination before retrying. Project data was not cleared."

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubPresetTransfer;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_31

    .line 32
    :cond_42
    const-string v0, "Waiting for document picker"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubPresetTransfer;->progress(Ljava/lang/String;)V

    goto :goto_31

    .line 35
    :cond_48
    :try_start_48
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->exportId:Ljava/lang/String;

    if-eqz v0, :cond_9f

    .line 36
    invoke-static {p0}, Lcom/nextmotion/EditorsHubPresetLibrary;->store(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPresetStore;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->exportId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/nextmotion/EditorsHubPresetStore;->get(Ljava/lang/String;)Lcom/nextmotion/EditorsHubPresetStore$Item;

    move-result-object v0

    .line 37
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.CREATE_DOCUMENT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.OPENABLE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "application/xml"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "android.intent.extra.TITLE"

    new-instance v3, Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubPresetStore$Item;->stack:Lcom/nextmotion/EditorsHubPresetCodec$Stack;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubPresetCodec$Stack;->name:Ljava/lang/String;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetTransfer;->safeName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, ".ehpreset.xml"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 38
    const-string v1, "Choose where to save the preset"

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubPresetTransfer;->progress(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/nextmotion/EditorsHubPresetTransfer;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_93} :catch_94

    goto :goto_31

    .line 45
    :catch_94
    move-exception v0

    const-string v1, "Preset transfer failed"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPresetTransfer;->reason(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/nextmotion/EditorsHubPresetTransfer;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_31

    .line 40
    :cond_9f
    :try_start_9f
    const-string v0, "Choose native/AM XML, Nova .nova/effect JSON, AE JSON or Node .nv. Nova supplies effect stacks only; AE/Node JSON currently supports static Tint."

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubPresetTransfer;->progress(Ljava/lang/String;)V

    .line 41
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "*/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.ALLOW_MULTIPLE"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    .line 42
    const/16 v1, 0x41

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 43
    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/nextmotion/EditorsHubPresetTransfer;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_c8
    .catch Ljava/lang/Exception; {:try_start_9f .. :try_end_c8} :catch_94

    goto/16 :goto_31
.end method

.method protected onDestroy()V
    .registers 3

    .prologue
    .line 134
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->worker:Ljava/lang/Thread;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->worker:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_f
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->sheet:Lcom/nextmotion/EditorsHubSheet;

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_22
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 47
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "stage"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->stage:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "title"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->lastTitle:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPresetTransfer;->lastMessage:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
