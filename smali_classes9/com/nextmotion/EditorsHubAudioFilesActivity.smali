.class public final Lcom/nextmotion/EditorsHubAudioFilesActivity;
.super Landroid/app/Activity;
.source "EditorsHubAudioFilesActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;
    }
.end annotation


# static fields
.field private static final FILES:I = 0x20

.field private static final FOLDER:I = 0x21

.field private static final PERMISSION:I = 0x1f


# instance fields
.field private accessButton:Landroid/widget/TextView;

.field private before:J

.field private busy:Z

.field private current:Ljava/lang/String;

.field private destroyed:Z

.field private folderDocument:Landroid/net/Uri;

.field private folderNext:I

.field private folderOffset:I

.field private folderTree:Landroid/net/Uri;

.field private hadAccess:Z

.field private last:J

.field private p:Lcom/nextmotion/EditorsHubPalette;

.field private pageButton:Landroid/widget/TextView;

.field private final parents:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private rows:Landroid/widget/LinearLayout;

.field private search:Landroid/widget/EditText;

.field private status:Landroid/widget/TextView;

.field private final worker:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 19
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 20
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->worker:Ljava/util/concurrent/ExecutorService;

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->parents:Ljava/util/ArrayList;

    .line 22
    const-string v0, ""

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->current:Ljava/lang/String;

    .line 19
    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAudioFilesActivity;)V
    .registers 1

    .prologue
    .line 39
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->browse()V

    return-void
.end method

.method static synthetic access$1(Lcom/nextmotion/EditorsHubAudioFilesActivity;)V
    .registers 1

    .prologue
    .line 49
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->pickFolder()V

    return-void
.end method

.method static synthetic access$10(Lcom/nextmotion/EditorsHubAudioFilesActivity;)I
    .registers 2

    .prologue
    .line 21
    iget v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->folderNext:I

    return v0
.end method

.method static synthetic access$11(Lcom/nextmotion/EditorsHubAudioFilesActivity;)I
    .registers 2

    .prologue
    .line 21
    iget v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->folderOffset:I

    return v0
.end method

.method static synthetic access$12(Lcom/nextmotion/EditorsHubAudioFilesActivity;)J
    .registers 3

    .prologue
    .line 22
    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->last:J

    return-wide v0
.end method

.method static synthetic access$13(Lcom/nextmotion/EditorsHubAudioFilesActivity;)V
    .registers 1

    .prologue
    .line 37
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->permission()V

    return-void
.end method

