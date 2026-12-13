.class public final Lcom/nextmotion/EditorsHubNewMediaActivity;
.super Landroid/app/Activity;
.source "EditorsHubNewMediaActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubNewMediaActivity$AudioProbe;,
        Lcom/nextmotion/EditorsHubNewMediaActivity$PhotoBounds;
    }
.end annotation


# static fields
.field private static final PICK:I = 0x47


# instance fields
.field private audioProbe:Ljava/lang/Thread;

.field private color:Ljava/lang/String;

.field private mime:Ljava/lang/String;

.field private mode:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private opening:Z

.field private p:Lcom/nextmotion/EditorsHubPalette;

.field private selected:Landroid/net/Uri;

.field private sheet:Lcom/nextmotion/EditorsHubSheet;

.field private size:J


# direct methods
.method public constructor <init>()V
    .registers 3

    .prologue
    .line 24
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 29
    const-string v0, "Audio"

    iput-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->name:Ljava/lang/String;

    const-string v0, "Audio"

    iput-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->mode:Ljava/lang/String;

    const-string v0, "#ffffff"

    iput-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->color:Ljava/lang/String;

    .line 30
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->size:J

    .line 24
    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubNewMediaActivity;Z)V
    .registers 2

    .prologue
    .line 31
    iput-boolean p1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->opening:Z

    return-void
.end method

