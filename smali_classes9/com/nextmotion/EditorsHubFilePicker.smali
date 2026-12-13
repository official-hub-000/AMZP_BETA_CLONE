.class public final Lcom/nextmotion/EditorsHubFilePicker;
.super Landroid/app/Activity;
.source "EditorsHubFilePicker.java"


# static fields
.field public static final EDITOR_MEDIA:I = 0x6e41

.field private static final PICK:I = 0x1


# instance fields
.field private audioProbe:Ljava/lang/Thread;


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 11
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static open(Landroid/app/Activity;Ljava/lang/String;Z)V
    .registers 5

    .prologue
    .line 16
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/nextmotion/EditorsHubFilePicker;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "kind"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 17
    if-eqz p2, :cond_15

    const/16 v1, 0x6e41

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 18
    :goto_14
    return-void

    .line 17
    :cond_15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_14
.end method

.method private showAudioProgress()V
    .registers 9

    .prologue
    const/16 v7, 0x18

    .line 59
    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v6

    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->window(Landroid/app/Activity;)V

    const-string v1, "Checking recording\'s audio track\u2026\nThe provider MIME label is not used as a filter."

    const/high16 v2, 0x41800000    # 16.0f

    const/16 v3, 0x190

    const/high16 v4, 0x41b80000    # 23.0f

    iget v5, v6, Lcom/nextmotion/EditorsHubPalette;->text:I

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    iget v1, v6, Lcom/nextmotion/EditorsHubPalette;->bg:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0, v7, v7, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubFilePicker;->setContentView(Landroid/view/View;)V

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubInsets;->install(Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 11

    .prologue
    const/4 v6, 0x0

    const/4 v0, -0x1

    const/4 v5, 0x1

    .line 34
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 35
    if-eq p1, v5, :cond_9

    .line 58
    :goto_8
    return-void

    .line 36
    :cond_9
    if-ne p2, v0, :cond_13

    if-eqz p3, :cond_13

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_13
    invoke-virtual {p0, v6}, Lcom/nextmotion/EditorsHubFilePicker;->setResult(I)V

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubFilePicker;->finish()V

    goto :goto_8

    .line 37
    :cond_1a
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubFilePicker;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "kind"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 38
    const-string v1, "content"

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_41

    const-string v0, "Choose a document from your device."

    invoke-static {p0, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubFilePicker;->finish()V

    goto :goto_8

    .line 39
    :cond_41
    const-string v1, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-virtual {p3}, Landroid/content/Intent;->getFlags()I

    move-result v0

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubFilePicker;->showAudioProgress()V

    new-instance v1, Ljava/lang/Thread;

    new-instance v3, Lcom/nextmotion/EditorsHubFilePicker$1;

    invoke-direct {v3, p0, v2, v0}, Lcom/nextmotion/EditorsHubFilePicker$1;-><init>(Lcom/nextmotion/EditorsHubFilePicker;Landroid/net/Uri;I)V

    const-string v0, "EditorsHub-verified-audio"

    invoke-direct {v1, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/nextmotion/EditorsHubFilePicker;->audioProbe:Ljava/lang/Thread;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFilePicker;->audioProbe:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_8

    .line 41
    :cond_64
    :try_start_64
    invoke-virtual {p3}, Landroid/content/Intent;->getFlags()I
    :try_end_67
    .catch Ljava/lang/RuntimeException; {:try_start_64 .. :try_end_67} :catch_b5

    move-result v1

    and-int/lit8 v1, v1, 0x1

    .line 42
    if-eqz v1, :cond_73

    :try_start_6c
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubFilePicker;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_73
    .catch Ljava/lang/SecurityException; {:try_start_6c .. :try_end_73} :catch_157
    .catch Ljava/lang/RuntimeException; {:try_start_6c .. :try_end_73} :catch_b5

    .line 43
    :cond_73
    :goto_73
    :try_start_73
    const-string v1, "media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8b

    const-string v1, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8b

    const-string v1, "photo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_115

    .line 44
    :cond_8b
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubFilePicker;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    .line 45
    if-eqz v1, :cond_ad

    const-string v3, "image/"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_ce

    const-string v3, "audio/"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_ce

    const-string v3, "video/"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_ce

    :cond_ad
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b5
    .catch Ljava/lang/RuntimeException; {:try_start_73 .. :try_end_b5} :catch_b5

    .line 56
    :catch_b5
    move-exception v0

    const-string v1, "EditorsHubFiles"

    const-string v2, "Document could not be opened"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "This file could not be opened. Please choose another file."

    invoke-static {p0, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0, v6}, Lcom/nextmotion/EditorsHubFilePicker;->setResult(I)V

    .line 57
    :goto_c9
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubFilePicker;->finish()V

    goto/16 :goto_8

    .line 46
    :cond_ce
    :try_start_ce
    const-string v3, "audio"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_de

    const-string v3, "audio/"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_ee

    :cond_de
    const-string v3, "photo"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f6

    const-string v0, "image/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f6

    :cond_ee
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The selected document does not match the requested media type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 47
    :cond_f6
    invoke-static {p0, v2, v1}, Lcom/nextmotion/EditorsHubMediaStore;->remember(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    .line 48
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 49
    const-string v1, "Selected media"

    invoke-static {v1, v2}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Lcom/nextmotion/EditorsHubFilePicker;->setResult(ILandroid/content/Intent;)V

    goto :goto_c9

    .line 51
    :cond_115
    const-string v1, "archive"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_153

    const-string v0, "com.nextmotion.squ"

    move-object v1, v0

    .line 52
    :goto_120
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubFilePicker;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12c

    const-string v0, "application/octet-stream"

    .line 53
    :cond_12c
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 54
    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "Import document"

    invoke-static {v1, v2}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubFilePicker;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_c9

    .line 51
    :cond_153
    const-string v0, "com.alightcreative.importer.xml.ui.ImportActivity"
    :try_end_155
    .catch Ljava/lang/RuntimeException; {:try_start_ce .. :try_end_155} :catch_b5

    move-object v1, v0

    goto :goto_120

    :catch_157
    move-exception v1

    goto/16 :goto_73
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 10

    .prologue
    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    .line 20
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 21
    if-eqz p1, :cond_a

    .line 32
    :goto_9
    return-void

    .line 22
    :cond_a
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubFilePicker;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "kind"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 23
    const-string v1, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {p0, v4}, Lcom/nextmotion/EditorsHubAudioFilesActivity;->open(Landroid/app/Activity;I)V

    goto :goto_9

    .line 24
    :cond_20
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.OPENABLE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "*/*"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 25
    const-string v2, "media"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_66

    const-string v0, "android.intent.extra.MIME_TYPES"

    new-array v2, v7, [Ljava/lang/String;

    const-string v3, "image/*"

    aput-object v3, v2, v5

    const-string v3, "video/*"

    aput-object v3, v2, v4

    const-string v3, "audio/*"

    aput-object v3, v2, v6

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    :cond_4e
    :goto_4e
    const/16 v0, 0x41

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 31
    const/4 v0, 0x1

    :try_start_54
    invoke-virtual {p0, v1, v0}, Lcom/nextmotion/EditorsHubFilePicker;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_57
    .catch Ljava/lang/RuntimeException; {:try_start_54 .. :try_end_57} :catch_58

    goto :goto_9

    :catch_58
    move-exception v0

    const-string v0, "No document picker is available."

    invoke-static {p0, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubFilePicker;->finish()V

    goto :goto_9

    .line 26
    :cond_66
    const-string v2, "audio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_74

    const-string v0, "audio/*"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_4e

    .line 27
    :cond_74
    const-string v2, "photo"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_82

    const-string v0, "image/*"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_4e

    .line 28
    :cond_82
    const-string v2, "archive"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a3

    const-string v0, "android.intent.extra.MIME_TYPES"

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "application/zip"

    aput-object v3, v2, v5

    const-string v3, "application/x-zip-compressed"

    aput-object v3, v2, v4

    const-string v3, "application/x-rar-compressed"

    aput-object v3, v2, v6

    const-string v3, "application/vnd.rar"

    aput-object v3, v2, v7

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_4e

    .line 29
    :cond_a3
    const-string v2, "xml"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    const-string v0, "android.intent.extra.MIME_TYPES"

    new-array v2, v7, [Ljava/lang/String;

    const-string v3, "application/xml"

    aput-object v3, v2, v5

    const-string v3, "text/xml"

    aput-object v3, v2, v4

    const-string v3, "application/octet-stream"

    aput-object v3, v2, v6

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_4e
.end method

.method protected onDestroy()V
    .registers 2

    .prologue
    .line 60
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFilePicker;->audioProbe:Ljava/lang/Thread;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFilePicker;->audioProbe:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_9
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method