.method static synthetic access$14(Lcom/nextmotion/EditorsHubAudioFilesActivity;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 22
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->status:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$15(Lcom/nextmotion/EditorsHubAudioFilesActivity;)Z
    .registers 2

    .prologue
    .line 22
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->destroyed:Z

    return v0
.end method

.method static synthetic access$16(Lcom/nextmotion/EditorsHubAudioFilesActivity;Z)V
    .registers 2

    .prologue
    .line 22
    iput-boolean p1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->busy:Z

    return-void
.end method

.method static synthetic access$17(Lcom/nextmotion/EditorsHubAudioFilesActivity;)Landroid/widget/LinearLayout;
    .registers 2

    .prologue
    .line 22
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->rows:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$18(Lcom/nextmotion/EditorsHubAudioFilesActivity;J)V
    .registers 4

    .prologue
    .line 22
    iput-wide p1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->last:J

    return-void
.end method

.method static synthetic access$19(Lcom/nextmotion/EditorsHubAudioFilesActivity;)Lcom/nextmotion/EditorsHubPalette;
    .registers 2

    .prologue
    .line 22
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    return-object v0
.end method

.method static synthetic access$2(Lcom/nextmotion/EditorsHubAudioFilesActivity;)V
    .registers 1

    .prologue
    .line 50
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->up()V

    return-void
.end method

.method static synthetic access$20(Lcom/nextmotion/EditorsHubAudioFilesActivity;Ljava/lang/String;II)Landroid/widget/TextView;
    .registers 5

    .prologue
    .line 54
    invoke-direct {p0, p1, p2, p3}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$21(Lcom/nextmotion/EditorsHubAudioFilesActivity;F)I
    .registers 3

    .prologue
    .line 56
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->dp(F)I

    move-result v0

    return v0
.end method

.method static synthetic access$22(Lcom/nextmotion/EditorsHubAudioFilesActivity;Landroid/net/Uri;I)V
    .registers 3

    .prologue
    .line 41
    invoke-direct {p0, p1, p2}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->choose(Landroid/net/Uri;I)V

    return-void
.end method

.method static synthetic access$23(Lcom/nextmotion/EditorsHubAudioFilesActivity;I)V
    .registers 2

    .prologue
    .line 21
    iput p1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->folderNext:I

    return-void
.end method

.method static synthetic access$24(Lcom/nextmotion/EditorsHubAudioFilesActivity;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 21
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->parents:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic access$25(Lcom/nextmotion/EditorsHubAudioFilesActivity;Landroid/net/Uri;)V
    .registers 2

    .prologue
    .line 21
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->folderDocument:Landroid/net/Uri;

    return-void
.end method

.method static synthetic access$3(Lcom/nextmotion/EditorsHubAudioFilesActivity;J)V
    .registers 4

    .prologue
    .line 22
    iput-wide p1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->before:J

    return-void
.end method

.method static synthetic access$4(Lcom/nextmotion/EditorsHubAudioFilesActivity;I)V
    .registers 2

    .prologue
    .line 21
    iput p1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->folderOffset:I

    return-void
.end method

.method static synthetic access$5(Lcom/nextmotion/EditorsHubAudioFilesActivity;)Landroid/widget/EditText;
    .registers 2

    .prologue
    .line 22
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->search:Landroid/widget/EditText;

    return-object v0
.end method

.method static synthetic access$6(Lcom/nextmotion/EditorsHubAudioFilesActivity;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 22
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->current:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$7(Lcom/nextmotion/EditorsHubAudioFilesActivity;)V
    .registers 1

    .prologue
    .line 43
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->load()V

    return-void
.end method

.method static synthetic access$8(Lcom/nextmotion/EditorsHubAudioFilesActivity;)Z
    .registers 2

    .prologue
    .line 22
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->busy:Z

    return v0
.end method

.method static synthetic access$9(Lcom/nextmotion/EditorsHubAudioFilesActivity;)Landroid/net/Uri;
    .registers 2

    .prologue
    .line 21
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->folderDocument:Landroid/net/Uri;

    return-object v0
.end method

.method private browse()V
    .registers 4

    .prologue
    .line 39
    const-string v0, "all_files_open"

    const-string v1, "Launching Android picker; external window not captured"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubDiagnostics;->note(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "*/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.TITLE"

    const-string v2, "Choose a recording or audio file"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x41

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x20

    :try_start_2b
    invoke-virtual {p0, v0, v1}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_2e
    .catch Ljava/lang/RuntimeException; {:try_start_2b .. :try_end_2e} :catch_2f

    :goto_2e
    return-void

    :catch_2f
    move-exception v0

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->status:Landroid/widget/TextView;

    const-string v1, "No document provider is available. Try Share from your recorder."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2e
.end method

.method private button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;
    .registers 11

    .prologue
    const/high16 v6, 0x40a00000    # 5.0f

    const/high16 v5, 0x40400000    # 3.0f

    .line 55
    const/16 v0, 0xd

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-direct {p0, p2, v0, v1}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x42400000    # 48.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->dp(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->high:I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->dp(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x0

    const/4 v3, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->dp(F)I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFocusable(Z)V

    new-instance v1, Lcom/nextmotion/EditorsHubAudioFilesActivity$11;

    invoke-direct {v1, p0, p3}, Lcom/nextmotion/EditorsHubAudioFilesActivity$11;-><init>(Lcom/nextmotion/EditorsHubAudioFilesActivity;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private choose(Landroid/net/Uri;I)V
    .registers 7

    .prologue
    const/4 v1, 0x1

    .line 41
    const-string v2, "recording_selected"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "scheme="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "; readFlag="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_3b

    move v0, v1

    :goto_1d
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Lcom/nextmotion/EditorsHubDiagnostics;->note(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioImportPolicy;->contentDocument(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3d

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->status:Landroid/widget/TextView;

    const-string v1, "Choose an Android content document."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3a
    return-void

    :cond_3b
    const/4 v0, 0x0

    goto :goto_1d

    :cond_3d
    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_48

    :try_start_41
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, p1, v0}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_48
    .catch Ljava/lang/SecurityException; {:try_start_41 .. :try_end_48} :catch_6f

    :cond_48
    :goto_48
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "Chosen audio source"

    invoke-static {v1, p1}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    and-int/lit8 v1, p2, 0x40

    if-eqz v1, :cond_67

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_67
    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->finish()V

    goto :goto_3a

    :catch_6f
    move-exception v0

    goto :goto_48
.end method

.method private dp(F)I
    .registers 3

    .prologue
    .line 56
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method private granted()Z
    .registers 2

    .prologue
    .line 36
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->permissionName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method private label(Ljava/lang/String;II)Landroid/widget/TextView;
    .registers 8

    .prologue
    const/4 v3, 0x0

    const/high16 v2, 0x40a00000    # 5.0f

    .line 54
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

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->dp(F)I

    move-result v1

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->dp(F)I

    move-result v2

    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object v0
.end method

.method private load()V
    .registers 6

    .prologue
    .line 43
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->busy:Z

    if-eqz v0, :cond_5

    .line 48
    :goto_4
    return-void

    .line 43
    :cond_5
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->updateAccess()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->folderDocument:Landroid/net/Uri;

    if-eqz v0, :cond_10

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->loadFolder()V

    goto :goto_4

    :cond_10
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->granted()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->rows:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->status:Landroid/widget/TextView;

    const-string v1, "Allow audio access or use Browse ALL files / Choose recordings folder without broad library permission."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_23
    const-string v0, "audio_library_query_state"

    const-string v1, "permissionGranted=true; indexedOnly=true"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubDiagnostics;->note(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->busy:Z

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->status:Landroid/widget/TextView;

    const-string v1, "Reading indexed audio\u2026"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->before:J

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->current:Ljava/lang/String;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lcom/nextmotion/EditorsHubAudioFilesActivity$9;

    invoke-direct {v4, p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioFilesActivity$9;-><init>(Lcom/nextmotion/EditorsHubAudioFilesActivity;JLjava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_4
.end method

.method private loadFolder()V
    .registers 8

    .prologue
    .line 52
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->busy:Z

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->status:Landroid/widget/TextView;

    const-string v1, "Reading chosen folder (includes unindexed files)\u2026"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->folderTree:Landroid/net/Uri;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->folderDocument:Landroid/net/Uri;

    iget v2, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->folderOffset:I

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->current:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubAudioFilesActivity$10;-><init>(Lcom/nextmotion/EditorsHubAudioFilesActivity;ILandroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)V

    invoke-interface {v6, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static open(Landroid/app/Activity;I)V
    .registers 4

    .prologue
    .line 23
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/nextmotion/EditorsHubAudioFilesActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private permission()V
    .registers 4

    .prologue
    .line 37
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->granted()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->updateAccess()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->status:Landroid/widget/TextView;

    const-string v1, "Audio access is already allowed. Missing recordings may be unindexed: choose their folder or Browse ALL files."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_10
    return-void

    :cond_11
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->permissionName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    invoke-virtual {p0, v0, v1}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->requestPermissions([Ljava/lang/String;I)V

    goto :goto_10
.end method

.method private permissionName()Ljava/lang/String;
    .registers 2

    .prologue
    .line 35
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioImportPolicy;->permission(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private pickFolder()V
    .registers 5

    .prologue
    .line 49
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->busy:Z

    if-eqz v0, :cond_5

    :goto_4
    return-void

    :cond_5
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT_TREE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xc1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "recordings_folder_picker"

    const-string v2, "User-selected folder only; no whole-storage scan"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/nextmotion/EditorsHubDiagnostics;->note(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v1, 0x21

    :try_start_1c
    invoke-virtual {p0, v0, v1}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1f
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_1f} :catch_20

    goto :goto_4

    :catch_20
    move-exception v0

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->status:Landroid/widget/TextView;

    const-string v1, "No folder provider available. Use Browse ALL files or recorder Share/Export."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4
.end method

.method private row(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .registers 6

    .prologue
    .line 53
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private up()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 50
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->busy:Z

    if-eqz v0, :cond_6

    :goto_5
    return-void

    :cond_6
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->folderDocument:Landroid/net/Uri;

    if-eqz v0, :cond_41

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->parents:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->parents:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->parents:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->folderDocument:Landroid/net/Uri;

    :goto_28
    const/4 v0, 0x0

    iput v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->folderOffset:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->before:J

    const-string v0, ""

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->current:Ljava/lang/String;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->search:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->updateAccess()V

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->load()V

    goto :goto_5

    :cond_41
    iput-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->folderTree:Landroid/net/Uri;

    iput-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->folderDocument:Landroid/net/Uri;

    goto :goto_28
.end method

.method private updateAccess()V
    .registers 3

    .prologue
    .line 33
    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->accessButton:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->granted()Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v0, "Audio access allowed"

    :goto_a
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->accessButton:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->granted()Z

    move-result v0

    if-eqz v0, :cond_41

    const/4 v0, 0x0

    :goto_16
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->accessButton:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->granted()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x3f266666    # 0.65f

    :goto_24
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->search:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->folderDocument:Landroid/net/Uri;

    if-nez v0, :cond_46

    const-string v0, "Search indexed file names"

    :goto_2f
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->pageButton:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->folderDocument:Landroid/net/Uri;

    if-nez v0, :cond_49

    const-string v0, "Older page"

    :goto_3a
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3e
    const-string v0, "Allow audio access"

    goto :goto_a

    :cond_41
    const/4 v0, 0x1

    goto :goto_16

    :cond_43
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_24

    :cond_46
    const-string v0, "Search this folder (not subfolders)"

    goto :goto_2f

    :cond_49
    const-string v0, "Next folder page"

    goto :goto_3a
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 10

    .prologue
    const/16 v5, 0x20

    const/4 v0, 0x0

    const/4 v4, -0x1

    .line 40
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    if-ne p1, v5, :cond_31

    const-string v1, "all_files_result"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "result="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "; hasData="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz p3, :cond_25

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_25

    const/4 v0, 0x1

    :cond_25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/nextmotion/EditorsHubDiagnostics;->note(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    const/16 v0, 0x21

    if-ne p1, v0, :cond_9e

    if-ne p2, v4, :cond_9e

    if-eqz p3, :cond_9e

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_9e

    :try_start_3f
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAudioImportPolicy;->contentDocument(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-static {v0}, Landroid/provider/DocumentsContract;->isTreeUri(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_6b

    :cond_53
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Choose an Android document folder"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_5b} :catch_5b

    :catch_5b
    move-exception v0

    const-string v1, "recordings_folder_open_failed"

    const-string v2, "Folder access failed"

    invoke-static {v1, v2, v0}, Lcom/nextmotion/EditorsHubDiagnostics;->note(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->status:Landroid/widget/TextView;

    const-string v1, "Cannot open that folder. Choose another folder or Share/Export from the recorder."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6a
    :goto_6a
    return-void

    :cond_6b
    :try_start_6b
    invoke-virtual {p3}, Landroid/content/Intent;->getFlags()I
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6e} :catch_5b

    move-result v1

    and-int/lit8 v1, v1, 0x1

    :try_start_71
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_78
    .catch Ljava/lang/SecurityException; {:try_start_71 .. :try_end_78} :catch_b6
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_78} :catch_5b

    :goto_78
    :try_start_78
    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->folderTree:Landroid/net/Uri;

    invoke-static {v0}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->folderDocument:Landroid/net/Uri;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->parents:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->folderOffset:I

    const-string v0, ""

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->current:Ljava/lang/String;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->search:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->updateAccess()V

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->load()V
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_9d} :catch_5b

    goto :goto_6a

    :cond_9e
    if-ne p1, v5, :cond_6a

    if-ne p2, v4, :cond_6a

    if-eqz p3, :cond_6a

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p3}, Landroid/content/Intent;->getFlags()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->choose(Landroid/net/Uri;I)V

    goto :goto_6a

    :catch_b6
    move-exception v1

    goto :goto_78
.end method

.method public onBackPressed()V
    .registers 2

    .prologue
    .line 51
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->folderDocument:Landroid/net/Uri;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->parents:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->up()V

    :goto_f
    return-void

    :cond_10
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    goto :goto_f
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 10

    .prologue
    const/4 v7, 0x0

    const/4 v6, -0x1

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v5, 0x1

    .line 24
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->window(Landroid/app/Activity;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->dp(F)I

    move-result v1

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->dp(F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->bg:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->setContentView(Landroid/view/View;)V

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubInsets;->install(Landroid/app/Activity;Landroid/view/View;)V

    const-string v1, "Phone audio & recordings"

    const/16 v2, 0x15

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v1, "Includes music and non-music recordings indexed by Android. No Music-only filter."

    const/16 v2, 0xc

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v1, ""

    const/16 v2, 0xd

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->accent:I

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->status:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->status:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 25
    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->row(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v1

    const-string v2, "Browse ALL files"

    new-instance v3, Lcom/nextmotion/EditorsHubAudioFilesActivity$1;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$1;-><init>(Lcom/nextmotion/EditorsHubAudioFilesActivity;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    const-string v2, "Close"

    new-instance v3, Lcom/nextmotion/EditorsHubAudioFilesActivity$2;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$2;-><init>(Lcom/nextmotion/EditorsHubAudioFilesActivity;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 26
    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->row(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v1

    const-string v2, "Choose recordings folder"

    new-instance v3, Lcom/nextmotion/EditorsHubAudioFilesActivity$3;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$3;-><init>(Lcom/nextmotion/EditorsHubAudioFilesActivity;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    const-string v2, "Up / indexed library"

    new-instance v3, Lcom/nextmotion/EditorsHubAudioFilesActivity$4;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$4;-><init>(Lcom/nextmotion/EditorsHubAudioFilesActivity;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 27
    const-string v1, "If a recording is missing, browse Recordings / Voice Recorder / Sounds / Download. Files with a wrong or unknown MIME type are not hidden in the all-files picker. Private recordings must be shared or exported by their recorder app."

    const/16 v2, 0xc

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 28
    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->search:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->search:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTextColor(I)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->search:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHintTextColor(I)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->search:Landroid/widget/EditText;

    const-string v2, "Search indexed file names"

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->search:Landroid/widget/EditText;

    invoke-virtual {v1, v5}, Landroid/widget/EditText;->setSingleLine(Z)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->search:Landroid/widget/EditText;

    new-array v2, v5, [Landroid/text/InputFilter;

    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    const/16 v4, 0xc8

    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v3, v2, v7

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->search:Landroid/widget/EditText;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x42400000    # 48.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->dp(F)I

    move-result v3

    invoke-direct {v2, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->row(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v1

    const-string v2, "Search / refresh"

    new-instance v3, Lcom/nextmotion/EditorsHubAudioFilesActivity$5;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$5;-><init>(Lcom/nextmotion/EditorsHubAudioFilesActivity;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    const-string v2, "Older page"

    new-instance v3, Lcom/nextmotion/EditorsHubAudioFilesActivity$6;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$6;-><init>(Lcom/nextmotion/EditorsHubAudioFilesActivity;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->pageButton:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->row(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v1

    const-string v2, "Allow audio access"

    new-instance v3, Lcom/nextmotion/EditorsHubAudioFilesActivity$7;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$7;-><init>(Lcom/nextmotion/EditorsHubAudioFilesActivity;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->accessButton:Landroid/widget/TextView;

    const-string v2, "App settings"

    new-instance v3, Lcom/nextmotion/EditorsHubAudioFilesActivity$8;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$8;-><init>(Lcom/nextmotion/EditorsHubAudioFilesActivity;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 29
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v6, v7, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->rows:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->rows:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->rows:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 30
    if-eqz p1, :cond_19e

    const-string v0, "before"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->before:J

    const-string v0, "query"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->current:Ljava/lang/String;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->search:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->current:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "tree"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "folder"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_19e

    if-eqz v1, :cond_19e

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioImportPolicy;->contentDocument(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19e

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAudioImportPolicy;->contentDocument(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19e

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->folderTree:Landroid/net/Uri;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->folderDocument:Landroid/net/Uri;

    const-string v0, "folderOffset"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->folderOffset:I

    const-string v0, "parents"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_19e

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->parents:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_19e
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->granted()Z

    move-result v0

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->hadAccess:Z

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->updateAccess()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->folderDocument:Landroid/net/Uri;

    if-nez v0, :cond_1b1

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->granted()Z

    move-result v0

    if-eqz v0, :cond_1b5

    :cond_1b1
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->load()V

    :goto_1b4
    return-void

    :cond_1b5
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->status:Landroid/widget/TextView;

    const-string v1, "Audio library permission is off. Browse ALL files and Choose recordings folder work without broad library access."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1b4
.end method

.method protected onDestroy()V
    .registers 2

    .prologue
    .line 34
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->destroyed:Z

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->worker:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 7

    .prologue
    .line 38
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 v0, 0x1f

    if-eq p1, v0, :cond_8

    :goto_7
    return-void

    :cond_8
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->granted()Z

    move-result v0

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->hadAccess:Z

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->updateAccess()V

    const-string v0, "audio_permission"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "granted="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->granted()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubDiagnostics;->note(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->granted()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->load()V

    goto :goto_7

    :cond_34
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->status:Landroid/widget/TextView;

    const-string v1, "Audio permission denied. Use Browse ALL files, or allow Audio in App settings. Recorder-private files require Share/Export."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7
.end method

.method protected onResume()V
    .registers 3

    .prologue
    .line 32
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->accessButton:Landroid/widget/TextView;

    if-eqz v0, :cond_23

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->updateAccess()V

    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->hadAccess:Z

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->granted()Z

    move-result v1

    if-eq v0, v1, :cond_23

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->granted()Z

    move-result v0

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->hadAccess:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->before:J

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->folderDocument:Landroid/net/Uri;

    if-nez v0, :cond_23

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->load()V

    :cond_23
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 6

    .prologue
    .line 31
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->folderTree:Landroid/net/Uri;

    if-eqz v0, :cond_2f

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->folderDocument:Landroid/net/Uri;

    if-eqz v0, :cond_2f

    const-string v0, "tree"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->folderTree:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "folder"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->folderDocument:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "folderOffset"

    iget v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->folderOffset:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "parents"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->parents:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2f
    const-string v0, "before"

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->before:J

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "query"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioFilesActivity;->search:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