.method static synthetic access$1(Lcom/nextmotion/EditorsHubNewMediaActivity;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 29
    iput-object p1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->mime:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$10(Lcom/nextmotion/EditorsHubNewMediaActivity;)V
    .registers 1

    .prologue
    .line 67
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->colors()V

    return-void
.end method

.method static synthetic access$11(Lcom/nextmotion/EditorsHubNewMediaActivity;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 77
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubNewMediaActivity;->pick(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$12(Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 76
    invoke-static {p0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->valid(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$13(Lcom/nextmotion/EditorsHubNewMediaActivity;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 29
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->color:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$14(Lcom/nextmotion/EditorsHubNewMediaActivity;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 29
    iput-object p1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->color:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$15(Lcom/nextmotion/EditorsHubNewMediaActivity;II)Landroid/graphics/drawable/GradientDrawable;
    .registers 4

    .prologue
    .line 115
    invoke-direct {p0, p1, p2}, Lcom/nextmotion/EditorsHubNewMediaActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$2(Lcom/nextmotion/EditorsHubNewMediaActivity;)V
    .registers 1

    .prologue
    .line 45
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->audio()V

    return-void
.end method

.method static synthetic access$3(Lcom/nextmotion/EditorsHubNewMediaActivity;Landroid/net/Uri;)V
    .registers 2

    .prologue
    .line 28
    iput-object p1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->selected:Landroid/net/Uri;

    return-void
.end method

.method static synthetic access$4(Lcom/nextmotion/EditorsHubNewMediaActivity;Ljava/lang/Throwable;)V
    .registers 2

    .prologue
    .line 117
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubNewMediaActivity;->failure(Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic access$5(Lcom/nextmotion/EditorsHubNewMediaActivity;III)V
    .registers 4

    .prologue
    .line 103
    invoke-direct {p0, p1, p2, p3}, Lcom/nextmotion/EditorsHubNewMediaActivity;->launch(III)V

    return-void
.end method

.method static synthetic access$6(Lcom/nextmotion/EditorsHubNewMediaActivity;)V
    .registers 1

    .prologue
    .line 57
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->photo()V

    return-void
.end method

.method static synthetic access$7(Lcom/nextmotion/EditorsHubNewMediaActivity;)Lcom/nextmotion/EditorsHubSheet;
    .registers 2

    .prologue
    .line 26
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    return-object v0
.end method

.method static synthetic access$8(Lcom/nextmotion/EditorsHubNewMediaActivity;)V
    .registers 1

    .prologue
    .line 44
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->transition()V

    return-void
.end method

.method static synthetic access$9(Lcom/nextmotion/EditorsHubNewMediaActivity;)Landroid/net/Uri;
    .registers 2

    .prologue
    .line 28
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->selected:Landroid/net/Uri;

    return-object v0
.end method

.method private audio()V
    .registers 11

    .prologue
    const/high16 v9, 0x41600000    # 14.0f

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/high16 v7, 0x41800000    # 16.0f

    .line 46
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->transition()V

    const-string v0, "New audio project"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->begin(Ljava/lang/String;)V

    const-string v0, "Audio waveform studio \u00b7 multitrack"

    const-string v1, "Disk-backed clips, timeline mixing and extended WAV formats"

    const-string v2, "music_note"

    new-instance v3, Lcom/nextmotion/EditorsHubNewMediaActivity$3;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubNewMediaActivity$3;-><init>(Lcom/nextmotion/EditorsHubNewMediaActivity;)V

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubNewMediaActivity;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string v1, "Choose a file for the native timeline, or open the waveform studio above. A selected file is carried into that studio."

    const/16 v2, 0xd

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v0, Lcom/nextmotion/EditorsHubPalette;->muted:I

    const/16 v5, 0x12

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubNewMediaActivity;->text(Ljava/lang/String;IIII)V

    .line 47
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->selected:Landroid/net/Uri;

    if-nez v0, :cond_d2

    .line 48
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v1

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v3

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v5

    invoke-virtual {v0, v1, v2, v3, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->high:I

    const/16 v2, 0xe

    invoke-direct {p0, v1, v2}, Lcom/nextmotion/EditorsHubNewMediaActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 49
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v2, "music_note"

    const/16 v3, 0x1e

    iget-object v5, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v5, v5, Lcom/nextmotion/EditorsHubPalette;->keyframe:I

    invoke-static {v1, v2, v3, v5}, Lcom/nextmotion/EditorsHubUi;->icon(Landroid/widget/TextView;Ljava/lang/String;II)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x42180000    # 38.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v3

    const/high16 v5, 0x42180000    # 38.0f

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v5

    invoke-direct {v2, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "Choose audio file"

    const/16 v2, 0x258

    iget-object v3, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-direct {p0, v1, v7, v2, v3}, Lcom/nextmotion/EditorsHubNewMediaActivity;->label(Ljava/lang/String;FII)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v1, "From your device"

    const/16 v2, 0x190

    iget-object v3, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v1, v8, v2, v3}, Lcom/nextmotion/EditorsHubNewMediaActivity;->label(Ljava/lang/String;FII)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    const-string v1, "Choose audio file from your device"

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/nextmotion/EditorsHubNewMediaActivity$4;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubNewMediaActivity$4;-><init>(Lcom/nextmotion/EditorsHubNewMediaActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v5, -0x2

    invoke-direct {v2, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    :goto_bd
    const-string v0, "Open native audio timeline"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->selected:Landroid/net/Uri;

    if-eqz v1, :cond_c4

    move v4, v6

    :cond_c4
    new-instance v1, Lcom/nextmotion/EditorsHubNewMediaActivity$7;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubNewMediaActivity$7;-><init>(Lcom/nextmotion/EditorsHubNewMediaActivity;)V

    invoke-direct {p0, v0, v6, v4, v1}, Lcom/nextmotion/EditorsHubNewMediaActivity;->button(Ljava/lang/String;ZZLjava/lang/Runnable;)Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubSheet;->show()V

    .line 56
    return-void

    .line 51
    :cond_d2
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v1

    invoke-direct {p0, v9}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v9}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v5

    invoke-virtual {v0, v1, v2, v3, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->high:I

    const/16 v2, 0xc

    invoke-direct {p0, v1, v2}, Lcom/nextmotion/EditorsHubNewMediaActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->name:Ljava/lang/String;

    const/high16 v2, 0x41700000    # 15.0f

    const/16 v3, 0x1f4

    iget-object v5, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v5, v5, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-direct {p0, v1, v2, v3, v5}, Lcom/nextmotion/EditorsHubNewMediaActivity;->label(Ljava/lang/String;FII)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v1, Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->size:J

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubDownloadModel;->bytes(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, " \u00b7 local audio file"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x190

    iget-object v3, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v1, v8, v2, v3}, Lcom/nextmotion/EditorsHubNewMediaActivity;->label(Ljava/lang/String;FII)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v5, -0x2

    invoke-direct {v2, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    const-string v0, "Choose a different file"

    new-instance v1, Lcom/nextmotion/EditorsHubNewMediaActivity$5;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubNewMediaActivity$5;-><init>(Lcom/nextmotion/EditorsHubNewMediaActivity;)V

    invoke-direct {p0, v0, v4, v6, v1}, Lcom/nextmotion/EditorsHubNewMediaActivity;->button(Ljava/lang/String;ZZLjava/lang/Runnable;)Landroid/widget/TextView;

    .line 53
    const-string v0, "Remove audio file"

    new-instance v1, Lcom/nextmotion/EditorsHubNewMediaActivity$6;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubNewMediaActivity$6;-><init>(Lcom/nextmotion/EditorsHubNewMediaActivity;)V

    invoke-direct {p0, v0, v4, v6, v1}, Lcom/nextmotion/EditorsHubNewMediaActivity;->button(Ljava/lang/String;ZZLjava/lang/Runnable;)Landroid/widget/TextView;

    goto/16 :goto_bd
.end method

.method private static baseName(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 107
    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-lez v0, :cond_d

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_d
    return-object p0
.end method

.method private begin(Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 40
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_b
    new-instance v0, Lcom/nextmotion/EditorsHubSheet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    new-instance v1, Lcom/nextmotion/EditorsHubNewMediaActivity$1;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubNewMediaActivity$1;-><init>(Lcom/nextmotion/EditorsHubNewMediaActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 42
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    new-instance v1, Lcom/nextmotion/EditorsHubNewMediaActivity$2;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubNewMediaActivity$2;-><init>(Lcom/nextmotion/EditorsHubNewMediaActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 43
    return-void
.end method

.method private button(Ljava/lang/String;ZZLjava/lang/Runnable;)Landroid/widget/TextView;
    .registers 11

    .prologue
    const/16 v2, 0x11

    const/16 v3, 0xe

    const/high16 v5, 0x41400000    # 12.0f

    .line 111
    if-eqz p2, :cond_72

    move v0, v2

    :goto_9
    int-to-float v4, v0

    if-eqz p2, :cond_74

    const/16 v0, 0x258

    move v1, v0

    :goto_f
    if-eqz p2, :cond_78

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->onAccent:I

    :goto_15
    invoke-direct {p0, p1, v4, v1, v0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->label(Ljava/lang/String;FII)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v0

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v5

    invoke-virtual {v1, v0, v2, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v0, 0x42500000    # 52.0f

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinimumHeight(I)V

    if-eqz p2, :cond_45

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->accent:I

    invoke-direct {p0, v0, v3}, Lcom/nextmotion/EditorsHubNewMediaActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_45
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setEnabled(Z)V

    if-eqz p3, :cond_7d

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_4c
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setFocusable(Z)V

    new-instance v0, Lcom/nextmotion/EditorsHubNewMediaActivity$20;

    invoke-direct {v0, p0, p4}, Lcom/nextmotion/EditorsHubNewMediaActivity$20;-><init>(Lcom/nextmotion/EditorsHubNewMediaActivity;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1

    :cond_72
    move v0, v3

    goto :goto_9

    :cond_74
    const/16 v0, 0x190

    move v1, v0

    goto :goto_f

    :cond_78
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->keyframe:I

    goto :goto_15

    :cond_7d
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_4c
.end method

.method private choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .registers 13

    .prologue
    const/4 v7, -0x2

    const/high16 v6, 0x42200000    # 40.0f

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v5, 0x41400000    # 12.0f

    .line 109
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v1

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->high:I

    const/16 v2, 0xe

    invoke-direct {p0, v1, v2}, Lcom/nextmotion/EditorsHubNewMediaActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x1a

    iget-object v3, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->keyframe:I

    invoke-static {v1, p3, v2, v3}, Lcom/nextmotion/EditorsHubUi;->icon(Landroid/widget/TextView;Ljava/lang/String;II)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v1

    const/high16 v2, 0x41700000    # 15.0f

    const/16 v3, 0x258

    iget-object v4, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v4, v4, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-direct {p0, p1, v2, v3, v4}, Lcom/nextmotion/EditorsHubNewMediaActivity;->label(Ljava/lang/String;FII)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/16 v2, 0x190

    iget-object v3, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, p2, v5, v2, v3}, Lcom/nextmotion/EditorsHubNewMediaActivity;->label(Ljava/lang/String;FII)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v2, "chevron_right"

    const/16 v3, 0x10

    iget-object v4, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v4, v4, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-static {v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubUi;->icon(Landroid/widget/TextView;Ljava/lang/String;II)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, ". "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/nextmotion/EditorsHubNewMediaActivity$19;

    invoke-direct {v1, p0, p4}, Lcom/nextmotion/EditorsHubNewMediaActivity$19;-><init>(Lcom/nextmotion/EditorsHubNewMediaActivity;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object v2, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    return-void
.end method

.method private colors()V
    .registers 14

    .prologue
    const/high16 v12, 0x40400000    # 3.0f

    const/4 v8, -0x1

    const/high16 v7, 0x41600000    # 14.0f

    const/4 v4, 0x0

    const/4 v11, 0x1

    .line 68
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->transition()V

    const-string v0, "Color background"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->begin(Ljava/lang/String;)V

    new-instance v6, Landroid/view/View;

    invoke-direct {v6, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->color:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0xe

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubNewMediaActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x43020000    # 130.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v1

    invoke-direct {v0, v8, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    const-string v1, "Background color"

    const/16 v2, 0xd

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v0, Lcom/nextmotion/EditorsHubPalette;->muted:I

    const/16 v5, 0x8

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubNewMediaActivity;->text(Ljava/lang/String;IIII)V

    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v11}, Landroid/widget/EditText;->setSingleLine(Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setTextColor(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setHintTextColor(I)V

    const/16 v0, 0x190

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubUi;->font(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setTextSize(F)V

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v3

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v5

    invoke-virtual {v1, v0, v2, v3, v5}, Landroid/widget/EditText;->setPadding(IIII)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->high:I

    const/16 v2, 0xa

    invoke-direct {p0, v0, v2}, Lcom/nextmotion/EditorsHubNewMediaActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->color:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "Background HEX color"

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setContentDescription(Ljava/lang/CharSequence;)V

    new-array v0, v11, [Landroid/text/InputFilter;

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v2, v0, v4

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x42400000    # 48.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v3

    invoke-direct {v2, v8, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x42300000    # 44.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v3

    invoke-direct {v0, v8, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v3

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v3, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v3, v3, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    const/16 v0, 0x8

    new-array v3, v0, [Ljava/lang/String;

    const-string v0, "#ffffff"

    aput-object v0, v3, v4

    const-string v0, "#12151a"

    aput-object v0, v3, v11

    const/4 v0, 0x2

    const-string v5, "#b8ff3d"

    aput-object v5, v3, v0

    const/4 v0, 0x3

    const-string v5, "#1ed6b1"

    aput-object v5, v3, v0

    const/4 v0, 0x4

    const-string v5, "#7c62ff"

    aput-object v5, v3, v0

    const/4 v0, 0x5

    const-string v5, "#ff6b6b"

    aput-object v5, v3, v0

    const/4 v0, 0x6

    const-string v5, "#ffc53d"

    aput-object v5, v3, v0

    const/4 v0, 0x7

    const-string v5, "#4dd0e1"

    aput-object v5, v3, v0

    array-length v5, v3

    move v0, v4

    :goto_110
    if-lt v0, v5, :cond_135

    .line 72
    const-string v0, "Create photo"

    new-instance v2, Lcom/nextmotion/EditorsHubNewMediaActivity$16;

    invoke-direct {v2, p0, v1}, Lcom/nextmotion/EditorsHubNewMediaActivity$16;-><init>(Lcom/nextmotion/EditorsHubNewMediaActivity;Landroid/widget/EditText;)V

    invoke-direct {p0, v0, v11, v11, v2}, Lcom/nextmotion/EditorsHubNewMediaActivity;->button(Ljava/lang/String;ZZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v0

    .line 73
    new-instance v2, Lcom/nextmotion/EditorsHubNewMediaActivity$17;

    invoke-direct {v2, p0, v0, v6, v1}, Lcom/nextmotion/EditorsHubNewMediaActivity$17;-><init>(Lcom/nextmotion/EditorsHubNewMediaActivity;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/EditText;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 74
    const-string v0, "Choose another starting point"

    new-instance v1, Lcom/nextmotion/EditorsHubNewMediaActivity$18;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubNewMediaActivity$18;-><init>(Lcom/nextmotion/EditorsHubNewMediaActivity;)V

    invoke-direct {p0, v0, v4, v11, v1}, Lcom/nextmotion/EditorsHubNewMediaActivity;->button(Ljava/lang/String;ZZLjava/lang/Runnable;)Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubSheet;->show()V

    .line 75
    return-void

    .line 71
    :cond_135
    aget-object v7, v3, v0

    new-instance v8, Landroid/view/View;

    invoke-direct {v8, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    const/16 v10, 0x14

    invoke-direct {p0, v9, v10}, Lcom/nextmotion/EditorsHubNewMediaActivity;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Use "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setFocusable(Z)V

    new-instance v9, Lcom/nextmotion/EditorsHubNewMediaActivity$15;

    invoke-direct {v9, p0, v1, v7}, Lcom/nextmotion/EditorsHubNewMediaActivity$15;-><init>(Lcom/nextmotion/EditorsHubNewMediaActivity;Landroid/widget/EditText;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x41f00000    # 30.0f

    invoke-direct {p0, v9}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v7, v4, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-direct {p0, v12}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v9

    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-direct {p0, v12}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v9

    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v2, v8, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_110
.end method

.method private column()Landroid/widget/LinearLayout;
    .registers 3

    .prologue
    .line 114
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-object v0
.end method

.method private dp(F)I
    .registers 3

    .prologue
    .line 116
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->getResources()Landroid/content/res/Resources;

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
    .line 117
    const-string v0, "EditorsHubCreation"

    const-string v1, "Medium start failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    instance-of v0, p1, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_f
    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_18
    const-string v0, "This project could not be opened."

    goto :goto_f
.end method

.method private label(Ljava/lang/String;FII)Landroid/widget/TextView;
    .registers 11

    .prologue
    .line 113
    const v0, 0x3fb9999a    # 1.45f

    mul-float v4, p2, v0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method

.method private launch(III)V
    .registers 12

    .prologue
    .line 104
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->opening:Z

    if-eqz v0, :cond_5

    .line 106
    :goto_4
    return-void

    .line 105
    :cond_5
    :try_start_5
    const-string v0, "Photo"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->mode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->selected:Landroid/net/Uri;

    invoke-static {p0, v0, p1, p2, p3}, Lcom/nextmotion/EditorsHubPhotoActivity;->open(Landroid/app/Activity;Landroid/net/Uri;III)V

    :goto_14
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->opening:Z

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->transition()V

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->finish()V
    :try_end_1d
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_1d} :catch_1e
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_1d} :catch_37

    goto :goto_4

    :catch_1e
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->failure(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_23
    :try_start_23
    iget-object v1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->mode:Ljava/lang/String;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->name:Ljava/lang/String;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->baseName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->selected:Landroid/net/Uri;

    iget-object v7, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->mime:Ljava/lang/String;

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-static/range {v0 .. v7}, Lcom/nextmotion/EditorsHubProjectStart;->start(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IIILandroid/net/Uri;Ljava/lang/String;)V
    :try_end_36
    .catch Ljava/lang/RuntimeException; {:try_start_23 .. :try_end_36} :catch_1e
    .catch Ljava/lang/LinkageError; {:try_start_23 .. :try_end_36} :catch_37

    goto :goto_14

    :catch_37
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->failure(Ljava/lang/Throwable;)V

    goto :goto_4
.end method

.method public static open(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 32
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/nextmotion/EditorsHubNewMediaActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "medium"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private photo()V
    .registers 7

    .prologue
    .line 58
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->transition()V

    const-string v0, "New photo project"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->begin(Ljava/lang/String;)V

    const-string v1, "How would you like to start?"

    const/16 v2, 0xd

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v0, Lcom/nextmotion/EditorsHubPalette;->muted:I

    const/4 v4, 0x0

    const/16 v5, 0x10

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubNewMediaActivity;->text(Ljava/lang/String;IIII)V

    .line 59
    invoke-static {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->hasDraft(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v0, "Resume photo draft"

    const-string v1, "Continue your last saved offline photo edit"

    const-string v2, "clock"

    new-instance v3, Lcom/nextmotion/EditorsHubNewMediaActivity$8;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubNewMediaActivity$8;-><init>(Lcom/nextmotion/EditorsHubNewMediaActivity;)V

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubNewMediaActivity;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 60
    :cond_2b
    invoke-static {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->hasDraft(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const-string v0, "Saved photo drafts"

    const-string v1, "Browse earlier photo edits saved on this device"

    const-string v2, "folder"

    new-instance v3, Lcom/nextmotion/EditorsHubNewMediaActivity$9;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubNewMediaActivity$9;-><init>(Lcom/nextmotion/EditorsHubNewMediaActivity;)V

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubNewMediaActivity;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 61
    :cond_3f
    const-string v0, "Layered photo studio"

    const-string v1, "Editable text, shapes and image layers \u00b7 saved without flattening"

    const-string v2, "square_on_circle"

    new-instance v3, Lcom/nextmotion/EditorsHubNewMediaActivity$10;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubNewMediaActivity$10;-><init>(Lcom/nextmotion/EditorsHubNewMediaActivity;)V

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubNewMediaActivity;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 62
    const-string v0, "Saved layered photos"

    const-string v1, "Reopen editable Layer Studio documents"

    const-string v2, "folder"

    new-instance v3, Lcom/nextmotion/EditorsHubNewMediaActivity$11;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubNewMediaActivity$11;-><init>(Lcom/nextmotion/EditorsHubNewMediaActivity;)V

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubNewMediaActivity;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 63
    const-string v0, "Transparent background"

    const-string v1, "Start with an empty canvas"

    const-string v2, "square_on_square"

    new-instance v3, Lcom/nextmotion/EditorsHubNewMediaActivity$12;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubNewMediaActivity$12;-><init>(Lcom/nextmotion/EditorsHubNewMediaActivity;)V

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubNewMediaActivity;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 64
    const-string v0, "Color background"

    const-string v1, "Choose a solid background color"

    const-string v2, "paintbrush"

    new-instance v3, Lcom/nextmotion/EditorsHubNewMediaActivity$13;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubNewMediaActivity$13;-><init>(Lcom/nextmotion/EditorsHubNewMediaActivity;)V

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubNewMediaActivity;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 65
    const-string v0, "Choose from gallery"

    const-string v1, "Start with a photo from your device"

    const-string v2, "photo_on_rectangle"

    new-instance v3, Lcom/nextmotion/EditorsHubNewMediaActivity$14;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubNewMediaActivity$14;-><init>(Lcom/nextmotion/EditorsHubNewMediaActivity;)V

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubNewMediaActivity;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubSheet;->show()V

    .line 66
    return-void
.end method

.method private pick(Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 78
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x41

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 79
    const/16 v1, 0x47

    :try_start_19
    invoke-virtual {p0, v0, v1}, Lcom/nextmotion/EditorsHubNewMediaActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1c
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_1c} :catch_1d

    .line 80
    :goto_1c
    return-void

    .line 79
    :catch_1d
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->failure(Ljava/lang/Throwable;)V

    goto :goto_1c
.end method

.method private round(II)Landroid/graphics/drawable/GradientDrawable;
    .registers 5

    .prologue
    .line 115
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float v1, p2

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method private text(Ljava/lang/String;IIII)V
    .registers 10

    .prologue
    .line 112
    int-to-float v0, p2

    const/16 v1, 0x190

    invoke-direct {p0, p1, v0, v1, p3}, Lcom/nextmotion/EditorsHubNewMediaActivity;->label(Ljava/lang/String;FII)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    int-to-float v2, p4

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    int-to-float v2, p5

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubNewMediaActivity;->dp(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object v2, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private transition()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 44
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iput-object v1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    :cond_15
    return-void
.end method

.method private static valid(Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 76
    if-eqz p0, :cond_c

    const-string v0, "#[0-9a-fA-F]{6}"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 12

    .prologue
    const/4 v0, 0x0

    .line 82
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v1, 0x47

    if-ne p1, v1, :cond_13

    const/4 v1, -0x1

    if-ne p2, v1, :cond_13

    if-eqz p3, :cond_13

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_14

    .line 92
    :cond_13
    :goto_13
    return-void

    .line 84
    :cond_14
    :try_start_14
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const-string v2, "content"

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_31

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Choose a local document"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2c
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_2c} :catch_2c

    .line 91
    :catch_2c
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->failure(Ljava/lang/Throwable;)V

    goto :goto_13

    .line 85
    :cond_31
    :try_start_31
    const-string v2, "Photo"

    iget-object v3, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->mode:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    :cond_43
    const-string v2, "Photo"

    iget-object v3, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->mode:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7a

    if-eqz v0, :cond_57

    const-string v2, "image/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7a

    :cond_57
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Choose a valid "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->mode:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " file"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7a
    .catch Ljava/lang/RuntimeException; {:try_start_31 .. :try_end_7a} :catch_2c

    .line 86
    :cond_7a
    :try_start_7a
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {p3}, Landroid/content/Intent;->getFlags()I

    move-result v3

    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v1, v3}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_87
    .catch Ljava/lang/SecurityException; {:try_start_7a .. :try_end_87} :catch_191
    .catch Ljava/lang/RuntimeException; {:try_start_7a .. :try_end_87} :catch_2c

    .line 87
    :goto_87
    :try_start_87
    iput-object v1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->selected:Landroid/net/Uri;

    iput-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->mime:Ljava/lang/String;

    const-string v0, "Photo"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->mode:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f8

    const-string v0, "Untitled photo"

    :goto_97
    iput-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->name:Ljava/lang/String;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->size:J
    :try_end_9d
    .catch Ljava/lang/RuntimeException; {:try_start_87 .. :try_end_9d} :catch_2c

    .line 88
    :try_start_9d
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "_display_name"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string v4, "_size"

    aput-object v4, v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_b4
    .catch Ljava/lang/RuntimeException; {:try_start_9d .. :try_end_b4} :catch_100

    move-result-object v2

    if-eqz v2, :cond_e8

    :try_start_b7
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_e5

    const-string v0, "_display_name"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const-string v3, "_size"

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ltz v0, :cond_d7

    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_d7

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->name:Ljava/lang/String;

    :cond_d7
    if-ltz v3, :cond_e5

    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_e5

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->size:J
    :try_end_e5
    .catchall {:try_start_b7 .. :try_end_e5} :catchall_fb

    :cond_e5
    :try_start_e5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_e8
    .catch Ljava/lang/RuntimeException; {:try_start_e5 .. :try_end_e8} :catch_100

    .line 89
    :cond_e8
    :try_start_e8
    iget-wide v2, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->size:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_10c

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "This file is empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 87
    :cond_f8
    const-string v0, "Untitled audio"
    :try_end_fa
    .catch Ljava/lang/RuntimeException; {:try_start_e8 .. :try_end_fa} :catch_2c

    goto :goto_97

    .line 88
    :catchall_fb
    move-exception v0

    :try_start_fc
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_100
    .catch Ljava/lang/RuntimeException; {:try_start_fc .. :try_end_100} :catch_100

    :catch_100
    move-exception v0

    :try_start_101
    const-string v2, "Photo"

    iget-object v3, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->mode:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e8

    throw v0

    .line 89
    :cond_10c
    const-string v0, "Photo"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->mode:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11b

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->mime:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lcom/nextmotion/EditorsHubMediaStore;->remember(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    .line 90
    :cond_11b
    const-string v0, "Photo"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->mode:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_159

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->opening:Z

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->transition()V

    const-string v0, "Opening photo"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->begin(Ljava/lang/String;)V

    const-string v3, "Reading photo dimensions\u2026"

    const/16 v4, 0xe

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v5, v0, Lcom/nextmotion/EditorsHubPalette;->muted:I

    const/4 v6, 0x0

    const/16 v7, 0x14

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/nextmotion/EditorsHubNewMediaActivity;->text(Ljava/lang/String;IIII)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubSheet;->show()V

    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lcom/nextmotion/EditorsHubNewMediaActivity$PhotoBounds;

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, p0, v3, v1}, Lcom/nextmotion/EditorsHubNewMediaActivity$PhotoBounds;-><init>(Lcom/nextmotion/EditorsHubNewMediaActivity;Landroid/content/Context;Landroid/net/Uri;)V

    const-string v1, "EditorsHub-photo-bounds"

    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_13

    :cond_159
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->opening:Z

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->transition()V

    const-string v0, "Checking recording"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->begin(Ljava/lang/String;)V

    const-string v3, "Reading its audio track, not trusting the filename or MIME label\u2026"

    const/16 v4, 0xe

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v5, v0, Lcom/nextmotion/EditorsHubPalette;->muted:I

    const/4 v6, 0x0

    const/16 v7, 0x14

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/nextmotion/EditorsHubNewMediaActivity;->text(Ljava/lang/String;IIII)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubSheet;->show()V

    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lcom/nextmotion/EditorsHubNewMediaActivity$AudioProbe;

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, p0, v3, v1}, Lcom/nextmotion/EditorsHubNewMediaActivity$AudioProbe;-><init>(Lcom/nextmotion/EditorsHubNewMediaActivity;Landroid/content/Context;Landroid/net/Uri;)V

    const-string v1, "EditorsHub-audio-probe"

    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->audioProbe:Ljava/lang/Thread;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->audioProbe:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_18f
    .catch Ljava/lang/RuntimeException; {:try_start_101 .. :try_end_18f} :catch_2c

    goto/16 :goto_13

    :catch_191
    move-exception v2

    goto/16 :goto_87
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 6

    .prologue
    .line 34
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "medium"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->mode:Ljava/lang/String;

    .line 35
    if-eqz p1, :cond_4b

    const-string v0, "uri"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->selected:Landroid/net/Uri;

    :cond_25
    const-string v0, "mime"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->mime:Ljava/lang/String;

    const-string v0, "name"

    const-string v1, "Audio"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->name:Ljava/lang/String;

    const-string v0, "size"

    const-wide/16 v2, -0x1

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->size:J

    const-string v0, "color"

    const-string v1, "#ffffff"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->color:Ljava/lang/String;

    .line 36
    :cond_4b
    const-string v0, "Photo"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->mode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->photo()V

    .line 37
    :goto_58
    return-void

    .line 36
    :cond_59
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->audio()V

    goto :goto_58
.end method

.method protected onDestroy()V
    .registers 2

    .prologue
    .line 118
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->audioProbe:Ljava/lang/Thread;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->audioProbe:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_9
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubNewMediaActivity;->transition()V

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 6

    .prologue
    .line 38
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->selected:Landroid/net/Uri;

    if-eqz v0, :cond_12

    const-string v0, "uri"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->selected:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const-string v0, "mime"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->mime:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "name"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->name:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "size"

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->size:J

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "color"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity;->color:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
