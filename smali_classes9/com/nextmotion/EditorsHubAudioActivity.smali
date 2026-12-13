.class public final Lcom/nextmotion/EditorsHubAudioActivity;
.super Landroid/app/Activity;
.source "EditorsHubAudioActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubAudioActivity$Waveform;
    }
.end annotation


# static fields
.field private static final EXPORT:I = 0x5c

.field private static final IMPORT:I = 0x5b


# instance fields
.field private body:Landroid/widget/LinearLayout;

.field private busy:Z

.field private final controls:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private destroyed:Z

.field private end:Landroid/widget/EditText;

.field private fadeIn:Landroid/widget/EditText;

.field private fadeOut:Landroid/widget/EditText;

.field private foreground:Z

.field private gain:Landroid/widget/EditText;

.field private info:Landroid/widget/TextView;

.field private mono:Landroid/widget/CheckBox;

.field private normalize:Landroid/widget/CheckBox;

.field private p:Lcom/nextmotion/EditorsHubPalette;

.field private pendingRequest:I

.field private pendingUri:Landroid/net/Uri;

.field private player:Landroid/media/MediaPlayer;

.field private preview:Ljava/io/File;

.field private previewGeneration:I

.field private project:Lcom/nextmotion/EditorsHubAudioProject;

.field private projectId:Ljava/lang/String;

.field private restored:Landroid/os/Bundle;

.field private reverse:Landroid/widget/CheckBox;

.field private sheet:Lcom/nextmotion/EditorsHubSheet;

.field private speed:Landroid/widget/EditText;

.field private start:Landroid/widget/EditText;

.field private status:Landroid/widget/TextView;

.field private waveform:Lcom/nextmotion/EditorsHubAudioActivity$Waveform;

.field private final worker:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 22
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 24
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->worker:Ljava/util/concurrent/ExecutorService;

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->controls:Ljava/util/ArrayList;

    .line 22
    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAudioActivity;)Lcom/nextmotion/EditorsHubPalette;
    .registers 2

    .prologue
    .line 25
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    return-object v0
.end method

.method static synthetic access$1(Lcom/nextmotion/EditorsHubAudioActivity;)Lcom/nextmotion/EditorsHubAudioProject;
    .registers 2

    .prologue
    .line 25
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->project:Lcom/nextmotion/EditorsHubAudioProject;

    return-object v0
.end method

.method static synthetic access$10(Lcom/nextmotion/EditorsHubAudioActivity;Lcom/nextmotion/EditorsHubAudioPcm$Recipe;)V
    .registers 2

    .prologue
    .line 72
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAudioActivity;->showRecipe(Lcom/nextmotion/EditorsHubAudioPcm$Recipe;)V

    return-void
.end method

.method static synthetic access$11(Lcom/nextmotion/EditorsHubAudioActivity;)V
    .registers 1

    .prologue
    .line 86
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioActivity;->confirmDelete()V

    return-void
.end method

.method static synthetic access$12(Lcom/nextmotion/EditorsHubAudioActivity;)Z
    .registers 2

    .prologue
    .line 29
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->busy:Z

    return v0
.end method

.method static synthetic access$13(Lcom/nextmotion/EditorsHubAudioActivity;)Z
    .registers 2

    .prologue
    .line 29
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->destroyed:Z

    return v0
.end method

.method static synthetic access$14(Lcom/nextmotion/EditorsHubAudioActivity;ZLjava/lang/String;)V
    .registers 3

    .prologue
    .line 65
    invoke-direct {p0, p1, p2}, Lcom/nextmotion/EditorsHubAudioActivity;->setBusy(ZLjava/lang/String;)V

    return-void
.end method

.method static synthetic access$15(Lcom/nextmotion/EditorsHubAudioActivity;)V
    .registers 1

    .prologue
    .line 78
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioActivity;->dispatch()V

    return-void
.end method

.method static synthetic access$16(Lcom/nextmotion/EditorsHubAudioActivity;Lcom/nextmotion/EditorsHubAudioProject;)V
    .registers 2

    .prologue
    .line 25
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->project:Lcom/nextmotion/EditorsHubAudioProject;

    return-void
.end method

