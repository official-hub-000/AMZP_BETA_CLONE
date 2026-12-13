.class public final Lcom/nextmotion/EditorsHubDiagnosticsActivity;
.super Landroid/app/Activity;
.source "EditorsHubDiagnosticsActivity.java"


# static fields
.field private static final SAVE:I = 0x3d


# instance fields
.field private busy:Z

.field private destroyed:Z

.field private final main:Landroid/os/Handler;

.field private nextLaunch:Landroid/widget/CheckBox;

.field private p:Lcom/nextmotion/EditorsHubPalette;

.field private page:Landroid/widget/LinearLayout;

.field private pending:Ljava/io/File;

.field private final poll:Ljava/lang/Runnable;

.field private resumed:Z

.field private screenshots:Landroid/widget/CheckBox;

.field private status:Landroid/widget/TextView;

.field private final worker:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .registers 3

    .prologue
    .line 16
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 17
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->main:Landroid/os/Handler;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->worker:Ljava/util/concurrent/ExecutorService;

    .line 38
    new-instance v0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$1;

    invoke-direct {v0, p0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$1;-><init>(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->poll:Ljava/lang/Runnable;

    .line 16
    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Z
    .registers 2

    .prologue
    .line 17
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->destroyed:Z

    return v0
.end method

.method static synthetic access$1(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Z
    .registers 2

    .prologue
    .line 17
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->resumed:Z

    return v0
.end method

.method static synthetic access$10(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)V
    .registers 1

    .prologue
    .line 24
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->build()V

    return-void
.end method

.method static synthetic access$11(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Ljava/lang/Runnable;
    .registers 2

    .prologue
    .line 38
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->poll:Ljava/lang/Runnable;

    return-object v0
.end method

.method static synthetic access$12(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Ljava/util/concurrent/ExecutorService;
    .registers 2

    .prologue
    .line 17
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->worker:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method static synthetic access$13(Lcom/nextmotion/EditorsHubDiagnosticsActivity;Ljava/lang/Runnable;)V
    .registers 2

    .prologue
    .line 40
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$2(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 17
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->status:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$3(Lcom/nextmotion/EditorsHubDiagnosticsActivity;Ljava/io/File;)V
    .registers 2

    .prologue
    .line 17
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->pending:Ljava/io/File;

    return-void
.end method

.method static synthetic access$4(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Ljava/io/File;
    .registers 2

    .prologue
    .line 17
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->pending:Ljava/io/File;

    return-object v0
.end method

.method static synthetic access$5(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 17
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->main:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$6(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Z
    .registers 2

    .prologue
    .line 37
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->blocked()Z

    move-result v0

    return v0
.end method

.method static synthetic access$7(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Landroid/widget/CheckBox;
    .registers 2

    .prologue
    .line 17
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->screenshots:Landroid/widget/CheckBox;

    return-object v0
.end method

.method static synthetic access$8(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)Landroid/widget/CheckBox;
    .registers 2

    .prologue
    .line 17
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->nextLaunch:Landroid/widget/CheckBox;

    return-object v0
.end method

.method static synthetic access$9(Lcom/nextmotion/EditorsHubDiagnosticsActivity;Z)V
    .registers 2

    .prologue
    .line 17
    iput-boolean p1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->busy:Z

    return-void
.end method

.method private blocked()Z
    .registers 2

    .prologue
    .line 37
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->busy:Z

    if-nez v0, :cond_c

    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnosticExports;->busy()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x1

    goto :goto_b
.end method

.method private build()V
    .registers 14

    .prologue
    const/16 v12, 0xd

    const/high16 v5, 0x41a00000    # 20.0f

    const/16 v11, 0xe

    const/16 v10, 0xc

    const/4 v1, 0x0

    .line 24
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->destroyed:Z

    if-eqz v0, :cond_e

    .line 36
    :cond_d
    :goto_d
    return-void

    .line 24
    :cond_e
    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->page:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->page:Landroid/widget/LinearLayout;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->page:Landroid/widget/LinearLayout;

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->dp(F)I

    move-result v5

    const/high16 v6, 0x42200000    # 40.0f

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->dp(F)I

    move-result v6

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->page:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->bg:I

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->page:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->setContentView(Landroid/view/View;)V

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubInsets;->install(Landroid/app/Activity;Landroid/view/View;)V

    .line 25
    const-string v0, "Local UI diagnostics"

    const/16 v2, 0x19

    iget-object v3, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-direct {p0, v0, v2, v3}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->active()Z

    move-result v0

    if-eqz v0, :cond_11e

    const-string v0, "\u25cf Recording app windows"

    :goto_60
    const/16 v2, 0xf

    iget-object v3, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->accent:I

    invoke-direct {p0, v0, v2, v3}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->status:Landroid/widget/TextView;

    .line 26
    const-string v0, "\u0986\u09aa\u09a8\u09be\u0995\u09c7 \u09aa\u09cd\u09b0\u09a4\u09bf \u09aa\u09c7\u099c\u09c7\u09b0 \u09b8\u09cd\u0995\u09cd\u09b0\u09bf\u09a8\u09b6\u099f \u09aa\u09be\u09a0\u09be\u09a4\u09c7 \u09b9\u09ac\u09c7 \u09a8\u09be\u0964 \u09b0\u09c7\u0995\u09b0\u09cd\u09a1\u09bf\u0982 \u099a\u09be\u09b2\u09bf\u09df\u09c7 \u09b8\u09ae\u09b8\u09cd\u09af\u09be\u099f\u09bf \u0986\u09ac\u09be\u09b0 \u0995\u09b0\u09c1\u09a8, \u09a4\u09be\u09b0\u09aa\u09b0 Stop & review \u2192 Export ZIP \u09a6\u09bf\u09df\u09c7 \u09b0\u09bf\u09aa\u09cb\u09b0\u09cd\u099f \u09aa\u09be\u09a0\u09be\u09a8\u0964"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-direct {p0, v0, v11, v2}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    .line 27
    const-string v0, "Records timed taps/gestures, activity changes, sampled visible control bounds, labels, known colors and states; audio-import stages/errors. Report index.html shows the timeline offline. Intent and correct results cannot be inferred automatically: listener/dispatch evidence is NOT a working-button verdict."

    iget-object v2, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v0, v11, v2}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    .line 28
    const-string v0, "Local only. No automatic upload, microphone, keyboard text, or system/other-app recording. EditText values are excluded; password, secure and WebView pages are skipped. Optional screenshots and other visible labels may still contain personal photos, file names or account information. Review the extracted ZIP before sharing. Android may kill the app without a final close event. Not continuous video; custom surfaces/popups and very brief changes can be missed. Recording adds overhead."

    iget-object v2, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v0, v12, v2}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    .line 29
    new-instance v0, Landroid/widget/CheckBox;

    invoke-direct {v0, p0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->screenshots:Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->screenshots:Landroid/widget/CheckBox;

    const-string v2, "Include sampled app-window screenshots (may contain personal media)"

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->screenshots:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setTextColor(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->screenshots:Landroid/widget/CheckBox;

    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->images()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->page:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->screenshots:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 30
    new-instance v0, Landroid/widget/CheckBox;

    invoke-direct {v0, p0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->nextLaunch:Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->nextLaunch:Landroid/widget/CheckBox;

    const-string v2, "Also start on future app launches until I press Stop (visible \u25cf LOG badge)"

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->nextLaunch:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setTextColor(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->page:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->nextLaunch:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 31
    const-string v0, "Safety limits: 20 min / 96 MiB / 1,500 frames / 20,000 events per session; up to 3 saved sessions. Export keeps an additional verified local ZIP until deletion. Stop disables future-launch recording. App launch means after Application.onCreate; splash/system windows are excluded."

    iget-object v2, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v0, v10, v2}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    .line 32
    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->active()Z

    move-result v0

    if-nez v0, :cond_122

    const-string v0, "Start local recording"

    new-instance v2, Lcom/nextmotion/EditorsHubDiagnosticsActivity$2;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$2;-><init>(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)V

    invoke-direct {p0, v0, v2}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->button(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 34
    :goto_e5
    const-string v0, "Back to app"

    new-instance v2, Lcom/nextmotion/EditorsHubDiagnosticsActivity$4;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$4;-><init>(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)V

    invoke-direct {p0, v0, v2}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->button(Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string v0, "Saved local reports"

    const/16 v2, 0x14

    iget-object v3, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-direct {p0, v0, v2, v3}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    .line 35
    invoke-static {p0}, Lcom/nextmotion/EditorsHubDiagnostics;->root(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_1bb

    new-instance v0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$5;

    invoke-direct {v0, p0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$5;-><init>(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)V

    invoke-static {v3, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    array-length v4, v3

    move v2, v1

    move v0, v1

    :goto_10f
    if-lt v2, v4, :cond_12d

    :goto_111
    if-nez v0, :cond_d

    const-string v0, "No local reports yet."

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v0, v12, v1}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    goto/16 :goto_d

    .line 25
    :cond_11e
    const-string v0, "Recording is OFF"

    goto/16 :goto_60

    .line 33
    :cond_122
    const-string v0, "Stop & review saved reports"

    new-instance v2, Lcom/nextmotion/EditorsHubDiagnosticsActivity$3;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$3;-><init>(Lcom/nextmotion/EditorsHubDiagnosticsActivity;)V

    invoke-direct {p0, v0, v2}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->button(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_e5

    .line 35
    :cond_12d
    aget-object v5, v3, v2

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_18c

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->uuid(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_18c

    add-int/lit8 v0, v0, 0x1

    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string v7, "yyyy-MM-dd HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v7, Ljava/util/Date;

    new-instance v8, Ljava/io/File;

    const-string v9, "events.jsonl"

    invoke-direct {v8, v5, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v7}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v7, v7, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-direct {p0, v6, v11, v7}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    new-instance v6, Ljava/io/File;

    const-string v7, "report-ready.zip"

    invoke-direct {v6, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_17d

    const-string v6, "Local prepared ZIP retained; Export ZIP verifies a fresh copy before saving."

    iget-object v7, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v7, v7, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v6, v10, v7}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    :cond_17d
    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->active()Z

    move-result v6

    if-eqz v6, :cond_18f

    const-string v5, "Stop recording to export or delete reports."

    iget-object v6, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v6, v6, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v5, v10, v6}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    :cond_18c
    :goto_18c
    add-int/lit8 v2, v2, 0x1

    goto :goto_10f

    :cond_18f
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Export ZIP \u00b7 "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x8

    invoke-virtual {v7, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;

    invoke-direct {v7, p0, v5}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$6;-><init>(Lcom/nextmotion/EditorsHubDiagnosticsActivity;Ljava/io/File;)V

    invoke-direct {p0, v6, v7}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->button(Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string v6, "Delete this local report"

    new-instance v7, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;

    invoke-direct {v7, p0, v5}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$7;-><init>(Lcom/nextmotion/EditorsHubDiagnosticsActivity;Ljava/io/File;)V

    invoke-direct {p0, v6, v7}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->button(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_18c

    :cond_1bb
    move v0, v1

    goto/16 :goto_111
.end method

.method private button(Ljava/lang/String;Ljava/lang/Runnable;)V
    .registers 9

    .prologue
    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v5, 0x41200000    # 10.0f

    .line 42
    const/16 v0, 0xf

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-direct {p0, p1, v0, v1}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v0

    const/high16 v1, 0x42480000    # 50.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->dp(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->dp(F)I

    move-result v1

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->dp(F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->high:I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->dp(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFocusable(Z)V

    new-instance v1, Lcom/nextmotion/EditorsHubDiagnosticsActivity$9;

    invoke-direct {v1, p0, p2}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$9;-><init>(Lcom/nextmotion/EditorsHubDiagnosticsActivity;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    return-void
.end method

.method private dp(F)I
    .registers 3

    .prologue
    .line 43
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method private label(Ljava/lang/String;II)Landroid/widget/TextView;
    .registers 9

    .prologue
    const/4 v3, 0x0

    const/high16 v2, 0x40e00000    # 7.0f

    .line 41
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    int-to-float v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->dp(F)I

    move-result v1

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->dp(F)I

    move-result v2

    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->page:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private post(Ljava/lang/Runnable;)V
    .registers 3

    .prologue
    .line 40
    new-instance v0, Lcom/nextmotion/EditorsHubDiagnosticsActivity$8;

    invoke-direct {v0, p0, p1}, Lcom/nextmotion/EditorsHubDiagnosticsActivity$8;-><init>(Lcom/nextmotion/EditorsHubDiagnosticsActivity;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static uuid(Ljava/lang/String;)Z
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 23
    if-nez p0, :cond_4

    :goto_3
    return v0

    :cond_4
    :try_start_4
    invoke-static {p0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_f} :catch_11

    move-result v0

    goto :goto_3

    :catch_11
    move-exception v1

    goto :goto_3
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 8

    .prologue
    const/4 v1, 0x0

    .line 39
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3d

    if-eq p1, v0, :cond_9

    :cond_8
    :goto_8
    return-void

    :cond_9
    const/4 v0, -0x1

    if-ne p2, v0, :cond_14

    if-eqz p3, :cond_14

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_14
    iput-object v1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->pending:Ljava/io/File;

    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnosticExports;->cancelPicker()V

    goto :goto_8

    :cond_1a
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->pending:Ljava/io/File;

    iput-object v1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->pending:Ljava/io/File;

    if-eqz v0, :cond_8

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const-string v2, "content"

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->active()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->blocked()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/nextmotion/EditorsHubDiagnosticExports;->copy(Landroid/content/Context;Ljava/io/File;Landroid/net/Uri;)Z

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->main:Landroid/os/Handler;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->poll:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->main:Landroid/os/Handler;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->poll:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_8
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 5

    .prologue
    .line 18
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->window(Landroid/app/Activity;)V

    if-eqz p1, :cond_25

    const-string v0, "pending"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->uuid(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    new-instance v1, Ljava/io/File;

    invoke-static {p0}, Lcom/nextmotion/EditorsHubDiagnostics;->root(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->pending:Ljava/io/File;

    :cond_25
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->build()V

    return-void
.end method

.method protected onDestroy()V
    .registers 3

    .prologue
    .line 22
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->destroyed:Z

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->main:Landroid/os/Handler;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->poll:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->worker:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method protected onPause()V
    .registers 3

    .prologue
    .line 20
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->resumed:Z

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->main:Landroid/os/Handler;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->poll:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method protected onResume()V
    .registers 3

    .prologue
    .line 19
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->resumed:Z

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->page:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_d

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->build()V

    :cond_d
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->main:Landroid/os/Handler;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->poll:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 21
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->pending:Ljava/io/File;

    if-eqz v0, :cond_12

    const-string v0, "pending"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnosticsActivity;->pending:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    return-void
.end method
