.class public final Lcom/nextmotion/EditorsHubAeImport;
.super Landroid/app/Activity;
.source "EditorsHubAeImport.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubAeImport$Work;
    }
.end annotation


# static fields
.field private static final MEDIA:I = 0x2

.field private static final SOURCE:I = 0x1

.field private static final STORAGE_RESERVE:J = 0x4000000L


# instance fields
.field private final ambiguous:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private composition:Lcom/nextmotion/EditorsHubAeProjectReader$Composition;

.field private converted:Lcom/nextmotion/EditorsHubAeScene$Result;

.field private dialog:Landroid/app/AlertDialog;

.field private directory:Ljava/io/File;

.field private handedOff:Z

.field private final media:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private project:Lcom/nextmotion/EditorsHubAeProjectReader$Project;

.field private final projectNames:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final projects:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private remainingBudget:J

.field private volatile worker:Ljava/lang/Thread;


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 33
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 36
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAeImport;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAeImport;->projects:Ljava/util/ArrayList;

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAeImport;->projectNames:Ljava/util/ArrayList;

    .line 39
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAeImport;->media:Ljava/util/Map;

    .line 40
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAeImport;->ambiguous:Ljava/util/Set;

    .line 33
    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAeImport;I)V
    .registers 2

    .prologue
    .line 87
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAeImport;->pick(I)V

    return-void
.end method