.method static synthetic access$17(Lcom/nextmotion/EditorsHubAudioActivity;[F)V
    .registers 2

    .prologue
    .line 70
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAudioActivity;->ready([F)V

    return-void
.end method

.method static synthetic access$18(Lcom/nextmotion/EditorsHubAudioActivity;)V
    .registers 1

    .prologue
    .line 71
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioActivity;->restoreFields()V

    return-void
.end method

.method static synthetic access$19(Lcom/nextmotion/EditorsHubAudioActivity;Ljava/lang/Runnable;)V
    .registers 2

    .prologue
    .line 67
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAudioActivity;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$2(Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 33
    invoke-static {p0}, Lcom/nextmotion/EditorsHubAudioActivity;->validId(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$20(Lcom/nextmotion/EditorsHubAudioActivity;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 30
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->projectId:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$21(Lcom/nextmotion/EditorsHubAudioActivity;)V
    .registers 1

    .prologue
    .line 80
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioActivity;->renderPreview()V

    return-void
.end method

.method static synthetic access$22(Lcom/nextmotion/EditorsHubAudioActivity;Ljava/lang/Exception;)V
    .registers 2

    .prologue
    .line 68
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAudioActivity;->failed(Ljava/lang/Exception;)V

    return-void
.end method

.method static synthetic access$23(Landroid/app/Activity;)Ljava/io/File;
    .registers 2

    .prologue
    .line 32
    invoke-static {p0}, Lcom/nextmotion/EditorsHubAudioActivity;->root(Landroid/app/Activity;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$24(Lcom/nextmotion/EditorsHubAudioActivity;Landroid/os/Bundle;)V
    .registers 2

    .prologue
    .line 30
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->restored:Landroid/os/Bundle;

    return-void
.end method

.method static synthetic access$25(Lcom/nextmotion/EditorsHubAudioActivity;)Z
    .registers 2

    .prologue
    .line 29
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->foreground:Z

    return v0
.end method

.method static synthetic access$26(Lcom/nextmotion/EditorsHubAudioActivity;)I
    .registers 2

    .prologue
    .line 30
    iget v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->previewGeneration:I

    return v0
.end method

.method static synthetic access$27(Lcom/nextmotion/EditorsHubAudioActivity;Ljava/io/File;)V
    .registers 2

    .prologue
    .line 30
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->preview:Ljava/io/File;

    return-void
.end method

.method static synthetic access$28(Lcom/nextmotion/EditorsHubAudioActivity;Landroid/media/MediaPlayer;)V
    .registers 2

    .prologue
    .line 30
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->player:Landroid/media/MediaPlayer;

    return-void
.end method

.method static synthetic access$29(Lcom/nextmotion/EditorsHubAudioActivity;)Landroid/media/MediaPlayer;
    .registers 2

    .prologue
    .line 30
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->player:Landroid/media/MediaPlayer;

    return-object v0
.end method

.method static synthetic access$3(Landroid/app/Activity;)[Ljava/io/File;
    .registers 2

    .prologue
    .line 34
    invoke-static {p0}, Lcom/nextmotion/EditorsHubAudioActivity;->drafts(Landroid/app/Activity;)[Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$30(Lcom/nextmotion/EditorsHubAudioActivity;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 26
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->status:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$31(Lcom/nextmotion/EditorsHubAudioActivity;Ljava/io/File;)V
    .registers 2

    .prologue
    .line 69
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAudioActivity;->load(Ljava/io/File;)V

    return-void
.end method

.method static synthetic access$32(Lcom/nextmotion/EditorsHubAudioActivity;)Ljava/util/concurrent/ExecutorService;
    .registers 2

    .prologue
    .line 24
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->worker:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method static synthetic access$33(Lcom/nextmotion/EditorsHubAudioActivity;)Lcom/nextmotion/EditorsHubAudioActivity$Waveform;
    .registers 2

    .prologue
    .line 26
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->waveform:Lcom/nextmotion/EditorsHubAudioActivity$Waveform;

    return-object v0
.end method

.method static synthetic access$34(Lcom/nextmotion/EditorsHubAudioActivity;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 26
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->info:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$4(Lcom/nextmotion/EditorsHubAudioActivity;Ljava/lang/Exception;)V
    .registers 2

    .prologue
    .line 66
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAudioActivity;->error(Ljava/lang/Exception;)V

    return-void
.end method

.method static synthetic access$5(Lcom/nextmotion/EditorsHubAudioActivity;I)V
    .registers 2

    .prologue
    .line 76
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAudioActivity;->pick(I)V

    return-void
.end method

.method static synthetic access$6(Lcom/nextmotion/EditorsHubAudioActivity;)V
    .registers 1

    .prologue
    .line 85
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioActivity;->showDrafts()V

    return-void
.end method

.method static synthetic access$7(Lcom/nextmotion/EditorsHubAudioActivity;I)V
    .registers 2

    .prologue
    .line 74
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAudioActivity;->save(I)V

    return-void
.end method

.method static synthetic access$8(Lcom/nextmotion/EditorsHubAudioActivity;I)V
    .registers 2

    .prologue
    .line 75
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAudioActivity;->history(I)V

    return-void
.end method

.method static synthetic access$9(Lcom/nextmotion/EditorsHubAudioActivity;)V
    .registers 1

    .prologue
    .line 83
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioActivity;->stop()V

    return-void
.end method

.method private build()V
    .registers 9

    .prologue
    const/16 v7, 0xc

    const/4 v6, 0x1

    const/4 v5, -0x1

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x41400000    # 12.0f

    .line 47
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->bg:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubAudioActivity;->dp(F)I

    move-result v1

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubAudioActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubAudioActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubAudioActivity;->dp(F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubAudioActivity;->setContentView(Landroid/view/View;)V

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubInsets;->install(Landroid/app/Activity;Landroid/view/View;)V

    .line 48
    const-string v1, "Audio waveform studio"

    const/16 v2, 0x15

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAudioActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubAudioActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v1, "Offline \u00b7 mono/stereo \u00b7 up to 60 seconds \u00b7 8\u201348 kHz"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v1, v7, v2}, Lcom/nextmotion/EditorsHubAudioActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->info:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->info:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v1, ""

    const/16 v2, 0xd

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAudioActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->accent:I

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubAudioActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->status:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->status:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 49
    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioActivity;->row(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v1

    const-string v2, "Import"

    new-instance v3, Lcom/nextmotion/EditorsHubAudioActivity$4;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubAudioActivity$4;-><init>(Lcom/nextmotion/EditorsHubAudioActivity;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubAudioActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    const-string v2, "Drafts"

    new-instance v3, Lcom/nextmotion/EditorsHubAudioActivity$5;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubAudioActivity$5;-><init>(Lcom/nextmotion/EditorsHubAudioActivity;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubAudioActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    const-string v2, "Back"

    new-instance v3, Lcom/nextmotion/EditorsHubAudioActivity$6;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubAudioActivity$6;-><init>(Lcom/nextmotion/EditorsHubAudioActivity;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubAudioActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 50
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v5, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->body:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 51
    new-instance v0, Lcom/nextmotion/EditorsHubAudioActivity$Waveform;

    invoke-direct {v0, p0}, Lcom/nextmotion/EditorsHubAudioActivity$Waveform;-><init>(Lcom/nextmotion/EditorsHubAudioActivity;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->waveform:Lcom/nextmotion/EditorsHubAudioActivity$Waveform;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->waveform:Lcom/nextmotion/EditorsHubAudioActivity$Waveform;

    const-string v1, "Original source waveform; selection updates when settings are applied"

    invoke-virtual {v0, v1}, Lcom/nextmotion/EditorsHubAudioActivity$Waveform;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->body:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->waveform:Lcom/nextmotion/EditorsHubAudioActivity$Waveform;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x43020000    # 130.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubAudioActivity;->dp(F)I

    move-result v3

    invoke-direct {v2, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->body:Landroid/widget/LinearLayout;

    const-string v1, "Trim and fades use source seconds. Speed changes pitch.\nEdits are non-destructive; Apply saves settings, not source pixels/samples."

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v1, v7, v2}, Lcom/nextmotion/EditorsHubAudioActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 53
    const-string v0, "Trim start (seconds)"

    const-string v1, "0"

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubAudioActivity;->field(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->start:Landroid/widget/EditText;

    const-string v0, "Trim end (seconds)"

    const-string v1, "0"

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubAudioActivity;->field(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->end:Landroid/widget/EditText;

    const-string v0, "Gain (\u221260 to +24 dB; excess peaks clip)"

    const-string v1, "0"

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubAudioActivity;->field(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->gain:Landroid/widget/EditText;

    const-string v0, "Fade in (source seconds)"

    const-string v1, "0"

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubAudioActivity;->field(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->fadeIn:Landroid/widget/EditText;

    const-string v0, "Fade out (source seconds)"

    const-string v1, "0"

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubAudioActivity;->field(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->fadeOut:Landroid/widget/EditText;

    const-string v0, "Speed (0.5 to 2; changes pitch)"

    const-string v1, "1"

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubAudioActivity;->field(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->speed:Landroid/widget/EditText;

    .line 54
    const-string v0, "Peak normalize before gain (not LUFS loudness)"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioActivity;->check(Ljava/lang/String;)Landroid/widget/CheckBox;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->normalize:Landroid/widget/CheckBox;

    const-string v0, "Reverse selected audio"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioActivity;->check(Ljava/lang/String;)Landroid/widget/CheckBox;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->reverse:Landroid/widget/CheckBox;

    const-string v0, "Convert stereo to mono (average channels)"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioActivity;->check(Ljava/lang/String;)Landroid/widget/CheckBox;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->mono:Landroid/widget/CheckBox;

    .line 55
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->body:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioActivity;->row(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "Apply / save"

    new-instance v2, Lcom/nextmotion/EditorsHubAudioActivity$7;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubAudioActivity$7;-><init>(Lcom/nextmotion/EditorsHubAudioActivity;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    const-string v1, "Undo"

    new-instance v2, Lcom/nextmotion/EditorsHubAudioActivity$8;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubAudioActivity$8;-><init>(Lcom/nextmotion/EditorsHubAudioActivity;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    const-string v1, "Redo"

    new-instance v2, Lcom/nextmotion/EditorsHubAudioActivity$9;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubAudioActivity$9;-><init>(Lcom/nextmotion/EditorsHubAudioActivity;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 56
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->body:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioActivity;->row(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "Preview"

    new-instance v2, Lcom/nextmotion/EditorsHubAudioActivity$10;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubAudioActivity$10;-><init>(Lcom/nextmotion/EditorsHubAudioActivity;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    const-string v1, "Stop"

    new-instance v2, Lcom/nextmotion/EditorsHubAudioActivity$11;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubAudioActivity$11;-><init>(Lcom/nextmotion/EditorsHubAudioActivity;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioActivity;->controls:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const-string v1, "Export WAV"

    new-instance v2, Lcom/nextmotion/EditorsHubAudioActivity$12;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubAudioActivity$12;-><init>(Lcom/nextmotion/EditorsHubAudioActivity;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 57
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->body:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioActivity;->row(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "Reset settings"

    new-instance v2, Lcom/nextmotion/EditorsHubAudioActivity$13;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubAudioActivity$13;-><init>(Lcom/nextmotion/EditorsHubAudioActivity;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->body:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioActivity;->row(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "Delete this draft"

    new-instance v2, Lcom/nextmotion/EditorsHubAudioActivity$14;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubAudioActivity$14;-><init>(Lcom/nextmotion/EditorsHubAudioActivity;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 58
    return-void
.end method

.method private button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;
    .registers 12

    .prologue
    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v7, 0x40a00000    # 5.0f

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v5, 0x41200000    # 10.0f

    .line 61
    const/16 v0, 0xd

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-direct {p0, p2, v0, v1}, Lcom/nextmotion/EditorsHubAudioActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x42400000    # 48.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubAudioActivity;->dp(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubAudioActivity;->dp(F)I

    move-result v1

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubAudioActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubAudioActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubAudioActivity;->dp(F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->high:I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubAudioActivity;->dp(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x0

    const/4 v3, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubAudioActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubAudioActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubAudioActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubAudioActivity;->dp(F)I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFocusable(Z)V

    new-instance v1, Lcom/nextmotion/EditorsHubAudioActivity$15;

    invoke-direct {v1, p0, p3}, Lcom/nextmotion/EditorsHubAudioActivity$15;-><init>(Lcom/nextmotion/EditorsHubAudioActivity;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->controls:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private check(Ljava/lang/String;)Landroid/widget/CheckBox;
    .registers 4

    .prologue
    .line 63
    new-instance v0, Landroid/widget/CheckBox;

    invoke-direct {v0, p0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setTextColor(I)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->accent:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->controls:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private confirmDelete()V
    .registers 4

    .prologue
    .line 86
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->project:Lcom/nextmotion/EditorsHubAudioProject;

    if-nez v0, :cond_5

    :goto_4
    return-void

    :cond_5
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget-boolean v0, v0, Lcom/nextmotion/EditorsHubPalette;->light:Z

    if-eqz v0, :cond_35

    const v0, 0x103023a

    :goto_10
    invoke-direct {v1, p0, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const-string v0, "Delete this audio draft?"

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "This deletes its private source and undo history. Exported WAV files are not deleted."

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Cancel"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Delete"

    new-instance v2, Lcom/nextmotion/EditorsHubAudioActivity$26;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubAudioActivity$26;-><init>(Lcom/nextmotion/EditorsHubAudioActivity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto :goto_4

    :cond_35
    const v0, 0x1030226

    goto :goto_10
.end method

.method private dispatch()V
    .registers 4

    .prologue
    .line 78
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->busy:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->pendingUri:Landroid/net/Uri;

    if-nez v0, :cond_9

    :cond_8
    :goto_8
    return-void

    :cond_9
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->pendingUri:Landroid/net/Uri;

    iget v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->pendingRequest:I

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/nextmotion/EditorsHubAudioActivity;->pendingUri:Landroid/net/Uri;

    const/4 v2, 0x0

    iput v2, p0, Lcom/nextmotion/EditorsHubAudioActivity;->pendingRequest:I

    const/16 v2, 0x5b

    if-ne v1, v2, :cond_1b

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioActivity;->importAudio(Landroid/net/Uri;)V

    goto :goto_8

    :cond_1b
    const/16 v2, 0x5c

    if-ne v1, v2, :cond_8

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioActivity;->exportAudio(Landroid/net/Uri;)V

    goto :goto_8
.end method

.method private dp(F)I
    .registers 4

    .prologue
    .line 64
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAudioActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method private static drafts(Landroid/app/Activity;)[Ljava/io/File;
    .registers 3

    .prologue
    .line 34
    invoke-static {p0}, Lcom/nextmotion/EditorsHubAudioActivity;->root(Landroid/app/Activity;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Lcom/nextmotion/EditorsHubAudioActivity$1;

    invoke-direct {v1}, Lcom/nextmotion/EditorsHubAudioActivity$1;-><init>()V

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/io/File;

    :goto_12
    return-object v0

    :cond_13
    new-instance v1, Lcom/nextmotion/EditorsHubAudioActivity$2;

    invoke-direct {v1}, Lcom/nextmotion/EditorsHubAudioActivity$2;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    goto :goto_12
.end method

.method private error(Ljava/lang/Exception;)V
    .registers 4

    .prologue
    .line 66
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->status:Landroid/widget/TextView;

    if-nez v0, :cond_a

    const-string v0, "Audio operation failed"

    :cond_a
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->status:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private exportAudio(Landroid/net/Uri;)V
    .registers 4

    .prologue
    .line 84
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->project:Lcom/nextmotion/EditorsHubAudioProject;

    if-nez v0, :cond_f

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Open the source draft before exporting"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioActivity;->error(Ljava/lang/Exception;)V

    :goto_e
    return-void

    :cond_f
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioActivity;->stop()V

    const/4 v0, 0x1

    const-string v1, "Rendering and writing WAV\u2026"

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubAudioActivity;->setBusy(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/nextmotion/EditorsHubAudioActivity$23;

    invoke-direct {v1, p0, p1}, Lcom/nextmotion/EditorsHubAudioActivity$23;-><init>(Lcom/nextmotion/EditorsHubAudioActivity;Landroid/net/Uri;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_e
.end method

.method private failed(Ljava/lang/Exception;)V
    .registers 3

    .prologue
    .line 68
    new-instance v0, Lcom/nextmotion/EditorsHubAudioActivity$17;

    invoke-direct {v0, p0, p1}, Lcom/nextmotion/EditorsHubAudioActivity$17;-><init>(Lcom/nextmotion/EditorsHubAudioActivity;Ljava/lang/Exception;)V

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioActivity;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method private field(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;
    .registers 8

    .prologue
    const/4 v3, 0x1

    .line 62
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->body:Landroid/widget/LinearLayout;

    const/16 v1, 0xc

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, p1, v1, v2}, Lcom/nextmotion/EditorsHubAudioActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setSingleLine(Z)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextSize(F)V

    const/16 v1, 0x3002

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    new-array v1, v3, [Landroid/text/InputFilter;

    const/4 v2, 0x0

    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {v0, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->body:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/high16 v4, 0x42400000    # 48.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubAudioActivity;->dp(F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->controls:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private history(I)V
    .registers 4

    .prologue
    .line 75
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->project:Lcom/nextmotion/EditorsHubAudioProject;

    if-nez v0, :cond_5

    :goto_4
    return-void

    :cond_5
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioActivity;->stop()V

    const/4 v0, 0x1

    const-string v1, "Loading history\u2026"

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubAudioActivity;->setBusy(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/nextmotion/EditorsHubAudioActivity$20;

    invoke-direct {v1, p0, p1}, Lcom/nextmotion/EditorsHubAudioActivity$20;-><init>(Lcom/nextmotion/EditorsHubAudioActivity;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_4
.end method

.method private importAudio(Landroid/net/Uri;)V
    .registers 4

    .prologue
    .line 79
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioActivity;->stop()V

    const/4 v0, 0x1

    const-string v1, "Decoding locally (60-second limit)\u2026"

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubAudioActivity;->setBusy(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/nextmotion/EditorsHubAudioActivity$21;

    invoke-direct {v1, p0, p1}, Lcom/nextmotion/EditorsHubAudioActivity$21;-><init>(Lcom/nextmotion/EditorsHubAudioActivity;Landroid/net/Uri;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private label(Ljava/lang/String;II)Landroid/widget/TextView;
    .registers 8

    .prologue
    const/4 v3, 0x0

    const/high16 v2, 0x40a00000    # 5.0f

    .line 59
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    int-to-float v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v1, 0x190

    invoke-static {p0, v1}, Lcom/nextmotion/EditorsHubUi;->font(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubAudioActivity;->dp(F)I

    move-result v1

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubAudioActivity;->dp(F)I

    move-result v2

    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object v0
.end method

.method private load(Ljava/io/File;)V
    .registers 4

    .prologue
    .line 69
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->projectId:Ljava/lang/String;

    const/4 v0, 0x1

    const-string v1, "Loading saved audio\u2026"

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubAudioActivity;->setBusy(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/nextmotion/EditorsHubAudioActivity$18;

    invoke-direct {v1, p0, p1}, Lcom/nextmotion/EditorsHubAudioActivity$18;-><init>(Lcom/nextmotion/EditorsHubAudioActivity;Ljava/io/File;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static open(Landroid/app/Activity;)V
    .registers 3

    .prologue
    .line 31
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/nextmotion/EditorsHubAudioActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private pick(I)V
    .registers 5

    .prologue
    .line 76
    const/16 v0, 0x5b

    if-ne p1, v0, :cond_21

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "audio/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x41

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    :goto_1d
    :try_start_1d
    invoke-virtual {p0, v0, p1}, Lcom/nextmotion/EditorsHubAudioActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_20
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_20} :catch_3d

    :goto_20
    return-void

    :cond_21
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.CREATE_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "audio/wav"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.TITLE"

    const-string v2, "EditorsHub-audio.wav"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_1d

    :catch_3d
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioActivity;->error(Ljava/lang/Exception;)V

    goto :goto_20
.end method

.method private post(Ljava/lang/Runnable;)V
    .registers 3

    .prologue
    .line 67
    new-instance v0, Lcom/nextmotion/EditorsHubAudioActivity$16;

    invoke-direct {v0, p0, p1}, Lcom/nextmotion/EditorsHubAudioActivity$16;-><init>(Lcom/nextmotion/EditorsHubAudioActivity;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubAudioActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private readRecipe()Lcom/nextmotion/EditorsHubAudioPcm$Recipe;
    .registers 5

    .prologue
    .line 73
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->project:Lcom/nextmotion/EditorsHubAudioProject;

    if-nez v0, :cond_c

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Import or open an audio draft first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->end:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;-><init>(D)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->start:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, v0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->start:D

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->gain:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, v0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->gain:D

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->fadeIn:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, v0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->fadeIn:D

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->fadeOut:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, v0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->fadeOut:D

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->speed:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, v0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->speed:D

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->normalize:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    iput-boolean v1, v0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->normalize:Z

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->reverse:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    iput-boolean v1, v0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->reverse:Z

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->mono:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    iput-boolean v1, v0, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->mono:Z

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->project:Lcom/nextmotion/EditorsHubAudioProject;

    iget v1, v1, Lcom/nextmotion/EditorsHubAudioProject;->rate:I

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioActivity;->project:Lcom/nextmotion/EditorsHubAudioProject;

    iget v2, v2, Lcom/nextmotion/EditorsHubAudioProject;->frames:I

    invoke-virtual {v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->validateAudio(II)V

    return-object v0
.end method

.method private ready([F)V
    .registers 9

    .prologue
    const/4 v6, 0x0

    .line 70
    const-string v0, "Saved locally. Apply saves your settings; Preview/Export render them."

    invoke-direct {p0, v6, v0}, Lcom/nextmotion/EditorsHubAudioActivity;->setBusy(ZLjava/lang/String;)V

    if-eqz p1, :cond_c

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->waveform:Lcom/nextmotion/EditorsHubAudioActivity$Waveform;

    iput-object p1, v0, Lcom/nextmotion/EditorsHubAudioActivity$Waveform;->peaks:[F

    :cond_c
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->info:Landroid/widget/TextView;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "%.3f s \u00b7 %d Hz \u00b7 %d channel(s) \u00b7 PCM16 source"

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubAudioActivity;->project:Lcom/nextmotion/EditorsHubAudioProject;

    invoke-virtual {v4}, Lcom/nextmotion/EditorsHubAudioProject;->seconds()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v3, v6

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/nextmotion/EditorsHubAudioActivity;->project:Lcom/nextmotion/EditorsHubAudioProject;

    iget v5, v5, Lcom/nextmotion/EditorsHubAudioProject;->rate:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x2

    iget-object v5, p0, Lcom/nextmotion/EditorsHubAudioActivity;->project:Lcom/nextmotion/EditorsHubAudioProject;

    iget v5, v5, Lcom/nextmotion/EditorsHubAudioProject;->channels:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->project:Lcom/nextmotion/EditorsHubAudioProject;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioProject;->recipe()Lcom/nextmotion/EditorsHubAudioPcm$Recipe;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioActivity;->showRecipe(Lcom/nextmotion/EditorsHubAudioPcm$Recipe;)V

    return-void
.end method

.method private renderPreview()V
    .registers 4

    .prologue
    .line 80
    iget v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->previewGeneration:I

    const/4 v1, 0x1

    const-string v2, "Rendering preview\u2026"

    invoke-direct {p0, v1, v2}, Lcom/nextmotion/EditorsHubAudioActivity;->setBusy(ZLjava/lang/String;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/nextmotion/EditorsHubAudioActivity$22;

    invoke-direct {v2, p0, v0}, Lcom/nextmotion/EditorsHubAudioActivity$22;-><init>(Lcom/nextmotion/EditorsHubAudioActivity;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 82
    return-void
.end method

.method private restoreFields()V
    .registers 9

    .prologue
    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v0, 0x0

    .line 71
    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->restored:Landroid/os/Bundle;

    if-nez v1, :cond_a

    :goto_9
    return-void

    :cond_a
    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "start"

    aput-object v2, v1, v0

    const-string v2, "end"

    aput-object v2, v1, v4

    const-string v2, "gain"

    aput-object v2, v1, v5

    const-string v2, "fadeIn"

    aput-object v2, v1, v6

    const-string v2, "fadeOut"

    aput-object v2, v1, v7

    const/4 v2, 0x5

    const-string v3, "speed"

    aput-object v3, v1, v2

    const/4 v2, 0x6

    new-array v2, v2, [Landroid/widget/EditText;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAudioActivity;->start:Landroid/widget/EditText;

    aput-object v3, v2, v0

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAudioActivity;->end:Landroid/widget/EditText;

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAudioActivity;->gain:Landroid/widget/EditText;

    aput-object v3, v2, v5

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAudioActivity;->fadeIn:Landroid/widget/EditText;

    aput-object v3, v2, v6

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAudioActivity;->fadeOut:Landroid/widget/EditText;

    aput-object v3, v2, v7

    const/4 v3, 0x5

    iget-object v4, p0, Lcom/nextmotion/EditorsHubAudioActivity;->speed:Landroid/widget/EditText;

    aput-object v4, v2, v3

    :goto_42
    array-length v3, v1

    if-lt v0, v3, :cond_70

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->normalize:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->restored:Landroid/os/Bundle;

    const-string v2, "normalize"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->reverse:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->restored:Landroid/os/Bundle;

    const-string v2, "reverse"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->mono:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->restored:Landroid/os/Bundle;

    const-string v2, "mono"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->restored:Landroid/os/Bundle;

    goto :goto_9

    :cond_70
    iget-object v3, p0, Lcom/nextmotion/EditorsHubAudioActivity;->restored:Landroid/os/Bundle;

    aget-object v4, v1, v0

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_87

    aget-object v3, v2, v0

    iget-object v4, p0, Lcom/nextmotion/EditorsHubAudioActivity;->restored:Landroid/os/Bundle;

    aget-object v5, v1, v0

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_87
    add-int/lit8 v0, v0, 0x1

    goto :goto_42
.end method

.method private static root(Landroid/app/Activity;)Ljava/io/File;
    .registers 4

    .prologue
    .line 32
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "audio-drafts"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private row(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .registers 6

    .prologue
    .line 60
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private save(I)V
    .registers 5

    .prologue
    .line 74
    :try_start_0
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioActivity;->readRecipe()Lcom/nextmotion/EditorsHubAudioPcm$Recipe;

    move-result-object v0

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioActivity;->stop()V

    const/4 v1, 0x1

    const-string v2, "Saving audio settings\u2026"

    invoke-direct {p0, v1, v2}, Lcom/nextmotion/EditorsHubAudioActivity;->setBusy(ZLjava/lang/String;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/nextmotion/EditorsHubAudioActivity$19;

    invoke-direct {v2, p0, v0, p1}, Lcom/nextmotion/EditorsHubAudioActivity$19;-><init>(Lcom/nextmotion/EditorsHubAudioActivity;Lcom/nextmotion/EditorsHubAudioPcm$Recipe;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_17} :catch_18

    :goto_17
    return-void

    :catch_18
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioActivity;->error(Ljava/lang/Exception;)V

    goto :goto_17
.end method

.method private setBusy(ZLjava/lang/String;)V
    .registers 6

    .prologue
    .line 65
    iput-boolean p1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->busy:Z

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->controls:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz p2, :cond_15

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->status:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    return-void

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz p1, :cond_2b

    const/4 v1, 0x0

    :goto_1f
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_2d

    const v1, 0x3ee66666    # 0.45f

    :goto_27
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_8

    :cond_2b
    const/4 v1, 0x1

    goto :goto_1f

    :cond_2d
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_27
.end method

.method private showDrafts()V
    .registers 11

    .prologue
    const/4 v0, 0x0

    .line 85
    new-instance v1, Lcom/nextmotion/EditorsHubSheet;

    const-string v2, "Saved audio drafts"

    invoke-direct {v1, p0, v2, v0}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    iput-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    invoke-static {p0}, Lcom/nextmotion/EditorsHubAudioActivity;->drafts(Landroid/app/Activity;)[Ljava/io/File;

    move-result-object v1

    array-length v2, v1

    if-nez v2, :cond_1f

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    const-string v3, "No saved audio drafts"

    const-string v4, "Import a short audio file first"

    new-instance v5, Lcom/nextmotion/EditorsHubAudioActivity$24;

    invoke-direct {v5, p0}, Lcom/nextmotion/EditorsHubAudioActivity$24;-><init>(Lcom/nextmotion/EditorsHubAudioActivity;)V

    invoke-virtual {v2, v3, v4, v5}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    :cond_1f
    array-length v2, v1

    :goto_20
    if-lt v0, v2, :cond_28

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubSheet;->show()V

    return-void

    :cond_28
    aget-object v3, v1, v0

    iget-object v4, p0, Lcom/nextmotion/EditorsHubAudioActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Audio \u00b7 "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string v7, "MMM d, HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v7, Ljava/util/Date;

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v7}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Open saved source and editable settings"

    new-instance v7, Lcom/nextmotion/EditorsHubAudioActivity$25;

    invoke-direct {v7, p0, v3}, Lcom/nextmotion/EditorsHubAudioActivity$25;-><init>(Lcom/nextmotion/EditorsHubAudioActivity;Ljava/io/File;)V

    invoke-virtual {v4, v5, v6, v7}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    add-int/lit8 v0, v0, 0x1

    goto :goto_20
.end method

.method private showRecipe(Lcom/nextmotion/EditorsHubAudioPcm$Recipe;)V
    .registers 6

    .prologue
    .line 72
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->start:Landroid/widget/EditText;

    iget-wide v2, p1, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->start:D

    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->end:Landroid/widget/EditText;

    iget-wide v2, p1, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->end:D

    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->gain:Landroid/widget/EditText;

    iget-wide v2, p1, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->gain:D

    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->fadeIn:Landroid/widget/EditText;

    iget-wide v2, p1, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->fadeIn:D

    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->fadeOut:Landroid/widget/EditText;

    iget-wide v2, p1, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->fadeOut:D

    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->speed:Landroid/widget/EditText;

    iget-wide v2, p1, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->speed:D

    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->normalize:Landroid/widget/CheckBox;

    iget-boolean v1, p1, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->normalize:Z

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->reverse:Landroid/widget/CheckBox;

    iget-boolean v1, p1, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->reverse:Z

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->mono:Landroid/widget/CheckBox;

    iget-boolean v1, p1, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->mono:Z

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->waveform:Lcom/nextmotion/EditorsHubAudioActivity$Waveform;

    invoke-virtual {p1}, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->copy()Lcom/nextmotion/EditorsHubAudioPcm$Recipe;

    move-result-object v1

    iput-object v1, v0, Lcom/nextmotion/EditorsHubAudioActivity$Waveform;->selection:Lcom/nextmotion/EditorsHubAudioPcm$Recipe;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->waveform:Lcom/nextmotion/EditorsHubAudioActivity$Waveform;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioActivity$Waveform;->invalidate()V

    return-void
.end method

.method private stop()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 83
    iget v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->previewGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->previewGeneration:I

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->player:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_12

    :try_start_b
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_10} :catch_1e

    :goto_10
    iput-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->player:Landroid/media/MediaPlayer;

    :cond_12
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->preview:Ljava/io/File;

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->preview:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iput-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->preview:Ljava/io/File;

    :cond_1d
    return-void

    :catch_1e
    move-exception v0

    goto :goto_10
.end method

.method private static validId(Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 33
    :try_start_0
    invoke-static {p0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_b} :catch_d

    move-result v0

    :goto_c
    return v0

    :catch_d
    move-exception v0

    const/4 v0, 0x0

    goto :goto_c
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 8

    .prologue
    const/16 v3, 0x5b

    .line 77
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    if-eq p1, v3, :cond_b

    const/16 v0, 0x5c

    if-ne p1, v0, :cond_16

    :cond_b
    const/4 v0, -0x1

    if-ne p2, v0, :cond_16

    if-eqz p3, :cond_16

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_16
    :goto_16
    return-void

    :cond_17
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const-string v1, "content"

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_32

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Choose an Android document provider"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioActivity;->error(Ljava/lang/Exception;)V

    goto :goto_16

    :cond_32
    if-ne p1, v3, :cond_41

    :try_start_34
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAudioActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {p3}, Landroid/content/Intent;->getFlags()I

    move-result v2

    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_41
    .catch Ljava/lang/SecurityException; {:try_start_34 .. :try_end_41} :catch_49

    :cond_41
    :goto_41
    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->pendingUri:Landroid/net/Uri;

    iput p1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->pendingRequest:I

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioActivity;->dispatch()V

    goto :goto_16

    :catch_49
    move-exception v1

    goto :goto_41
.end method

.method public onBackPressed()V
    .registers 4

    .prologue
    .line 41
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->busy:Z

    if-nez v0, :cond_8

    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    :goto_7
    return-void

    :cond_8
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget-boolean v0, v0, Lcom/nextmotion/EditorsHubPalette;->light:Z

    if-eqz v0, :cond_38

    const v0, 0x103023a

    :goto_13
    invoke-direct {v1, p0, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const-string v0, "Cancel the current audio task?"

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Saved source and committed settings remain. An export in progress may leave a partial WAV at its destination."

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Keep waiting"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Cancel task and close"

    new-instance v2, Lcom/nextmotion/EditorsHubAudioActivity$3;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubAudioActivity$3;-><init>(Lcom/nextmotion/EditorsHubAudioActivity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto :goto_7

    :cond_38
    const v0, 0x1030226

    goto :goto_13
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 5

    .prologue
    .line 36
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->window(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->restored:Landroid/os/Bundle;

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioActivity;->build()V

    .line 37
    if-eqz p1, :cond_50

    const-string v0, "project"

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAudioActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "project"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 38
    :goto_23
    if-eqz p1, :cond_3b

    const-string v1, "pendingUri"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->pendingUri:Landroid/net/Uri;

    :cond_33
    const-string v1, "pendingRequest"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->pendingRequest:I

    .line 39
    :cond_3b
    if-eqz v0, :cond_5b

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioActivity;->validId(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5b

    new-instance v1, Ljava/io/File;

    invoke-static {p0}, Lcom/nextmotion/EditorsHubAudioActivity;->root(Landroid/app/Activity;)Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubAudioActivity;->load(Ljava/io/File;)V

    .line 40
    :goto_4f
    return-void

    .line 37
    :cond_50
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAudioActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "project"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_23

    .line 39
    :cond_5b
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->status:Landroid/widget/TextView;

    const-string v1, "Import audio or open a saved draft. Nothing is uploaded."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioActivity;->dispatch()V

    goto :goto_4f
.end method

.method protected onDestroy()V
    .registers 2

    .prologue
    .line 44
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->destroyed:Z

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioActivity;->stop()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->worker:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_16
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 10

    .prologue
    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v0, 0x0

    .line 45
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->restored:Landroid/os/Bundle;

    if-eqz v1, :cond_11

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->restored:Landroid/os/Bundle;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_11
    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->projectId:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v1, "project"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioActivity;->projectId:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->pendingUri:Landroid/net/Uri;

    if-eqz v1, :cond_32

    const-string v1, "pendingUri"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioActivity;->pendingUri:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pendingRequest"

    iget v2, p0, Lcom/nextmotion/EditorsHubAudioActivity;->pendingRequest:I

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_32
    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->project:Lcom/nextmotion/EditorsHubAudioProject;

    if-nez v1, :cond_37

    :goto_36
    return-void

    :cond_37
    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "start"

    aput-object v2, v1, v0

    const-string v2, "end"

    aput-object v2, v1, v4

    const-string v2, "gain"

    aput-object v2, v1, v5

    const-string v2, "fadeIn"

    aput-object v2, v1, v6

    const-string v2, "fadeOut"

    aput-object v2, v1, v7

    const/4 v2, 0x5

    const-string v3, "speed"

    aput-object v3, v1, v2

    const/4 v2, 0x6

    new-array v2, v2, [Landroid/widget/EditText;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAudioActivity;->start:Landroid/widget/EditText;

    aput-object v3, v2, v0

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAudioActivity;->end:Landroid/widget/EditText;

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAudioActivity;->gain:Landroid/widget/EditText;

    aput-object v3, v2, v5

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAudioActivity;->fadeIn:Landroid/widget/EditText;

    aput-object v3, v2, v6

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAudioActivity;->fadeOut:Landroid/widget/EditText;

    aput-object v3, v2, v7

    const/4 v3, 0x5

    iget-object v4, p0, Lcom/nextmotion/EditorsHubAudioActivity;->speed:Landroid/widget/EditText;

    aput-object v4, v2, v3

    :goto_6f
    array-length v3, v1

    if-lt v0, v3, :cond_94

    const-string v0, "normalize"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->normalize:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "reverse"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->reverse:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "mono"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioActivity;->mono:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_36

    :cond_94
    aget-object v3, v1, v0

    aget-object v4, v2, v0

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-interface {v4}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6f
.end method

.method protected onStart()V
    .registers 2

    .prologue
    .line 42
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->foreground:Z

    return-void
.end method

.method protected onStop()V
    .registers 2

    .prologue
    .line 43
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubAudioActivity;->foreground:Z

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioActivity;->stop()V

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    return-void
.end method
