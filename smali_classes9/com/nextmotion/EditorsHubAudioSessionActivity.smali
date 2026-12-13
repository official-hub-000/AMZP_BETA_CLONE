.class public final Lcom/nextmotion/EditorsHubAudioSessionActivity;
.super Landroid/app/Activity;
.source "EditorsHubAudioSessionActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;
    }
.end annotation


# static fields
.field private static final EXPORT:I = 0x66

.field private static final IMPORT:I = 0x65


# instance fields
.field private bits:Landroid/widget/EditText;

.field private body:Landroid/widget/LinearLayout;

.field private busy:Z

.field private channels:Landroid/widget/EditText;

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

.field private volatile generation:I

.field private lastProgress:J

.field private master:Landroid/widget/EditText;

.field private mono:Landroid/widget/CheckBox;

.field private mute:Landroid/widget/CheckBox;

.field private name:Landroid/widget/EditText;

.field private normalize:Landroid/widget/CheckBox;

.field private offset:Landroid/widget/EditText;

.field private p:Lcom/nextmotion/EditorsHubPalette;

.field private pan:Landroid/widget/EditText;

.field private pendingRequest:I

.field private pendingUri:Landroid/net/Uri;

.field private player:Landroid/media/MediaPlayer;

.field private preview:Ljava/io/File;

.field private final progress:Lcom/nextmotion/EditorsHubAudioStream$Progress;

.field private rangeFrom:Landroid/widget/EditText;

.field private rangeTo:Landroid/widget/EditText;

.field private rate:Landroid/widget/EditText;

.field private restored:Landroid/os/Bundle;

.field private reverse:Landroid/widget/CheckBox;

.field private selected:Ljava/lang/String;

.field private session:Lcom/nextmotion/EditorsHubAudioSession;

.field private sessionId:Ljava/lang/String;

.field private sheet:Lcom/nextmotion/EditorsHubSheet;

.field private solo:Landroid/widget/CheckBox;

.field private speed:Landroid/widget/EditText;

.field private split:Landroid/widget/EditText;

.field private start:Landroid/widget/EditText;

.field private state:Lcom/nextmotion/EditorsHubAudioSession$State;

.field private status:Landroid/widget/TextView;

.field private summary:Landroid/widget/TextView;

.field private timeline:Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;

.field private tracks:Landroid/widget/LinearLayout;

.field private final waveforms:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "[F>;"
        }
    .end annotation
.end field

.field private final worker:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 18
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 20
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->controls:Ljava/util/ArrayList;

    .line 26
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->waveforms:Ljava/util/HashMap;

    .line 58
    new-instance v0, Lcom/nextmotion/EditorsHubAudioSessionActivity$1;

    invoke-direct {v0, p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$1;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->progress:Lcom/nextmotion/EditorsHubAudioStream$Progress;

    .line 18
    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAudioSessionActivity;)J
    .registers 3

    .prologue
    .line 24
    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->lastProgress:J

    return-wide v0
.end method

.method static synthetic access$1(Lcom/nextmotion/EditorsHubAudioSessionActivity;J)V
    .registers 4

    .prologue
    .line 24
    iput-wide p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->lastProgress:J

    return-void
.end method

.method static synthetic access$10(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/lang/Exception;)V
    .registers 2

    .prologue
    .line 56
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->error(Ljava/lang/Exception;)V

    return-void
.end method