.method static synthetic access$1(Lcom/nextmotion/EditorsHubAeImport;Landroid/net/Uri;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 167
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAeImport;->loadSelectedProject(Landroid/net/Uri;)V

    return-void
.end method

.method static synthetic access$10(Lcom/nextmotion/EditorsHubAeImport;Ljava/lang/String;Ljava/io/File;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 156
    invoke-direct {p0, p1, p2, p3}, Lcom/nextmotion/EditorsHubAeImport;->remember(Ljava/lang/String;Ljava/io/File;Z)V

    return-void
.end method

.method static synthetic access$11(Lcom/nextmotion/EditorsHubAeImport;)V
    .registers 1

    .prologue
    .line 250
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAeImport;->chooseComposition()V

    return-void
.end method

.method static synthetic access$12(Lcom/nextmotion/EditorsHubAeImport;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 2

    .prologue
    .line 36
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method static synthetic access$13(Lcom/nextmotion/EditorsHubAeImport;)Z
    .registers 2

    .prologue
    .line 43
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubAeImport;->handedOff:Z

    return v0
.end method

.method static synthetic access$14(Lcom/nextmotion/EditorsHubAeImport;)Ljava/io/File;
    .registers 2

    .prologue
    .line 41
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport;->directory:Ljava/io/File;

    return-object v0
.end method

.method static synthetic access$15(Ljava/io/File;)V
    .registers 1

    .prologue
    .line 335
    invoke-static {p0}, Lcom/nextmotion/EditorsHubAeImport;->remove(Ljava/io/File;)V

    return-void
.end method

.method static synthetic access$16(Lcom/nextmotion/EditorsHubAeImport;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 83
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAeImport;->error(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$17(Lcom/nextmotion/EditorsHubAeImport;I)V
    .registers 2

    .prologue
    .line 244
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAeImport;->readProject(I)V

    return-void
.end method

.method static synthetic access$18(Lcom/nextmotion/EditorsHubAeImport;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 37
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport;->projects:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic access$19(Lcom/nextmotion/EditorsHubAeImport;Lcom/nextmotion/EditorsHubAeProjectReader$Project;)V
    .registers 2

    .prologue
    .line 46
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAeImport;->project:Lcom/nextmotion/EditorsHubAeProjectReader$Project;

    return-void
.end method

.method static synthetic access$2(Lcom/nextmotion/EditorsHubAeImport;)V
    .registers 1

    .prologue
    .line 239
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAeImport;->chooseProject()V

    return-void
.end method

.method static synthetic access$20(Lcom/nextmotion/EditorsHubAeImport;)Lcom/nextmotion/EditorsHubAeProjectReader$Project;
    .registers 2

    .prologue
    .line 46
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport;->project:Lcom/nextmotion/EditorsHubAeProjectReader$Project;

    return-object v0
.end method

.method static synthetic access$21(Lcom/nextmotion/EditorsHubAeImport;Lcom/nextmotion/EditorsHubAeProjectReader$Composition;)V
    .registers 2

    .prologue
    .line 47
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAeImport;->composition:Lcom/nextmotion/EditorsHubAeProjectReader$Composition;

    return-void
.end method

.method static synthetic access$22(Lcom/nextmotion/EditorsHubAeImport;)V
    .registers 1

    .prologue
    .line 257
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAeImport;->prepare()V

    return-void
.end method

.method static synthetic access$23(Lcom/nextmotion/EditorsHubAeImport;)Lcom/nextmotion/EditorsHubAeProjectReader$Composition;
    .registers 2

    .prologue
    .line 47
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport;->composition:Lcom/nextmotion/EditorsHubAeProjectReader$Composition;

    return-object v0
.end method

.method static synthetic access$24(Lcom/nextmotion/EditorsHubAeImport;)Ljava/util/Map;
    .registers 2

    .prologue
    .line 39
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport;->media:Ljava/util/Map;

    return-object v0
.end method

.method static synthetic access$25(Lcom/nextmotion/EditorsHubAeImport;Lcom/nextmotion/EditorsHubAeScene$Result;)V
    .registers 2

    .prologue
    .line 48
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAeImport;->converted:Lcom/nextmotion/EditorsHubAeScene$Result;

    return-void
.end method

.method static synthetic access$26(Lcom/nextmotion/EditorsHubAeImport;)Lcom/nextmotion/EditorsHubAeScene$Result;
    .registers 2

    .prologue
    .line 48
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport;->converted:Lcom/nextmotion/EditorsHubAeScene$Result;

    return-object v0
.end method

.method static synthetic access$27(Lcom/nextmotion/EditorsHubAeImport;)Ljava/util/Set;
    .registers 2

    .prologue
    .line 40
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport;->ambiguous:Ljava/util/Set;

    return-object v0
.end method

.method static synthetic access$28(Lcom/nextmotion/EditorsHubAeImport;Ljava/lang/Object;I)I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 276
    invoke-direct {p0, p1, p2}, Lcom/nextmotion/EditorsHubAeImport;->nativeLayerCount(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method static synthetic access$29(Lcom/nextmotion/EditorsHubAeImport;Ljava/lang/Object;I)I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 288
    invoke-direct {p0, p1, p2}, Lcom/nextmotion/EditorsHubAeImport;->nativeEffectCount(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method static synthetic access$3(Lcom/nextmotion/EditorsHubAeImport;Ljava/lang/Runnable;)V
    .registers 2

    .prologue
    .line 136
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAeImport;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$30(Lcom/nextmotion/EditorsHubAeImport;)V
    .registers 1

    .prologue
    .line 306
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAeImport;->confirm()V

    return-void
.end method

.method static synthetic access$31(Lcom/nextmotion/EditorsHubAeImport;)V
    .registers 1

    .prologue
    .line 313
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAeImport;->handoff()V

    return-void
.end method

.method static synthetic access$32(Lcom/nextmotion/EditorsHubAeImport;Ljava/io/File;)Landroid/net/Uri;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 162
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAeImport;->privateUri(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$33(Lcom/nextmotion/EditorsHubAeImport;Z)V
    .registers 2

    .prologue
    .line 43
    iput-boolean p1, p0, Lcom/nextmotion/EditorsHubAeImport;->handedOff:Z

    return-void
.end method

.method static synthetic access$4(Lcom/nextmotion/EditorsHubAeImport;Ljava/lang/String;Lcom/nextmotion/EditorsHubAeImport$Work;)V
    .registers 3

    .prologue
    .line 127
    invoke-direct {p0, p1, p2}, Lcom/nextmotion/EditorsHubAeImport;->run(Ljava/lang/String;Lcom/nextmotion/EditorsHubAeImport$Work;)V

    return-void
.end method

.method static synthetic access$5(Lcom/nextmotion/EditorsHubAeImport;Landroid/net/Uri;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 181
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAeImport;->load(Landroid/net/Uri;)V

    return-void
.end method

.method static synthetic access$6(Lcom/nextmotion/EditorsHubAeImport;Landroid/net/Uri;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 95
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAeImport;->name(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$7(Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 192
    invoke-static {p0}, Lcom/nextmotion/EditorsHubAeImport;->mediaName(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$8(Lcom/nextmotion/EditorsHubAeImport;Ljava/lang/String;)Ljava/io/File;
    .registers 3

    .prologue
    .line 138
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAeImport;->newFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$9(Lcom/nextmotion/EditorsHubAeImport;Landroid/net/Uri;Ljava/io/File;J)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 143
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/nextmotion/EditorsHubAeImport;->copyUri(Landroid/net/Uri;Ljava/io/File;J)V

    return-void
.end method

.method private check()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 137
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_12
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Import cancelled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    return-void
.end method

.method private chooseComposition()V
    .registers 6

    .prologue
    .line 251
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 252
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport;->project:Lcom/nextmotion/EditorsHubAeProjectReader$Project;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Project;->compositions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_46

    .line 253
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Choose a composition"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 254
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    new-instance v1, Lcom/nextmotion/EditorsHubAeImport$11;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubAeImport$11;-><init>(Lcom/nextmotion/EditorsHubAeImport;)V

    invoke-virtual {v2, v0, v1}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 255
    const-string v1, "Add footage files"

    new-instance v2, Lcom/nextmotion/EditorsHubAeImport$12;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubAeImport$12;-><init>(Lcom/nextmotion/EditorsHubAeImport;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 253
    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAeImport;->replace(Landroid/app/AlertDialog;)V

    .line 256
    return-void

    .line 252
    :cond_46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;

    new-instance v3, Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->name:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, " \u00b7 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->layers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " layers"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d
.end method

.method private chooseProject()V
    .registers 4

    .prologue
    .line 240
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport;->projects:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAeImport;->readProject(I)V

    .line 243
    :goto_d
    return-void

    .line 241
    :cond_e
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Choose an AE project version"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 242
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport;->projectNames:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAeImport;->projectNames:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    new-instance v2, Lcom/nextmotion/EditorsHubAeImport$9;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubAeImport$9;-><init>(Lcom/nextmotion/EditorsHubAeImport;)V

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 241
    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAeImport;->replace(Landroid/app/AlertDialog;)V

    goto :goto_d
.end method

.method private confirm()V
    .registers 4

    .prologue
    .line 307
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Review partial import"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 308
    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAeImport;->converted:Lcom/nextmotion/EditorsHubAeScene$Result;

    invoke-virtual {v2}, Lcom/nextmotion/EditorsHubAeScene$Result;->report()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "\nContinue opens the app\'s native project importer. This screen does not mean a project has already been saved."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 309
    const-string v1, "Continue to import"

    new-instance v2, Lcom/nextmotion/EditorsHubAeImport$14;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubAeImport$14;-><init>(Lcom/nextmotion/EditorsHubAeImport;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 310
    const-string v1, "Add footage"

    new-instance v2, Lcom/nextmotion/EditorsHubAeImport$15;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubAeImport$15;-><init>(Lcom/nextmotion/EditorsHubAeImport;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 311
    const-string v1, "Cancel"

    new-instance v2, Lcom/nextmotion/EditorsHubAeImport$16;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubAeImport$16;-><init>(Lcom/nextmotion/EditorsHubAeImport;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 307
    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAeImport;->replace(Landroid/app/AlertDialog;)V

    .line 312
    return-void
.end method

.method private copy(Ljava/io/InputStream;Ljava/io/File;J)V
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 148
    const-wide/16 v0, 0x0

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 149
    const v3, 0x8000

    :try_start_a
    new-array v3, v3, [B

    :cond_c
    :goto_c
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAeImport;->check()V

    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-gez v4, :cond_1c

    .line 153
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_18
    .catchall {:try_start_a .. :try_end_18} :catchall_2d

    .line 154
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 155
    return-void

    .line 149
    :cond_1c
    if-eqz v4, :cond_c

    .line 150
    int-to-long v5, v4

    sub-long v7, p3, v0

    cmp-long v5, v5, v7

    if-lez v5, :cond_35

    :try_start_25
    new-instance v0, Ljava/io/IOException;

    const-string v1, "AEP exceeds the current reader address range (2 GiB)"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2d
    .catchall {:try_start_25 .. :try_end_2d} :catchall_2d

    .line 154
    :catchall_2d
    move-exception v0

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    throw v0

    .line 151
    :cond_35
    int-to-long v5, v4

    :try_start_36
    iget-wide v7, p0, Lcom/nextmotion/EditorsHubAeImport;->remainingBudget:J

    cmp-long v5, v5, v7

    if-gtz v5, :cond_4b

    iget-object v5, p0, Lcom/nextmotion/EditorsHubAeImport;->directory:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v5

    const-wide/32 v7, 0x4000000

    int-to-long v9, v4

    add-long/2addr v7, v9

    cmp-long v5, v5, v7

    if-gez v5, :cond_53

    :cond_4b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Not enough free storage for this import and its expanded contents; existing projects were not changed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 152
    :cond_53
    int-to-long v5, v4

    add-long/2addr v0, v5

    iget-wide v5, p0, Lcom/nextmotion/EditorsHubAeImport;->remainingBudget:J

    int-to-long v7, v4

    sub-long/2addr v5, v7

    iput-wide v5, p0, Lcom/nextmotion/EditorsHubAeImport;->remainingBudget:J

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v4}, Ljava/io/OutputStream;->write([BII)V
    :try_end_5f
    .catchall {:try_start_36 .. :try_end_5f} :catchall_2d

    goto :goto_c
.end method

.method private copyUri(Landroid/net/Uri;Ljava/io/File;J)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 144
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAeImport;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_12

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot read selected document"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 145
    :cond_12
    :try_start_12
    invoke-direct {p0, v0, p2, p3, p4}, Lcom/nextmotion/EditorsHubAeImport;->copy(Ljava/io/InputStream;Ljava/io/File;J)V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_19

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 146
    return-void

    .line 145
    :catchall_19
    move-exception v1

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    throw v1
.end method

.method private entry(Ljava/lang/String;ZJLjava/io/InputStream;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    const-wide/32 v0, 0x7fffffff

    .line 201
    invoke-static {p1}, Lcom/nextmotion/EditorsHubAeImport;->safeEntry(Ljava/lang/String;)V

    if-eqz p2, :cond_9

    .line 208
    :cond_8
    :goto_8
    return-void

    .line 202
    :cond_9
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ".aep"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    .line 203
    if-nez v2, :cond_1d

    invoke-static {p1}, Lcom/nextmotion/EditorsHubAeImport;->mediaName(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 204
    :cond_1d
    if-eqz v2, :cond_2b

    cmp-long v3, p3, v0

    if-lez v3, :cond_2b

    new-instance v0, Ljava/io/IOException;

    const-string v1, "AEP exceeds the current reader address range (2 GiB)"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 205
    :cond_2b
    if-eqz v2, :cond_3f

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAeImport;->projects:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x10

    if-lt v3, v4, :cond_3f

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Archive exceeds 16 AEP projects"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 206
    :cond_3f
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAeImport;->newFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-eqz v2, :cond_59

    :goto_45
    invoke-direct {p0, p5, v3, v0, v1}, Lcom/nextmotion/EditorsHubAeImport;->copy(Ljava/io/InputStream;Ljava/io/File;J)V

    .line 207
    if-eqz v2, :cond_5f

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport;->projects:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport;->projectNames:Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/nextmotion/EditorsHubAeScene;->basename(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 206
    :cond_59
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_45

    .line 207
    :cond_5f
    const/4 v0, 0x0

    invoke-direct {p0, p1, v3, v0}, Lcom/nextmotion/EditorsHubAeImport;->remember(Ljava/lang/String;Ljava/io/File;Z)V

    goto :goto_8
.end method

.method private error(Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 84
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "No project imported"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 85
    const-string v1, "Close"

    new-instance v2, Lcom/nextmotion/EditorsHubAeImport$5;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubAeImport$5;-><init>(Lcom/nextmotion/EditorsHubAeImport;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 84
    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAeImport;->replace(Landroid/app/AlertDialog;)V

    .line 86
    return-void
.end method

.method private handoff()V
    .registers 3

    .prologue
    .line 314
    const-string v0, "Preparing scene document\u2026"

    new-instance v1, Lcom/nextmotion/EditorsHubAeImport$17;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubAeImport$17;-><init>(Lcom/nextmotion/EditorsHubAeImport;)V

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubAeImport;->run(Ljava/lang/String;Lcom/nextmotion/EditorsHubAeImport$Work;)V

    .line 328
    return-void
.end method

.method private load(Landroid/net/Uri;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 182
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAeImport;->name(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubAeImport;->newFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    .line 183
    const-string v0, ".aep"

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-wide/32 v0, 0x7fffffff

    :goto_19
    invoke-direct {p0, p1, v4, v0, v1}, Lcom/nextmotion/EditorsHubAeImport;->copyUri(Landroid/net/Uri;Ljava/io/File;J)V

    .line 184
    const-string v0, ".aep"

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport;->projects:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport;->projectNames:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    :cond_2e
    return-void

    .line 183
    :cond_2f
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_19

    .line 186
    :cond_35
    :try_start_35
    const-string v0, ".zip"

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubAeImport;->unzip(Ljava/io/File;)V
    :try_end_40
    .catchall {:try_start_35 .. :try_end_40} :catchall_5f

    .line 189
    :goto_40
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 190
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport;->projects:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Archive contains no .aep project"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 187
    :cond_53
    :try_start_53
    const-string v0, ".rar"

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubAeImport;->unrar(Ljava/io/File;)V
    :try_end_5e
    .catchall {:try_start_53 .. :try_end_5e} :catchall_5f

    goto :goto_40

    .line 189
    :catchall_5f
    move-exception v0

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    throw v0

    .line 188
    :cond_64
    :try_start_64
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Choose a binary .aep, .zip or .rar file"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6c
    .catchall {:try_start_64 .. :try_end_6c} :catchall_5f
.end method

.method private loadDetectedAep(Landroid/net/Uri;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 177
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAeImport;->name(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAeImport;->newFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 178
    const-wide/32 v2, 0x7fffffff

    invoke-direct {p0, p1, v1, v2, v3}, Lcom/nextmotion/EditorsHubAeImport;->copyUri(Landroid/net/Uri;Ljava/io/File;J)V

    .line 179
    iget-object v2, p0, Lcom/nextmotion/EditorsHubAeImport;->projects:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAeImport;->projectNames:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    return-void
.end method

.method private loadSelectedProject(Landroid/net/Uri;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 168
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAeImport;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    .line 169
    :try_start_8
    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->sourceKind(Ljava/io/InputStream;)Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_1d

    move-result-object v1

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 170
    :cond_11
    const-string v0, "aep"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAeImport;->loadDetectedAep(Landroid/net/Uri;)V

    .line 175
    :cond_1c
    return-void

    .line 169
    :catchall_1d
    move-exception v1

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_23
    throw v1

    .line 171
    :cond_24
    const-string v0, "zip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    const-string v0, "rar"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    new-instance v0, Ljava/io/IOException;

    const-string v1, "This file is not a recognized binary AEP, ZIP or RAR. No project was imported."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 172
    :cond_3c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "selected."

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAeImport;->newFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const-wide v3, 0x7fffffffffffffffL

    invoke-direct {p0, p1, v2, v3, v4}, Lcom/nextmotion/EditorsHubAeImport;->copyUri(Landroid/net/Uri;Ljava/io/File;J)V

    .line 173
    :try_start_57
    const-string v0, "zip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubAeImport;->unzip(Ljava/io/File;)V
    :try_end_62
    .catchall {:try_start_57 .. :try_end_62} :catchall_79

    :goto_62
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 174
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport;->projects:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v0, Ljava/io/IOException;

    const-string v1, "The selected archive contains no .aep project"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 173
    :cond_75
    :try_start_75
    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubAeImport;->unrar(Ljava/io/File;)V
    :try_end_78
    .catchall {:try_start_75 .. :try_end_78} :catchall_79

    goto :goto_62

    :catchall_79
    move-exception v0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw v0
.end method

.method private static mediaName(Ljava/lang/String;)Z
    .registers 3

    .prologue
    .line 193
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ".*\\.(mp4|mov|m4v|webm|png|jpg|jpeg|webp|gif|wav|mp3|m4a|aac|ogg)$"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private name(Landroid/net/Uri;)Ljava/lang/String;
    .registers 9

    .prologue
    const/4 v6, 0x0

    .line 96
    .line 97
    :try_start_1
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAeImport;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v3, "_display_name"

    aput-object v3, v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_14} :catch_2c
    .catchall {:try_start_1 .. :try_end_14} :catchall_36

    move-result-object v1

    .line 98
    if-eqz v1, :cond_3d

    :try_start_17
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_3d

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeScene;->basename(Ljava/lang/String;)Ljava/lang/String;
    :try_end_25
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_25} :catch_46
    .catchall {:try_start_17 .. :try_end_25} :catchall_43

    move-result-object v0

    .line 99
    if-eqz v1, :cond_2b

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 100
    :cond_2b
    :goto_2b
    return-object v0

    :catch_2c
    move-exception v0

    move-object v0, v6

    .line 99
    :goto_2e
    if-eqz v0, :cond_33

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 100
    :cond_33
    :goto_33
    const-string v0, "document"

    goto :goto_2b

    .line 99
    :catchall_36
    move-exception v0

    :goto_37
    if-eqz v6, :cond_3c

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_3c
    throw v0

    :cond_3d
    if-eqz v1, :cond_33

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_33

    :catchall_43
    move-exception v0

    move-object v6, v1

    goto :goto_37

    :catch_46
    move-exception v0

    move-object v0, v1

    goto :goto_2e
.end method

.method private nativeEffectCount(Ljava/lang/Object;I)I
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    const/16 v11, 0x7d0

    const/4 v10, 0x1

    const/4 v2, 0x0

    .line 289
    const/16 v0, 0xc

    if-le p2, v0, :cond_10

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Native scene nesting exceeds import limit"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 290
    :cond_10
    const-string v0, "com.alightcreative.app.motion.scene.visualeffect.VisualEffectKt"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 291
    const-string v1, "visualEffectById"

    new-array v3, v10, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    aput-object v4, v3, v2

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 292
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getElements"

    new-array v4, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 293
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v1, v2

    :goto_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_42

    .line 304
    return v1

    .line 293
    :cond_42
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 294
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v6, "getVisualEffects"

    new-array v7, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 295
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_62
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8d

    .line 300
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v6, "getNestedScene"

    new-array v7, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 301
    if-eqz v0, :cond_d6

    add-int/lit8 v5, p2, 0x1

    invoke-direct {p0, v0, v5}, Lcom/nextmotion/EditorsHubAeImport;->nativeEffectCount(Ljava/lang/Object;I)I

    move-result v0

    add-int/2addr v0, v1

    .line 302
    :goto_83
    if-le v0, v11, :cond_d3

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Native scene effect limit"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 295
    :cond_8d
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v8, "getId"

    new-array v9, v2, [Ljava/lang/Class;

    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/Object;

    invoke-virtual {v7, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 297
    if-eqz v0, :cond_b2

    const/4 v7, 0x0

    new-array v8, v10, [Ljava/lang/Object;

    aput-object v0, v8, v2

    invoke-virtual {v3, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_c7

    :cond_b2
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Required converted effect is unavailable: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 298
    :cond_c7
    add-int/lit8 v1, v1, 0x1

    if-le v1, v11, :cond_62

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Native scene effect limit"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d3
    move v1, v0

    goto/16 :goto_3b

    :cond_d6
    move v0, v1

    goto :goto_83
.end method

.method private nativeLayerCount(Ljava/lang/Object;I)I
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 277
    const/16 v0, 0xc

    if-le p2, v0, :cond_d

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Native scene nesting exceeds import limit"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 278
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "getElements"

    new-array v3, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 279
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v0, v1

    :cond_26
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_2d

    .line 284
    return v0

    .line 279
    :cond_2d
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 280
    add-int/lit8 v0, v0, 0x1

    const/16 v4, 0x7d0

    if-le v0, v4, :cond_3f

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Native scene layer limit"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 281
    :cond_3f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "getNestedScene"

    new-array v6, v1, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 282
    if-eqz v3, :cond_26

    add-int/lit8 v4, p2, 0x1

    invoke-direct {p0, v3, v4}, Lcom/nextmotion/EditorsHubAeImport;->nativeLayerCount(Ljava/lang/Object;I)I

    move-result v3

    add-int/2addr v0, v3

    goto :goto_26
.end method

.method private newFile(Ljava/lang/String;)Ljava/io/File;
    .registers 7

    .prologue
    .line 139
    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-gez v0, :cond_35

    const-string v0, ".bin"

    .line 140
    :goto_a
    const-string v1, "\\.[a-z0-9]{1,8}"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_14

    const-string v0, ".bin"

    .line 141
    :cond_14
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAeImport;->directory:Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1

    .line 139
    :cond_35
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a
.end method

.method private notice(Landroid/net/Uri;)V
    .registers 5

    .prologue
    .line 64
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "After Effects project import \u00b7 beta"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 65
    const-string v1, "Choose .aep, or a ZIP/RAR containing a project and its footage. Import creates a new AM project through the existing project importer.\n\nThis is a partial converter, not full AE parity. Limited mappings cover explicit static Tint, approximate Luma Key, simple filled rectangles/ellipses, numeric literal expressions and positive constant-slope time remap. Other plugins, general expressions, text, complex shapes, masks, 3D and audio mixing are not translated. Transform curves currently use linear interpolation. A detailed report appears before you continue. Original files and existing projects are not overwritten."

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 66
    if-nez p1, :cond_31

    const-string v0, "Choose project"

    :goto_15
    new-instance v2, Lcom/nextmotion/EditorsHubAeImport$1;

    invoke-direct {v2, p0, p1}, Lcom/nextmotion/EditorsHubAeImport$1;-><init>(Lcom/nextmotion/EditorsHubAeImport;Landroid/net/Uri;)V

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 72
    const-string v1, "Cancel"

    new-instance v2, Lcom/nextmotion/EditorsHubAeImport$2;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubAeImport$2;-><init>(Lcom/nextmotion/EditorsHubAeImport;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 64
    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAeImport;->replace(Landroid/app/AlertDialog;)V

    .line 73
    return-void

    .line 66
    :cond_31
    const-string v0, "Import selected project"

    goto :goto_15
.end method

.method private pick(I)V
    .registers 5

    .prologue
    .line 89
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

    .line 90
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 91
    const/4 v1, 0x2

    if-ne p1, v1, :cond_21

    const-string v1, "android.intent.extra.ALLOW_MULTIPLE"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 92
    :cond_21
    invoke-virtual {p0, v0, p1}, Lcom/nextmotion/EditorsHubAeImport;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_24
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_24} :catch_25

    .line 94
    :goto_24
    return-void

    .line 93
    :catch_25
    move-exception v0

    const-string v0, "No document picker is available"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAeImport;->error(Ljava/lang/String;)V

    goto :goto_24
.end method

.method private post(Ljava/lang/Runnable;)V
    .registers 3

    .prologue
    .line 136
    new-instance v0, Lcom/nextmotion/EditorsHubAeImport$8;

    invoke-direct {v0, p0, p1}, Lcom/nextmotion/EditorsHubAeImport$8;-><init>(Lcom/nextmotion/EditorsHubAeImport;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubAeImport;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private prepare()V
    .registers 3

    .prologue
    .line 258
    const-string v0, "Converting a new scene and checking its native format\u2026"

    new-instance v1, Lcom/nextmotion/EditorsHubAeImport$13;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubAeImport$13;-><init>(Lcom/nextmotion/EditorsHubAeImport;)V

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubAeImport;->run(Ljava/lang/String;Lcom/nextmotion/EditorsHubAeImport$Work;)V

    .line 275
    return-void
.end method

.method private privateUri(Ljava/io/File;)Landroid/net/Uri;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 163
    const-string v0, "androidx.core.content.FileProvider"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 164
    const-class v1, Landroid/content/Context;

    const-class v2, Landroid/net/Uri;

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubProviderMethods;->uriForFile(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 165
    const/4 v1, 0x0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    const-string v4, "com.alightcreative.app.motion.fileprovides"

    aput-object v4, v2, v3

    const/4 v3, 0x2

    aput-object p1, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    return-object v0
.end method

.method private progress(Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 80
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "After Effects import"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 81
    const-string v1, "Cancel"

    new-instance v2, Lcom/nextmotion/EditorsHubAeImport$4;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubAeImport$4;-><init>(Lcom/nextmotion/EditorsHubAeImport;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 80
    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAeImport;->replace(Landroid/app/AlertDialog;)V

    .line 82
    return-void
.end method

.method private readProject(I)V
    .registers 4

    .prologue
    .line 245
    const-string v0, "Decoding After Effects project\u2026"

    new-instance v1, Lcom/nextmotion/EditorsHubAeImport$10;

    invoke-direct {v1, p0, p1}, Lcom/nextmotion/EditorsHubAeImport$10;-><init>(Lcom/nextmotion/EditorsHubAeImport;I)V

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubAeImport;->run(Ljava/lang/String;Lcom/nextmotion/EditorsHubAeImport$Work;)V

    .line 249
    return-void
.end method

.method private remember(Ljava/lang/String;Ljava/io/File;Z)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 157
    invoke-static {p1}, Lcom/nextmotion/EditorsHubAeScene;->mediaKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 159
    if-nez p3, :cond_21

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAeImport;->media:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAeImport;->ambiguous:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_16
    iget-object v1, p0, Lcom/nextmotion/EditorsHubAeImport;->media:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAeImport;->ambiguous:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 161
    :goto_20
    return-void

    .line 160
    :cond_21
    iget-object v1, p0, Lcom/nextmotion/EditorsHubAeImport;->ambiguous:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAeImport;->media:Ljava/util/Map;

    invoke-direct {p0, p2}, Lcom/nextmotion/EditorsHubAeImport;->privateUri(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20
.end method

.method private static remove(Ljava/io/File;)V
    .registers 5

    .prologue
    .line 336
    if-nez p0, :cond_3

    .line 337
    :goto_2
    return-void

    .line 336
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_d

    array-length v2, v1

    const/4 v0, 0x0

    :goto_b
    if-lt v0, v2, :cond_11

    :cond_d
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    goto :goto_2

    :cond_11
    aget-object v3, v1, v0

    invoke-static {v3}, Lcom/nextmotion/EditorsHubAeImport;->remove(Ljava/io/File;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_b
.end method

.method private replace(Landroid/app/AlertDialog;)V
    .registers 4

    .prologue
    .line 75
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAeImport;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAeImport;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 78
    :cond_c
    :goto_c
    return-void

    .line 76
    :cond_d
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport;->dialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport;->dialog:Landroid/app/AlertDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport;->dialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 77
    :cond_1c
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAeImport;->dialog:Landroid/app/AlertDialog;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport;->dialog:Landroid/app/AlertDialog;

    new-instance v1, Lcom/nextmotion/EditorsHubAeImport$3;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubAeImport$3;-><init>(Lcom/nextmotion/EditorsHubAeImport;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport;->dialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto :goto_c
.end method

.method private run(Ljava/lang/String;Lcom/nextmotion/EditorsHubAeImport$Work;)V
    .registers 6

    .prologue
    .line 128
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAeImport;->progress(Ljava/lang/String;)V

    .line 129
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/nextmotion/EditorsHubAeImport$7;

    invoke-direct {v1, p0, p2}, Lcom/nextmotion/EditorsHubAeImport$7;-><init>(Lcom/nextmotion/EditorsHubAeImport;Lcom/nextmotion/EditorsHubAeImport$Work;)V

    .line 134
    const-string v2, "EditorsHub-AEP-import"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 129
    iput-object v0, p0, Lcom/nextmotion/EditorsHubAeImport;->worker:Ljava/lang/Thread;

    .line 134
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport;->worker:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 135
    return-void
.end method

.method private static safeEntry(Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 196
    const/16 v1, 0x5c

    const/16 v2, 0x2f

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    .line 197
    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1f

    const/16 v2, 0x3a

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-gez v2, :cond_1f

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_27

    :cond_1f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unsafe archive entry"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 198
    :cond_27
    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    :goto_2e
    if-lt v0, v2, :cond_31

    .line 199
    return-void

    .line 198
    :cond_31
    aget-object v3, v1, v0

    const-string v4, ".."

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unsafe archive entry"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    add-int/lit8 v0, v0, 0x1

    goto :goto_2e
.end method

.method private unrar(Ljava/io/File;)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    const/4 v2, 0x1

    const/4 v11, 0x0

    .line 223
    const-string v0, "com.github.junrar.Archive"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    new-array v0, v2, [Ljava/lang/Class;

    const-class v1, Ljava/io/File;

    aput-object v1, v0, v11

    invoke-virtual {v6, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, v11

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 225
    :try_start_1a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "isEncrypted"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    invoke-virtual {v6, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Encrypted RAR archives are not supported"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3a
    .catchall {:try_start_1a .. :try_end_3a} :catchall_3a

    .line 237
    :catchall_3a
    move-exception v0

    const-string v1, "close"

    new-array v2, v11, [Ljava/lang/Class;

    invoke-virtual {v6, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v11, [Ljava/lang/Object;

    invoke-virtual {v1, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    .line 226
    :cond_49
    :try_start_49
    const-string v0, "getFileHeaders"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Class;

    invoke-virtual {v6, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 227
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x1000

    if-le v1, v2, :cond_6b

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Archive exceeds 4096 entries"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 228
    :cond_6b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6f
    :goto_6f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z
    :try_end_72
    .catchall {:try_start_49 .. :try_end_72} :catchall_3a

    move-result v0

    if-nez v0, :cond_83

    .line 237
    const-string v0, "close"

    new-array v1, v11, [Ljava/lang/Class;

    invoke-virtual {v6, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    return-void

    .line 228
    :cond_83
    :try_start_83
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 229
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAeImport;->check()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v0, "getFileName"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Class;

    invoke-virtual {v5, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAeImport;->safeEntry(Ljava/lang/String;)V

    .line 230
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "isDirectory"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Class;

    invoke-virtual {v5, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    .line 231
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ".aep"

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_cf

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAeImport;->mediaName(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6f

    .line 232
    :cond_cf
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "isEncrypted"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Class;

    invoke-virtual {v5, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ef

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Encrypted RAR entries are unsupported"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 233
    :cond_ef
    const-string v0, "getFullUnpackSize"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Class;

    invoke-virtual {v5, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 234
    const-string v0, "getInputStream"

    const/4 v9, 0x1

    new-array v9, v9, [Ljava/lang/Class;

    const/4 v10, 0x0

    aput-object v5, v9, v10

    invoke-virtual {v6, v0, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v2, v5, v9

    invoke-virtual {v0, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/InputStream;
    :try_end_11d
    .catchall {:try_start_83 .. :try_end_11d} :catchall_3a

    .line 235
    const/4 v2, 0x0

    move-object v0, p0

    :try_start_11f
    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubAeImport;->entry(Ljava/lang/String;ZJLjava/io/InputStream;)V
    :try_end_122
    .catchall {:try_start_11f .. :try_end_122} :catchall_127

    :try_start_122
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    goto/16 :goto_6f

    :catchall_127
    move-exception v0

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    throw v0
    :try_end_12c
    .catchall {:try_start_122 .. :try_end_12c} :catchall_3a
.end method

.method private unzip(Ljava/io/File;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 210
    new-instance v6, Ljava/util/zip/ZipFile;

    invoke-direct {v6, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    .line 212
    :try_start_5
    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->size()I

    move-result v0

    const/16 v1, 0x1000

    if-le v0, v1, :cond_1a

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Archive exceeds 4096 entries"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_15
    .catchall {:try_start_5 .. :try_end_15} :catchall_15

    .line 219
    :catchall_15
    move-exception v0

    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->close()V

    throw v0

    .line 213
    :cond_1a
    :try_start_1a
    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v7

    .line 214
    :cond_1e
    :goto_1e
    invoke-interface {v7}, Ljava/util/Enumeration;->hasMoreElements()Z
    :try_end_21
    .catchall {:try_start_1a .. :try_end_21} :catchall_15

    move-result v0

    if-nez v0, :cond_28

    .line 219
    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->close()V

    .line 220
    return-void

    .line 215
    :cond_28
    :try_start_28
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAeImport;->check()V

    invoke-interface {v7}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/zip/ZipEntry;

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAeImport;->safeEntry(Ljava/lang/String;)V

    .line 216
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ".aep"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5a

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAeImport;->mediaName(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 217
    :cond_5a
    invoke-virtual {v6, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;
    :try_end_5d
    .catchall {:try_start_28 .. :try_end_5d} :catchall_15

    move-result-object v5

    :try_start_5e
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v3

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubAeImport;->entry(Ljava/lang/String;ZJLjava/io/InputStream;)V
    :try_end_6b
    .catchall {:try_start_5e .. :try_end_6b} :catchall_6f

    :try_start_6b
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    goto :goto_1e

    :catchall_6f
    move-exception v0

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    throw v0
    :try_end_74
    .catchall {:try_start_6b .. :try_end_74} :catchall_15
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 10

    .prologue
    const/4 v1, 0x0

    const/4 v5, 0x2

    const/4 v2, 0x1

    .line 103
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 104
    if-eq p1, v2, :cond_b

    if-eq p1, v5, :cond_b

    .line 125
    :goto_a
    return-void

    .line 105
    :cond_b
    const/4 v0, -0x1

    if-ne p2, v0, :cond_10

    if-nez p3, :cond_1e

    :cond_10
    if-ne p1, v5, :cond_1a

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport;->project:Lcom/nextmotion/EditorsHubAeProjectReader$Project;

    if-eqz v0, :cond_1a

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAeImport;->chooseComposition()V

    goto :goto_a

    :cond_1a
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAeImport;->finish()V

    goto :goto_a

    .line 106
    :cond_1e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 107
    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v4

    .line 108
    if-ne p1, v5, :cond_5a

    if-eqz v4, :cond_5a

    .line 109
    invoke-virtual {v4}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    const/16 v5, 0x40

    if-le v0, v5, :cond_39

    const-string v0, "Choose at most 64 footage files"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAeImport;->error(Ljava/lang/String;)V

    goto :goto_a

    :cond_39
    move v0, v1

    .line 110
    :goto_3a
    invoke-virtual {v4}, Landroid/content/ClipData;->getItemCount()I

    move-result v5

    if-lt v0, v5, :cond_4c

    .line 112
    :cond_40
    :goto_40
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_68

    const-string v0, "No document selected"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAeImport;->error(Ljava/lang/String;)V

    goto :goto_a

    .line 110
    :cond_4c
    invoke-virtual {v4, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3a

    .line 111
    :cond_5a
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_40

    .line 113
    :cond_68
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_80

    .line 114
    if-ne p1, v2, :cond_75

    move v1, v2

    .line 115
    :cond_75
    const-string v0, "Reading source documents\u2026"

    new-instance v2, Lcom/nextmotion/EditorsHubAeImport$6;

    invoke-direct {v2, p0, v1, v3}, Lcom/nextmotion/EditorsHubAeImport$6;-><init>(Lcom/nextmotion/EditorsHubAeImport;ZLjava/util/ArrayList;)V

    invoke-direct {p0, v0, v2}, Lcom/nextmotion/EditorsHubAeImport;->run(Ljava/lang/String;Lcom/nextmotion/EditorsHubAeImport$Work;)V

    goto :goto_a

    .line 113
    :cond_80
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_94

    const-string v5, "content"

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6c

    :cond_94
    const-string v0, "Choose device documents using the picker"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAeImport;->error(Ljava/lang/String;)V

    goto/16 :goto_a
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 8

    .prologue
    const-wide/32 v4, 0x4000000

    .line 51
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->window(Landroid/app/Activity;)V

    .line 52
    if-eqz p1, :cond_11

    const-string v0, "Import interrupted. Please select the source again; existing projects were not changed."

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAeImport;->error(Ljava/lang/String;)V

    .line 62
    :goto_10
    return-void

    .line 53
    :cond_11
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAeImport;->getFilesDir()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ae_import/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAeImport;->directory:Ljava/io/File;

    .line 54
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport;->directory:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "Cannot create private import workspace"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAeImport;->error(Ljava/lang/String;)V

    goto :goto_10

    .line 55
    :cond_41
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport;->directory:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v0

    .line 56
    cmp-long v2, v0, v4

    if-gtz v2, :cond_51

    const-string v0, "Not enough free storage to safely stage this import"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAeImport;->error(Ljava/lang/String;)V

    goto :goto_10

    .line 58
    :cond_51
    sub-long v2, v0, v4

    const-wide/16 v4, 0x4

    div-long v4, v0, v4

    sub-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/nextmotion/EditorsHubAeImport;->remainingBudget:J

    .line 59
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAeImport;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 60
    if-eqz v0, :cond_7a

    const-string v1, "content"

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7a

    const-string v0, "Choose a document using the picker"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAeImport;->error(Ljava/lang/String;)V

    goto :goto_10

    .line 61
    :cond_7a
    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAeImport;->notice(Landroid/net/Uri;)V

    goto :goto_10
.end method

.method protected onDestroy()V
    .registers 4

    .prologue
    .line 330
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport;->worker:Ljava/lang/Thread;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 331
    :cond_d
    iget-object v1, p0, Lcom/nextmotion/EditorsHubAeImport;->dialog:Landroid/app/AlertDialog;

    if-eqz v1, :cond_1c

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAeImport;->dialog:Landroid/app/AlertDialog;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAeImport;->dialog:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    .line 332
    :cond_1c
    iget-boolean v1, p0, Lcom/nextmotion/EditorsHubAeImport;->handedOff:Z

    if-nez v1, :cond_2d

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_28
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport;->directory:Ljava/io/File;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeImport;->remove(Ljava/io/File;)V

    .line 333
    :cond_2d
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 334
    return-void
.end method