.method static synthetic access$11(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V
    .registers 1

    .prologue
    .line 77
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->sessions()V

    return-void
.end method

.method static synthetic access$12(Lcom/nextmotion/EditorsHubAudioSessionActivity;I)V
    .registers 2

    .prologue
    .line 67
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->history(I)V

    return-void
.end method

.method static synthetic access$13(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V
    .registers 1

    .prologue
    .line 75
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->stop()V

    return-void
.end method

.method static synthetic access$14(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Z
    .registers 2

    .prologue
    .line 24
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->destroyed:Z

    return v0
.end method

.method static synthetic access$15(Lcom/nextmotion/EditorsHubAudioSessionActivity;ZLjava/lang/String;)V
    .registers 3

    .prologue
    .line 55
    invoke-direct {p0, p1, p2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->busy(ZLjava/lang/String;)V

    return-void
.end method

.method static synthetic access$16(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V
    .registers 1

    .prologue
    .line 70
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->dispatch()V

    return-void
.end method

.method static synthetic access$17(Lcom/nextmotion/EditorsHubAudioSessionActivity;Lcom/nextmotion/EditorsHubAudioSession;)V
    .registers 2

    .prologue
    .line 21
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->session:Lcom/nextmotion/EditorsHubAudioSession;

    return-void
.end method

.method static synthetic access$18(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 21
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->selected:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$19(Lcom/nextmotion/EditorsHubAudioSessionActivity;Landroid/os/Bundle;)V
    .registers 2

    .prologue
    .line 25
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->restored:Landroid/os/Bundle;

    return-void
.end method

.method static synthetic access$2(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Z
    .registers 2

    .prologue
    .line 24
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->busy:Z

    return v0
.end method

.method static synthetic access$20(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V
    .registers 1

    .prologue
    .line 61
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->ready()V

    return-void
.end method

.method static synthetic access$21(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/lang/Exception;)V
    .registers 2

    .prologue
    .line 57
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->failed(Ljava/lang/Exception;)V

    return-void
.end method

.method static synthetic access$22(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubAudioStream$Progress;
    .registers 2

    .prologue
    .line 58
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->progress:Lcom/nextmotion/EditorsHubAudioStream$Progress;

    return-object v0
.end method

.method static synthetic access$23(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V
    .registers 1

    .prologue
    .line 63
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->restoreFields()V

    return-void
.end method

.method static synthetic access$24(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubAudioSession;
    .registers 2

    .prologue
    .line 21
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->session:Lcom/nextmotion/EditorsHubAudioSession;

    return-object v0
.end method

.method static synthetic access$25(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 21
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->sessionId:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$26(Lcom/nextmotion/EditorsHubAudioSessionActivity;I)V
    .registers 2

    .prologue
    .line 68
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->pick(I)V

    return-void
.end method

.method static synthetic access$27(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V
    .registers 1

    .prologue
    .line 74
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->preview()V

    return-void
.end method

.method static synthetic access$28(Lcom/nextmotion/EditorsHubAudioSessionActivity;)I
    .registers 2

    .prologue
    .line 25
    iget v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->generation:I

    return v0
.end method

.method static synthetic access$29(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Z
    .registers 2

    .prologue
    .line 24
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->foreground:Z

    return v0
.end method

.method static synthetic access$3(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 22
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->status:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$30(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/io/File;)V
    .registers 2

    .prologue
    .line 25
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->preview:Ljava/io/File;

    return-void
.end method

.method static synthetic access$31(Lcom/nextmotion/EditorsHubAudioSessionActivity;Landroid/media/MediaPlayer;)V
    .registers 2

    .prologue
    .line 25
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->player:Landroid/media/MediaPlayer;

    return-void
.end method

.method static synthetic access$32(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Landroid/media/MediaPlayer;
    .registers 2

    .prologue
    .line 25
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->player:Landroid/media/MediaPlayer;

    return-object v0
.end method

.method static synthetic access$33(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V
    .registers 1

    .prologue
    .line 59
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->create()V

    return-void
.end method

.method static synthetic access$34(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V
    .registers 1

    .prologue
    .line 78
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->legacyDrafts()V

    return-void
.end method

.method static synthetic access$35(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Ljava/util/concurrent/ExecutorService;
    .registers 2

    .prologue
    .line 20
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->worker:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method static synthetic access$36(Lcom/nextmotion/EditorsHubAudioSessionActivity;Lcom/nextmotion/EditorsHubAudioSession$State;)V
    .registers 2

    .prologue
    .line 21
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->state:Lcom/nextmotion/EditorsHubAudioSession$State;

    return-void
.end method

.method static synthetic access$37(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .registers 4

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->confirm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$38(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/io/File;)V
    .registers 2

    .prologue
    .line 60
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->load(Ljava/io/File;)V

    return-void
.end method

.method static synthetic access$39(Lcom/nextmotion/EditorsHubAudioSessionActivity;Landroid/net/Uri;Ljava/io/File;)V
    .registers 3

    .prologue
    .line 71
    invoke-direct {p0, p1, p2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->importAudio(Landroid/net/Uri;Ljava/io/File;)V

    return-void
.end method

.method static synthetic access$4(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/lang/Runnable;)V
    .registers 2

    .prologue
    .line 54
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$5(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubPalette;
    .registers 2

    .prologue
    .line 21
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    return-object v0
.end method

.method static synthetic access$6(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Lcom/nextmotion/EditorsHubAudioSession$State;
    .registers 2

    .prologue
    .line 21
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->state:Lcom/nextmotion/EditorsHubAudioSession$State;

    return-object v0
.end method

.method static synthetic access$7(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 21
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->selected:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$8(Lcom/nextmotion/EditorsHubAudioSessionActivity;)Ljava/util/HashMap;
    .registers 2

    .prologue
    .line 26
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->waveforms:Ljava/util/HashMap;

    return-object v0
.end method

.method static synthetic access$9(Lcom/nextmotion/EditorsHubAudioSessionActivity;ILjava/lang/String;)V
    .registers 3

    .prologue
    .line 66
    invoke-direct {p0, p1, p2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->saveAction(ILjava/lang/String;)V

    return-void
.end method

.method private build()V
    .registers 10

    .prologue
    const/4 v8, 0x0

    const/4 v7, -0x1

    const/high16 v3, 0x41400000    # 12.0f

    const/16 v6, 0xc

    const/4 v5, 0x1

    .line 39
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->dp(F)I

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->dp(F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->bg:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->setContentView(Landroid/view/View;)V

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubInsets;->install(Landroid/app/Activity;Landroid/view/View;)V

    const-string v1, "MULTITRACK AUDIO"

    const/16 v2, 0x14

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v1, "Disk-backed processing \u00b7 no 60-second ceiling"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v1, v6, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->summary:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->summary:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v1, "Opening session\u2026"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->accent:I

    invoke-direct {p0, v1, v6, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->status:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->status:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 40
    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->row(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v1

    const-string v2, "+ Audio"

    new-instance v3, Lcom/nextmotion/EditorsHubAudioSessionActivity$3;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$3;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    const-string v2, "Sessions"

    new-instance v3, Lcom/nextmotion/EditorsHubAudioSessionActivity$4;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$4;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    const-string v2, "Close"

    new-instance v3, Lcom/nextmotion/EditorsHubAudioSessionActivity$5;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$5;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 41
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v7, v8, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->body:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;

    invoke-direct {v0, p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->timeline:Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->timeline:Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;

    const-string v1, "Timeline clip positions and sampled source waveforms; tap a row to select"

    invoke-virtual {v0, v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->body:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->timeline:Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->dp(F)I

    move-result v3

    invoke-direct {v2, v7, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->tracks:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->tracks:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->body:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->tracks:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 42
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->body:Landroid/widget/LinearLayout;

    const-string v1, "Selected clip \u00b7 source seconds for trim/fades; timeline seconds for position. Apply saves settings. Speed changes pitch."

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v1, v6, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v0, "Clip name"

    const-string v1, ""

    invoke-direct {p0, v0, v1, v8}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->field(Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->name:Landroid/widget/EditText;

    const-string v0, "Source start (seconds)"

    const-string v1, "0"

    invoke-direct {p0, v0, v1, v5}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->field(Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->start:Landroid/widget/EditText;

    const-string v0, "Source end (seconds)"

    const-string v1, "0"

    invoke-direct {p0, v0, v1, v5}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->field(Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->end:Landroid/widget/EditText;

    const-string v0, "Timeline position (seconds)"

    const-string v1, "0"

    invoke-direct {p0, v0, v1, v5}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->field(Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->offset:Landroid/widget/EditText;

    const-string v0, "Clip gain (\u221260\u202624 dB; clipping is possible)"

    const-string v1, "0"

    invoke-direct {p0, v0, v1, v5}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->field(Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->gain:Landroid/widget/EditText;

    const-string v0, "L/R balance (\u22121\u20261; first two output channels)"

    const-string v1, "0"

    invoke-direct {p0, v0, v1, v5}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->field(Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->pan:Landroid/widget/EditText;

    const-string v0, "Fade in (source seconds)"

    const-string v1, "0"

    invoke-direct {p0, v0, v1, v5}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->field(Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->fadeIn:Landroid/widget/EditText;

    const-string v0, "Fade out (source seconds)"

    const-string v1, "0"

    invoke-direct {p0, v0, v1, v5}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->field(Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->fadeOut:Landroid/widget/EditText;

    const-string v0, "Speed (0.25\u20264; changes pitch)"

    const-string v1, "1"

    invoke-direct {p0, v0, v1, v5}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->field(Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->speed:Landroid/widget/EditText;

    const-string v0, "Mute clip"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->check(Ljava/lang/String;)Landroid/widget/CheckBox;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->mute:Landroid/widget/CheckBox;

    const-string v0, "Solo clip"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->check(Ljava/lang/String;)Landroid/widget/CheckBox;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->solo:Landroid/widget/CheckBox;

    const-string v0, "Reverse source selection"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->check(Ljava/lang/String;)Landroid/widget/CheckBox;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->reverse:Landroid/widget/CheckBox;

    const-string v0, "Peak normalize selected source range (not LUFS)"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->check(Ljava/lang/String;)Landroid/widget/CheckBox;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->normalize:Landroid/widget/CheckBox;

    const-string v0, "Average source channels to mono"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->check(Ljava/lang/String;)Landroid/widget/CheckBox;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->mono:Landroid/widget/CheckBox;

    .line 43
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->body:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->row(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "Apply / save"

    new-instance v2, Lcom/nextmotion/EditorsHubAudioSessionActivity$6;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$6;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    const-string v1, "Undo"

    new-instance v2, Lcom/nextmotion/EditorsHubAudioSessionActivity$7;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$7;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    const-string v1, "Redo"

    new-instance v2, Lcom/nextmotion/EditorsHubAudioSessionActivity$8;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$8;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 44
    const-string v0, "Split at timeline second"

    const-string v1, "0"

    invoke-direct {p0, v0, v1, v5}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->field(Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->split:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->body:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->row(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "Split"

    new-instance v2, Lcom/nextmotion/EditorsHubAudioSessionActivity$9;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$9;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    const-string v1, "Duplicate"

    new-instance v2, Lcom/nextmotion/EditorsHubAudioSessionActivity$10;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$10;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    const-string v1, "Remove"

    new-instance v2, Lcom/nextmotion/EditorsHubAudioSessionActivity$11;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$11;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 45
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->body:Landroid/widget/LinearLayout;

    const-string v1, "Mix output \u00b7 PCM16 / PCM24 / float32 WAV. Index-channel mapping: mono to first pair; mono output averages all channels; otherwise matching channel indices. Missing channels are silent."

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v1, v6, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v0, "Output sample rate (8000\u2026384000 Hz)"

    const-string v1, "48000"

    invoke-direct {p0, v0, v1, v5}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->field(Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->rate:Landroid/widget/EditText;

    const-string v0, "Output channels (1\u20268)"

    const-string v1, "2"

    invoke-direct {p0, v0, v1, v5}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->field(Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->channels:Landroid/widget/EditText;

    const-string v0, "Output bits: 16, 24, or 32 (float)"

    const-string v1, "24"

    invoke-direct {p0, v0, v1, v5}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->field(Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->bits:Landroid/widget/EditText;

    const-string v0, "Master gain (\u221260\u202612 dB)"

    const-string v1, "0"

    invoke-direct {p0, v0, v1, v5}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->field(Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->master:Landroid/widget/EditText;

    const-string v0, "Render range start (timeline seconds)"

    const-string v1, "0"

    invoke-direct {p0, v0, v1, v5}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->field(Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->rangeFrom:Landroid/widget/EditText;

    const-string v0, "Render range end (blank = session end)"

    const-string v1, ""

    invoke-direct {p0, v0, v1, v5}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->field(Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->rangeTo:Landroid/widget/EditText;

    .line 46
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->body:Landroid/widget/LinearLayout;

    const-string v1, "Preview renders at most 30 seconds from range start. Export renders the entire chosen range; there is no 60-second input/output cap. Exports automatically use RF64 beyond RIFF\'s 4 GiB ceiling; the destination/player must support large RF64 files. Leaving during export may leave a partial destination file."

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v1, v6, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->body:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->row(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "Preview mix"

    new-instance v2, Lcom/nextmotion/EditorsHubAudioSessionActivity$12;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$12;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    const-string v1, "Stop"

    new-instance v2, Lcom/nextmotion/EditorsHubAudioSessionActivity$13;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$13;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->controls:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const-string v1, "Export mix"

    new-instance v2, Lcom/nextmotion/EditorsHubAudioSessionActivity$14;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$14;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 47
    return-void
.end method

.method private busy(ZLjava/lang/String;)V
    .registers 6

    .prologue
    .line 55
    iput-boolean p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->busy:Z

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->controls:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz p2, :cond_15

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->status:Landroid/widget/TextView;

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

.method private button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;
    .registers 11

    .prologue
    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v5, 0x40400000    # 3.0f

    .line 50
    const/16 v0, 0xc

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-direct {p0, p2, v0, v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v0

    const/high16 v1, 0x42400000    # 48.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->dp(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->dp(F)I

    move-result v1

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->dp(F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->high:I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->dp(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x0

    const/4 v3, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->dp(F)I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->controls:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFocusable(Z)V

    new-instance v1, Lcom/nextmotion/EditorsHubAudioSessionActivity$15;

    invoke-direct {v1, p0, p3}, Lcom/nextmotion/EditorsHubAudioSessionActivity$15;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private check(Ljava/lang/String;)Landroid/widget/CheckBox;
    .registers 4

    .prologue
    .line 52
    new-instance v0, Landroid/widget/CheckBox;

    invoke-direct {v0, p0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setTextColor(I)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->accent:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->controls:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private checks()[Landroid/widget/CheckBox;
    .registers 4

    .prologue
    .line 38
    const/4 v0, 0x5

    new-array v0, v0, [Landroid/widget/CheckBox;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->mute:Landroid/widget/CheckBox;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->solo:Landroid/widget/CheckBox;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->reverse:Landroid/widget/CheckBox;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->normalize:Landroid/widget/CheckBox;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->mono:Landroid/widget/CheckBox;

    aput-object v2, v0, v1

    return-object v0
.end method

.method private confirm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .registers 7

    .prologue
    .line 76
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget-boolean v0, v0, Lcom/nextmotion/EditorsHubPalette;->light:Z

    if-eqz v0, :cond_2c

    const v0, 0x103023a

    :goto_b
    invoke-direct {v1, p0, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Cancel"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Continue"

    new-instance v2, Lcom/nextmotion/EditorsHubAudioSessionActivity$26;

    invoke-direct {v2, p0, p3}, Lcom/nextmotion/EditorsHubAudioSessionActivity$26;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    :cond_2c
    const v0, 0x1030226

    goto :goto_b
.end method

.method private create()V
    .registers 4

    .prologue
    .line 59
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->stop()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->sessionId:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->root()Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->sessionId:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v1, 0x1

    const-string v2, "Creating session\u2026"

    invoke-direct {p0, v1, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->busy(ZLjava/lang/String;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/nextmotion/EditorsHubAudioSessionActivity$18;

    invoke-direct {v2, p0, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$18;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/io/File;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private dispatch()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 70
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->busy:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->pendingUri:Landroid/net/Uri;

    if-nez v0, :cond_a

    :cond_9
    :goto_9
    return-void

    :cond_a
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->pendingUri:Landroid/net/Uri;

    iget v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->pendingRequest:I

    iput-object v3, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->pendingUri:Landroid/net/Uri;

    const/4 v2, 0x0

    iput v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->pendingRequest:I

    const/16 v2, 0x65

    if-ne v1, v2, :cond_1b

    invoke-direct {p0, v0, v3}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->importAudio(Landroid/net/Uri;Ljava/io/File;)V

    goto :goto_9

    :cond_1b
    const/16 v2, 0x66

    if-ne v1, v2, :cond_9

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->export(Landroid/net/Uri;)V

    goto :goto_9
.end method

.method private dp(F)I
    .registers 3

    .prologue
    .line 53
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method private error(Ljava/lang/Exception;)V
    .registers 4

    .prologue
    .line 56
    const-string v0, "audio_session_error"

    const-string v1, "Operation failed"

    invoke-static {v0, v1, p1}, Lcom/nextmotion/EditorsHubDiagnostics;->note(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->status:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    const-string v0, "Audio operation failed"

    :goto_11
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->status:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_23
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_11
.end method

.method private export(Landroid/net/Uri;)V
    .registers 6

    .prologue
    .line 73
    :try_start_0
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->range()[D

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->state:Lcom/nextmotion/EditorsHubAudioSession$State;

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubAudioSession$State;->copy()Lcom/nextmotion/EditorsHubAudioSession$State;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "Exporting full chosen range\u2026"

    invoke-direct {p0, v2, v3}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->busy(ZLjava/lang/String;)V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/nextmotion/EditorsHubAudioSessionActivity$24;

    invoke-direct {v3, p0, p1, v1, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$24;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;Landroid/net/Uri;Lcom/nextmotion/EditorsHubAudioSession$State;[D)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1a} :catch_1b

    :goto_1a
    return-void

    :catch_1b
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->error(Ljava/lang/Exception;)V

    goto :goto_1a
.end method

.method private failed(Ljava/lang/Exception;)V
    .registers 3

    .prologue
    .line 57
    new-instance v0, Lcom/nextmotion/EditorsHubAudioSessionActivity$17;

    invoke-direct {v0, p0, p1}, Lcom/nextmotion/EditorsHubAudioSessionActivity$17;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/lang/Exception;)V

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method private field(Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;
    .registers 9

    .prologue
    const/4 v1, 0x1

    .line 51
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->body:Landroid/widget/LinearLayout;

    const/16 v2, 0xc

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, p1, v2, v3}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/EditText;

    invoke-direct {v2, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setTextColor(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setHintTextColor(I)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setTextSize(F)V

    if-eqz p3, :cond_60

    const/16 v0, 0x3002

    :goto_2f
    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setInputType(I)V

    new-array v1, v1, [Landroid/text/InputFilter;

    const/4 v3, 0x0

    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    if-eqz p3, :cond_62

    const/16 v0, 0x14

    :goto_3b
    invoke-direct {v4, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v4, v1, v3

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {v2, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p1}, Landroid/widget/EditText;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->body:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/high16 v4, 0x42400000    # 48.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->dp(F)I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->controls:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_60
    move v0, v1

    goto :goto_2f

    :cond_62
    const/16 v0, 0x50

    goto :goto_3b
.end method

.method private fields()[Landroid/widget/EditText;
    .registers 4

    .prologue
    .line 37
    const/16 v0, 0x10

    new-array v0, v0, [Landroid/widget/EditText;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->name:Landroid/widget/EditText;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->start:Landroid/widget/EditText;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->end:Landroid/widget/EditText;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->offset:Landroid/widget/EditText;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->gain:Landroid/widget/EditText;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->pan:Landroid/widget/EditText;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->fadeIn:Landroid/widget/EditText;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->fadeOut:Landroid/widget/EditText;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->speed:Landroid/widget/EditText;

    aput-object v2, v0, v1

    const/16 v1, 0x9

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->rate:Landroid/widget/EditText;

    aput-object v2, v0, v1

    const/16 v1, 0xa

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->channels:Landroid/widget/EditText;

    aput-object v2, v0, v1

    const/16 v1, 0xb

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->bits:Landroid/widget/EditText;

    aput-object v2, v0, v1

    const/16 v1, 0xc

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->master:Landroid/widget/EditText;

    aput-object v2, v0, v1

    const/16 v1, 0xd

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->split:Landroid/widget/EditText;

    aput-object v2, v0, v1

    const/16 v1, 0xe

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->rangeFrom:Landroid/widget/EditText;

    aput-object v2, v0, v1

    const/16 v1, 0xf

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->rangeTo:Landroid/widget/EditText;

    aput-object v2, v0, v1

    return-object v0
.end method

.method private history(I)V
    .registers 4

    .prologue
    .line 67
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->session:Lcom/nextmotion/EditorsHubAudioSession;

    if-nez v0, :cond_5

    :goto_4
    return-void

    :cond_5
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->stop()V

    const/4 v0, 0x1

    const-string v1, "Loading history\u2026"

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->busy(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/nextmotion/EditorsHubAudioSessionActivity$22;

    invoke-direct {v1, p0, p1}, Lcom/nextmotion/EditorsHubAudioSessionActivity$22;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_4
.end method

.method private importAudio(Landroid/net/Uri;Ljava/io/File;)V
    .registers 6

    .prologue
    .line 71
    const-string v1, "session_import_requested"

    if-nez p2, :cond_19

    const-string v0, "Selected provider recording"

    :goto_6
    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/nextmotion/EditorsHubDiagnostics;->note(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->session:Lcom/nextmotion/EditorsHubAudioSession;

    if-nez v0, :cond_1c

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Create a session first"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->error(Ljava/lang/Exception;)V

    :goto_18
    return-void

    :cond_19
    const-string v0, "Legacy draft"

    goto :goto_6

    :cond_1c
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->state:Lcom/nextmotion/EditorsHubAudioSession$State;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_33

    new-instance v0, Ljava/io/IOException;

    const-string v1, "16 clip limit"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->error(Ljava/lang/Exception;)V

    goto :goto_18

    :cond_33
    const/4 v0, 0x1

    const-string v1, "Importing to disk\u2026"

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->busy(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/nextmotion/EditorsHubAudioSessionActivity$23;

    invoke-direct {v1, p0, p2, p1}, Lcom/nextmotion/EditorsHubAudioSessionActivity$23;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/io/File;Landroid/net/Uri;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_18
.end method

.method public static importRecording(Landroid/app/Activity;Landroid/net/Uri;)V
    .registers 5

    .prologue
    const/4 v2, 0x1

    .line 28
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioImportPolicy;->contentDocument(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Choose a content recording"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "new_audio_session"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "Recording for multitrack"

    invoke-static {v1, p1}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private label(Ljava/lang/String;II)Landroid/widget/TextView;
    .registers 8

    .prologue
    const/4 v3, 0x0

    const/high16 v2, 0x40800000    # 4.0f

    .line 49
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

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->dp(F)I

    move-result v1

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->dp(F)I

    move-result v2

    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object v0
.end method

.method private legacyDrafts()V
    .registers 13

    .prologue
    const/4 v1, 0x0

    .line 78
    new-instance v0, Lcom/nextmotion/EditorsHubSheet;

    const-string v2, "Copy v169 audio draft"

    invoke-direct {v0, p0, v2, v1}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "audio-drafts"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_8e

    array-length v4, v3

    move v2, v1

    move v0, v1

    :goto_1e
    if-lt v2, v4, :cond_36

    :goto_20
    if-nez v0, :cond_30

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    const-string v1, "No legacy audio drafts"

    const-string v2, "Import an audio document instead"

    new-instance v3, Lcom/nextmotion/EditorsHubAudioSessionActivity$33;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$33;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    :cond_30
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubSheet;->show()V

    return-void

    :cond_36
    aget-object v1, v3, v2

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_8a

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->uuid(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8a

    new-instance v5, Ljava/io/File;

    const-string v6, "settings.txt"

    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_8a

    add-int/lit8 v0, v0, 0x1

    iget-object v5, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Audio draft \u00b7 "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v8, "MMM d, HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v8, Ljava/util/Date;

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v10

    invoke-direct {v8, v10, v11}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v7, v8}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Copy source and settings into this session"

    new-instance v8, Lcom/nextmotion/EditorsHubAudioSessionActivity$32;

    invoke-direct {v8, p0, v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity$32;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/io/File;)V

    invoke-virtual {v5, v6, v7, v8}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    :cond_8a
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_1e

    :cond_8e
    move v0, v1

    goto :goto_20
.end method

.method private load(Ljava/io/File;)V
    .registers 4

    .prologue
    .line 60
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->stop()V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->sessionId:Ljava/lang/String;

    const/4 v0, 0x1

    const-string v1, "Loading session\u2026"

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->busy(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/nextmotion/EditorsHubAudioSessionActivity$19;

    invoke-direct {v1, p0, p1}, Lcom/nextmotion/EditorsHubAudioSessionActivity$19;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/io/File;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static open(Landroid/app/Activity;)V
    .registers 3

    .prologue
    .line 27
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/nextmotion/EditorsHubAudioSessionActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private pick(I)V
    .registers 5

    .prologue
    const/16 v0, 0x65

    .line 68
    if-ne p1, v0, :cond_8

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->open(Landroid/app/Activity;I)V

    :goto_7
    return-void

    :cond_8
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.CREATE_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "audio/wav"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.TITLE"

    const-string v2, "EditorsHub-mix.wav"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :try_start_23
    invoke-virtual {p0, v0, p1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_26
    .catch Ljava/lang/RuntimeException; {:try_start_23 .. :try_end_26} :catch_27

    goto :goto_7

    :catch_27
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->error(Ljava/lang/Exception;)V

    goto :goto_7
.end method

.method private post(Ljava/lang/Runnable;)V
    .registers 3

    .prologue
    .line 54
    new-instance v0, Lcom/nextmotion/EditorsHubAudioSessionActivity$16;

    invoke-direct {v0, p0, p1}, Lcom/nextmotion/EditorsHubAudioSessionActivity$16;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private preview()V
    .registers 9

    .prologue
    .line 74
    :try_start_0
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->range()[D

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x1

    aget-wide v2, v0, v2

    const/4 v4, 0x0

    aget-wide v4, v0, v4

    const-wide/high16 v6, 0x403e000000000000L    # 30.0

    add-double/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    aput-wide v2, v0, v1

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->state:Lcom/nextmotion/EditorsHubAudioSession$State;

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubAudioSession$State;->copy()Lcom/nextmotion/EditorsHubAudioSession$State;

    move-result-object v1

    iget v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->generation:I

    const/4 v3, 0x1

    const-string v4, "Rendering preview (up to 30 s)\u2026"

    invoke-direct {p0, v3, v4}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->busy(ZLjava/lang/String;)V

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;

    invoke-direct {v4, p0, v1, v0, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity$25;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;Lcom/nextmotion/EditorsHubAudioSession$State;[DI)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2c} :catch_2d

    :goto_2c
    return-void

    :catch_2d
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->error(Ljava/lang/Exception;)V

    goto :goto_2c
.end method

.method private range()[D
    .registers 9

    .prologue
    .line 72
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->state:Lcom/nextmotion/EditorsHubAudioSession$State;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->state:Lcom/nextmotion/EditorsHubAudioSession$State;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Import audio first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->rangeFrom:Landroid/widget/EditText;

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->value(Landroid/widget/EditText;)D

    move-result-wide v2

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->rangeTo:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_58

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->state:Lcom/nextmotion/EditorsHubAudioSession$State;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioSession$State;->seconds()D

    move-result-wide v0

    :goto_36
    const-wide/16 v4, 0x0

    cmpg-double v4, v2, v4

    if-ltz v4, :cond_50

    cmpg-double v4, v0, v2

    if-lez v4, :cond_50

    iget-object v4, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->state:Lcom/nextmotion/EditorsHubAudioSession$State;

    invoke-virtual {v4}, Lcom/nextmotion/EditorsHubAudioSession$State;->seconds()D

    move-result-wide v4

    const-wide v6, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    add-double/2addr v4, v6

    cmpl-double v4, v0, v4

    if-lez v4, :cond_5f

    :cond_50
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Choose a render range inside the session"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_58
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->rangeTo:Landroid/widget/EditText;

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->value(Landroid/widget/EditText;)D

    move-result-wide v0

    goto :goto_36

    :cond_5f
    const/4 v4, 0x2

    new-array v4, v4, [D

    const/4 v5, 0x0

    aput-wide v2, v4, v5

    const/4 v2, 0x1

    aput-wide v0, v4, v2

    return-object v4
.end method

.method private readFields()Lcom/nextmotion/EditorsHubAudioSession$State;
    .registers 13

    .prologue
    .line 65
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->state:Lcom/nextmotion/EditorsHubAudioSession$State;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->session:Lcom/nextmotion/EditorsHubAudioSession;

    if-nez v0, :cond_10

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Open a session first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->state:Lcom/nextmotion/EditorsHubAudioSession$State;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioSession$State;->copy()Lcom/nextmotion/EditorsHubAudioSession$State;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->rate:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->rate:I

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->channels:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->channels:I

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->bits:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->bits:I

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->master:Landroid/widget/EditText;

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->value(Landroid/widget/EditText;)D

    move-result-wide v2

    iput-wide v2, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->master:D

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->selected:Ljava/lang/String;

    if-eqz v1, :cond_fe

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->selected:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/nextmotion/EditorsHubAudioSession$State;->find(Ljava/lang/String;)Lcom/nextmotion/EditorsHubAudioSession$Track;

    move-result-object v1

    iget-boolean v2, v1, Lcom/nextmotion/EditorsHubAudioSession$Track;->normalize:Z

    iget-wide v4, v1, Lcom/nextmotion/EditorsHubAudioSession$Track;->first:J

    iget-wide v6, v1, Lcom/nextmotion/EditorsHubAudioSession$Track;->last:J

    iget-boolean v3, v1, Lcom/nextmotion/EditorsHubAudioSession$Track;->mono:Z

    iget-object v8, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->name:Landroid/widget/EditText;

    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v8

    invoke-interface {v8}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v1, Lcom/nextmotion/EditorsHubAudioSession$Track;->name:Ljava/lang/String;

    iget-object v8, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->start:Landroid/widget/EditText;

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->value(Landroid/widget/EditText;)D

    move-result-wide v8

    iget v10, v1, Lcom/nextmotion/EditorsHubAudioSession$Track;->rate:I

    int-to-double v10, v10

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    iput-wide v8, v1, Lcom/nextmotion/EditorsHubAudioSession$Track;->first:J

    iget-object v8, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->end:Landroid/widget/EditText;

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->value(Landroid/widget/EditText;)D

    move-result-wide v8

    iget v10, v1, Lcom/nextmotion/EditorsHubAudioSession$Track;->rate:I

    int-to-double v10, v10

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    iput-wide v8, v1, Lcom/nextmotion/EditorsHubAudioSession$Track;->last:J

    iget-object v8, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->offset:Landroid/widget/EditText;

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->value(Landroid/widget/EditText;)D

    move-result-wide v8

    iput-wide v8, v1, Lcom/nextmotion/EditorsHubAudioSession$Track;->offset:D

    iget-object v8, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->gain:Landroid/widget/EditText;

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->value(Landroid/widget/EditText;)D

    move-result-wide v8

    iput-wide v8, v1, Lcom/nextmotion/EditorsHubAudioSession$Track;->gain:D

    iget-object v8, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->pan:Landroid/widget/EditText;

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->value(Landroid/widget/EditText;)D

    move-result-wide v8

    iput-wide v8, v1, Lcom/nextmotion/EditorsHubAudioSession$Track;->pan:D

    iget-object v8, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->fadeIn:Landroid/widget/EditText;

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->value(Landroid/widget/EditText;)D

    move-result-wide v8

    iput-wide v8, v1, Lcom/nextmotion/EditorsHubAudioSession$Track;->fadeIn:D

    iget-object v8, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->fadeOut:Landroid/widget/EditText;

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->value(Landroid/widget/EditText;)D

    move-result-wide v8

    iput-wide v8, v1, Lcom/nextmotion/EditorsHubAudioSession$Track;->fadeOut:D

    iget-object v8, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->speed:Landroid/widget/EditText;

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->value(Landroid/widget/EditText;)D

    move-result-wide v8

    iput-wide v8, v1, Lcom/nextmotion/EditorsHubAudioSession$Track;->speed:D

    iget-object v8, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->mute:Landroid/widget/CheckBox;

    invoke-virtual {v8}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v8

    iput-boolean v8, v1, Lcom/nextmotion/EditorsHubAudioSession$Track;->mute:Z

    iget-object v8, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->solo:Landroid/widget/CheckBox;

    invoke-virtual {v8}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v8

    iput-boolean v8, v1, Lcom/nextmotion/EditorsHubAudioSession$Track;->solo:Z

    iget-object v8, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->reverse:Landroid/widget/CheckBox;

    invoke-virtual {v8}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v8

    iput-boolean v8, v1, Lcom/nextmotion/EditorsHubAudioSession$Track;->reverse:Z

    iget-object v8, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->normalize:Landroid/widget/CheckBox;

    invoke-virtual {v8}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v8

    iput-boolean v8, v1, Lcom/nextmotion/EditorsHubAudioSession$Track;->normalize:Z

    iget-object v8, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->mono:Landroid/widget/CheckBox;

    invoke-virtual {v8}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v8

    iput-boolean v8, v1, Lcom/nextmotion/EditorsHubAudioSession$Track;->mono:Z

    if-eqz v2, :cond_f6

    iget-wide v8, v1, Lcom/nextmotion/EditorsHubAudioSession$Track;->first:J

    cmp-long v2, v8, v4

    if-nez v2, :cond_f6

    iget-wide v4, v1, Lcom/nextmotion/EditorsHubAudioSession$Track;->last:J

    cmp-long v2, v4, v6

    if-nez v2, :cond_f6

    iget-boolean v2, v1, Lcom/nextmotion/EditorsHubAudioSession$Track;->mono:Z

    if-eq v2, v3, :cond_fe

    :cond_f6
    iget-wide v2, v1, Lcom/nextmotion/EditorsHubAudioSession$Track;->first:J

    iput-wide v2, v1, Lcom/nextmotion/EditorsHubAudioSession$Track;->normFirst:J

    iget-wide v2, v1, Lcom/nextmotion/EditorsHubAudioSession$Track;->last:J

    iput-wide v2, v1, Lcom/nextmotion/EditorsHubAudioSession$Track;->normLast:J

    :cond_fe
    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioSession$State;->validate()V

    return-object v0
.end method

.method private ready()V
    .registers 15

    .prologue
    const/4 v13, 0x2

    const/4 v12, 0x1

    const/4 v2, 0x0

    .line 61
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->session:Lcom/nextmotion/EditorsHubAudioSession;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioSession;->state()Lcom/nextmotion/EditorsHubAudioSession$State;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->state:Lcom/nextmotion/EditorsHubAudioSession$State;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->session:Lcom/nextmotion/EditorsHubAudioSession;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAudioSession;->folder:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->sessionId:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->getPreferences(I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "recent"

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->sessionId:Ljava/lang/String;

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->state:Lcom/nextmotion/EditorsHubAudioSession$State;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e9

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->selected:Ljava/lang/String;

    :cond_35
    :goto_35
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Saved locally \u00b7 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->state:Lcom/nextmotion/EditorsHubAudioSession$State;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/16 clips \u00b7 Undo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->session:Lcom/nextmotion/EditorsHubAudioSession;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioSession;->canUndo()Z

    move-result v0

    if-eqz v0, :cond_11b

    const-string v0, "available"

    :goto_58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->busy(ZLjava/lang/String;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->summary:Landroid/widget/TextView;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "%.3f s \u00b7 %d Hz \u00b7 %d ch \u00b7 %d-bit%s"

    const/4 v0, 0x5

    new-array v5, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->state:Lcom/nextmotion/EditorsHubAudioSession$State;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioSession$State;->seconds()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v5, v2

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->state:Lcom/nextmotion/EditorsHubAudioSession$State;

    iget v0, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->rate:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v12

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->state:Lcom/nextmotion/EditorsHubAudioSession$State;

    iget v0, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->channels:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v13

    const/4 v0, 0x3

    iget-object v6, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->state:Lcom/nextmotion/EditorsHubAudioSession$State;

    iget v6, v6, Lcom/nextmotion/EditorsHubAudioSession$State;->bits:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v0

    const/4 v6, 0x4

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->state:Lcom/nextmotion/EditorsHubAudioSession$State;

    iget v0, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->bits:I

    const/16 v7, 0x20

    if-ne v0, v7, :cond_11f

    const-string v0, " float"

    :goto_a2
    aput-object v0, v5, v6

    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->tracks:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->state:Lcom/nextmotion/EditorsHubAudioSession$State;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_122

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->showFields()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->timeline:Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/16 v1, 0x64

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->state:Lcom/nextmotion/EditorsHubAudioSession$State;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x28

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->timeline:Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;->requestLayout()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->timeline:Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$Timeline;->invalidate()V

    return-void

    :cond_e9
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->state:Lcom/nextmotion/EditorsHubAudioSession$State;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v1, v2

    :goto_f2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_10a

    if-nez v1, :cond_35

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->state:Lcom/nextmotion/EditorsHubAudioSession$State;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->id:Ljava/lang/String;

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->selected:Ljava/lang/String;

    goto/16 :goto_35

    :cond_10a
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->id:Ljava/lang/String;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->selected:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    move v1, v0

    goto :goto_f2

    :cond_11b
    const-string v0, "at start"

    goto/16 :goto_58

    :cond_11f
    const-string v0, " PCM"

    goto :goto_a2

    :cond_122
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAudioSession$Track;

    new-instance v4, Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->id:Ljava/lang/String;

    iget-object v5, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->selected:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1ad

    const-string v1, "\u25cf "

    :goto_136
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->name:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, " \u00b7 %.2f \u2192 %.2f s"

    new-array v6, v13, [Ljava/lang/Object;

    iget-wide v8, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->offset:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v6, v2

    iget-wide v8, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->offset:D

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioSession$Track;->duration()D

    move-result-wide v10

    add-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v6, v12

    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-boolean v1, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->mute:Z

    if-eqz v1, :cond_1b0

    const-string v1, " \u00b7 muted"

    :goto_16c
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-boolean v1, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->solo:Z

    if-eqz v1, :cond_1b3

    const-string v1, " \u00b7 solo"

    :goto_176
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xd

    iget-object v1, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->id:Ljava/lang/String;

    iget-object v6, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->selected:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b6

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->accent:I

    :goto_18e
    invoke-direct {p0, v4, v5, v1}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    const/high16 v4, 0x42400000    # 48.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->dp(F)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setFocusable(Z)V

    new-instance v4, Lcom/nextmotion/EditorsHubAudioSessionActivity$20;

    invoke-direct {v4, p0, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$20;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;Lcom/nextmotion/EditorsHubAudioSession$Track;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->tracks:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_b8

    :cond_1ad
    const-string v1, "\u25cb "

    goto :goto_136

    :cond_1b0
    const-string v1, ""

    goto :goto_16c

    :cond_1b3
    const-string v1, ""

    goto :goto_176

    :cond_1b6
    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->text:I

    goto :goto_18e
.end method

.method private restoreFields()V
    .registers 8

    .prologue
    const/4 v1, 0x0

    .line 63
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->restored:Landroid/os/Bundle;

    if-nez v0, :cond_6

    :goto_5
    return-void

    :cond_6
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->fields()[Landroid/widget/EditText;

    move-result-object v2

    move v0, v1

    :goto_b
    array-length v3, v2

    if-lt v0, v3, :cond_19

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->checks()[Landroid/widget/CheckBox;

    move-result-object v0

    :goto_12
    array-length v2, v0

    if-lt v1, v2, :cond_4d

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->restored:Landroid/os/Bundle;

    goto :goto_5

    :cond_19
    iget-object v3, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->restored:Landroid/os/Bundle;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "f"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4a

    aget-object v3, v2, v0

    iget-object v4, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->restored:Landroid/os/Bundle;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "f"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_4a
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_4d
    aget-object v2, v0, v1

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->restored:Landroid/os/Bundle;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "c"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_12
.end method

.method private root()Ljava/io/File;
    .registers 4

    .prologue
    .line 29
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "audio-sessions"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private row(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .registers 6

    .prologue
    .line 48
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private saveAction(ILjava/lang/String;)V
    .registers 9

    .prologue
    .line 66
    :try_start_0
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->readFields()Lcom/nextmotion/EditorsHubAudioSession$State;

    move-result-object v0

    const/4 v1, 0x4

    if-ne p1, v1, :cond_12

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->selected:Ljava/lang/String;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->split:Landroid/widget/EditText;

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->value(Landroid/widget/EditText;)D

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubAudioSession$State;->split(Ljava/lang/String;D)V

    :cond_12
    const/4 v1, 0x5

    if-ne p1, v1, :cond_4e

    iget-object v1, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x10

    if-lt v1, v2, :cond_2c

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "16 clip limit"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_27} :catch_27

    :catch_27
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->error(Ljava/lang/Exception;)V

    :goto_2b
    return-void

    :cond_2c
    :try_start_2c
    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->selected:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/nextmotion/EditorsHubAudioSession$State;->find(Ljava/lang/String;)Lcom/nextmotion/EditorsHubAudioSession$Track;

    move-result-object v1

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubAudioSession$Track;->copy()Lcom/nextmotion/EditorsHubAudioSession$Track;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/nextmotion/EditorsHubAudioSession$Track;->id:Ljava/lang/String;

    iget-wide v2, v1, Lcom/nextmotion/EditorsHubAudioSession$Track;->offset:D

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubAudioSession$Track;->duration()D

    move-result-wide v4

    add-double/2addr v2, v4

    iput-wide v2, v1, Lcom/nextmotion/EditorsHubAudioSession$Track;->offset:D

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4e
    const/4 v1, 0x6

    if-ne p1, v1, :cond_5c

    iget-object v1, v0, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->selected:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/nextmotion/EditorsHubAudioSession$State;->find(Ljava/lang/String;)Lcom/nextmotion/EditorsHubAudioSession$Track;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5c
    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioSession$State;->validate()V

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->stop()V

    const/4 v1, 0x1

    const-string v2, "Saving session\u2026"

    invoke-direct {p0, v1, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->busy(ZLjava/lang/String;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/nextmotion/EditorsHubAudioSessionActivity$21;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/nextmotion/EditorsHubAudioSessionActivity$21;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;Lcom/nextmotion/EditorsHubAudioSession$State;ILjava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_72} :catch_27

    goto :goto_2b
.end method

.method private sessions()V
    .registers 11

    .prologue
    const/4 v0, 0x0

    .line 77
    new-instance v1, Lcom/nextmotion/EditorsHubSheet;

    const-string v2, "Audio sessions"

    invoke-direct {v1, p0, v2, v0}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    iput-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    const-string v2, "New multitrack session"

    const-string v3, "Current committed session stays saved"

    new-instance v4, Lcom/nextmotion/EditorsHubAudioSessionActivity$27;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$27;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    const-string v2, "Import v169 audio draft"

    const-string v3, "Copy its source and applied settings; original remains untouched"

    new-instance v4, Lcom/nextmotion/EditorsHubAudioSessionActivity$28;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$28;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->session:Lcom/nextmotion/EditorsHubAudioSession;

    if-eqz v1, :cond_38

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    const-string v2, "Delete current session"

    const-string v3, "Delete private sources/history, not exported WAVs"

    new-instance v4, Lcom/nextmotion/EditorsHubAudioSessionActivity$29;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$29;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    :cond_38
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->root()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_4d

    new-instance v2, Lcom/nextmotion/EditorsHubAudioSessionActivity$30;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$30;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V

    invoke-static {v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    array-length v2, v1

    :goto_4b
    if-lt v0, v2, :cond_53

    :cond_4d
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubSheet;->show()V

    return-void

    :cond_53
    aget-object v3, v1, v0

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_ac

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->uuid(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_ac

    new-instance v4, Ljava/io/File;

    const-string v5, "session.json"

    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_ac

    iget-object v4, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Session \u00b7 "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string v7, "MMM d, HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v7, Ljava/util/Date;

    new-instance v8, Ljava/io/File;

    const-string v9, "session.json"

    invoke-direct {v8, v3, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v7}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Open saved clips, mix settings and history"

    new-instance v7, Lcom/nextmotion/EditorsHubAudioSessionActivity$31;

    invoke-direct {v7, p0, v3}, Lcom/nextmotion/EditorsHubAudioSessionActivity$31;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;Ljava/io/File;)V

    invoke-virtual {v4, v5, v6, v7}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    :cond_ac
    add-int/lit8 v0, v0, 0x1

    goto :goto_4b
.end method

.method private showFields()V
    .registers 9

    .prologue
    .line 62
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->rate:Landroid/widget/EditText;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->state:Lcom/nextmotion/EditorsHubAudioSession$State;

    iget v2, v2, Lcom/nextmotion/EditorsHubAudioSession$State;->rate:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->channels:Landroid/widget/EditText;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->state:Lcom/nextmotion/EditorsHubAudioSession$State;

    iget v2, v2, Lcom/nextmotion/EditorsHubAudioSession$State;->channels:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->bits:Landroid/widget/EditText;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->state:Lcom/nextmotion/EditorsHubAudioSession$State;

    iget v2, v2, Lcom/nextmotion/EditorsHubAudioSession$State;->bits:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->master:Landroid/widget/EditText;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->state:Lcom/nextmotion/EditorsHubAudioSession$State;

    iget-wide v2, v2, Lcom/nextmotion/EditorsHubAudioSession$State;->master:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->selected:Ljava/lang/String;

    if-nez v0, :cond_64

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->name:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :goto_63
    return-void

    :cond_64
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->state:Lcom/nextmotion/EditorsHubAudioSession$State;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->selected:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/nextmotion/EditorsHubAudioSession$State;->find(Ljava/lang/String;)Lcom/nextmotion/EditorsHubAudioSession$Track;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->name:Landroid/widget/EditText;

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->start:Landroid/widget/EditText;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v4, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->first:J

    long-to-double v4, v4

    iget v3, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->rate:I

    int-to-double v6, v3

    div-double/2addr v4, v6

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->end:Landroid/widget/EditText;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v4, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->last:J

    long-to-double v4, v4

    iget v3, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->rate:I

    int-to-double v6, v3

    div-double/2addr v4, v6

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->offset:Landroid/widget/EditText;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v4, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->offset:D

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->gain:Landroid/widget/EditText;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v4, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->gain:D

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->pan:Landroid/widget/EditText;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v4, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->pan:D

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->fadeIn:Landroid/widget/EditText;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v4, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->fadeIn:D

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->fadeOut:Landroid/widget/EditText;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v4, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->fadeOut:D

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->speed:Landroid/widget/EditText;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v4, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->speed:D

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->mute:Landroid/widget/CheckBox;

    iget-boolean v2, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->mute:Z

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->solo:Landroid/widget/CheckBox;

    iget-boolean v2, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->solo:Z

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->reverse:Landroid/widget/CheckBox;

    iget-boolean v2, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->reverse:Z

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->normalize:Landroid/widget/CheckBox;

    iget-boolean v2, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->normalize:Z

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->mono:Landroid/widget/CheckBox;

    iget-boolean v0, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->mono:Z

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto/16 :goto_63
.end method

.method private stop()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 75
    iget v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->generation:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->generation:I

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->player:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_12

    :try_start_b
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_10} :catch_1e

    :goto_10
    iput-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->player:Landroid/media/MediaPlayer;

    :cond_12
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->preview:Ljava/io/File;

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->preview:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iput-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->preview:Ljava/io/File;

    :cond_1d
    return-void

    :catch_1e
    move-exception v0

    goto :goto_10
.end method

.method private static uuid(Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 30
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

.method private value(Landroid/widget/EditText;)D
    .registers 5

    .prologue
    .line 64
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-eqz v2, :cond_20

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Use finite numbers"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    return-wide v0
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 8

    .prologue
    const/16 v3, 0x65

    .line 69
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    if-eq p1, v3, :cond_b

    const/16 v0, 0x66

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

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->error(Ljava/lang/Exception;)V

    goto :goto_16

    :cond_32
    if-ne p1, v3, :cond_41

    :try_start_34
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {p3}, Landroid/content/Intent;->getFlags()I

    move-result v2

    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_41
    .catch Ljava/lang/SecurityException; {:try_start_34 .. :try_end_41} :catch_49

    :cond_41
    :goto_41
    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->pendingUri:Landroid/net/Uri;

    iput p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->pendingRequest:I

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->dispatch()V

    goto :goto_16

    :catch_49
    move-exception v1

    goto :goto_41
.end method

.method public onBackPressed()V
    .registers 4

    .prologue
    .line 35
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->busy:Z

    if-nez v0, :cond_8

    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    :goto_7
    return-void

    :cond_8
    const-string v0, "Cancel current task?"

    const-string v1, "Saved sessions remain. An export in progress may leave a partial WAV."

    new-instance v2, Lcom/nextmotion/EditorsHubAudioSessionActivity$2;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity$2;-><init>(Lcom/nextmotion/EditorsHubAudioSessionActivity;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->confirm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_7
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 6

    .prologue
    const/4 v3, 0x0

    const/4 v1, 0x0

    .line 31
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->window(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->restored:Landroid/os/Bundle;

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->build()V

    if-nez p1, :cond_96

    move-object v0, v1

    :goto_16
    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->selected:Ljava/lang/String;

    if-nez p1, :cond_9e

    invoke-virtual {p0, v3}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->getPreferences(I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "recent"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_24
    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->sessionId:Ljava/lang/String;

    if-nez p1, :cond_52

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "new_audio_session"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_52

    iput-object v1, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->sessionId:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_52

    const-string v1, "content"

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_52

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->pendingUri:Landroid/net/Uri;

    const/16 v0, 0x65

    iput v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->pendingRequest:I

    :cond_52
    if-eqz p1, :cond_6a

    const-string v0, "pending"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->pendingUri:Landroid/net/Uri;

    :cond_62
    const-string v0, "request"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->pendingRequest:I

    :cond_6a
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->sessionId:Ljava/lang/String;

    if-eqz v0, :cond_a5

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->sessionId:Ljava/lang/String;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->uuid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a5

    new-instance v0, Ljava/io/File;

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->root()Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->sessionId:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_a5

    new-instance v0, Ljava/io/File;

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->root()Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->sessionId:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->load(Ljava/io/File;)V

    :goto_95
    return-void

    :cond_96
    const-string v0, "selected"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_16

    :cond_9e
    const-string v0, "session"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_24

    :cond_a5
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->create()V

    goto :goto_95
.end method

.method protected onDestroy()V
    .registers 2

    .prologue
    .line 34
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->destroyed:Z

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->stop()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->worker:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_16
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 36
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->restored:Landroid/os/Bundle;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->restored:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_d
    const-string v0, "session"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->sessionId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selected"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->selected:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->pendingUri:Landroid/net/Uri;

    if-eqz v0, :cond_31

    const-string v0, "pending"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->pendingUri:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request"

    iget v2, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->pendingRequest:I

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_31
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->state:Lcom/nextmotion/EditorsHubAudioSession$State;

    if-nez v0, :cond_36

    :cond_35
    return-void

    :cond_36
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->fields()[Landroid/widget/EditText;

    move-result-object v2

    move v0, v1

    :goto_3b
    array-length v3, v2

    if-lt v0, v3, :cond_60

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->checks()[Landroid/widget/CheckBox;

    move-result-object v0

    :goto_42
    array-length v2, v0

    if-ge v1, v2, :cond_35

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "c"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aget-object v3, v0, v1

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_42

    :cond_60
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "f"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aget-object v4, v2, v0

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-interface {v4}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3b
.end method

.method protected onStart()V
    .registers 2

    .prologue
    .line 32
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->foreground:Z

    return-void
.end method

.method protected onStop()V
    .registers 2

    .prologue
    .line 33
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubAudioSessionActivity;->foreground:Z

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioSessionActivity;->stop()V

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    return-void
.end method
