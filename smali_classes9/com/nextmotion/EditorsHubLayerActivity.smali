.class public final Lcom/nextmotion/EditorsHubLayerActivity;
.super Landroid/app/Activity;
.source "EditorsHubLayerActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubLayerActivity$Change;,
        Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;
    }
.end annotation


# static fields
.field private static final EXPORT:I = 0x1b0

.field private static final IMAGE:I = 0x1af

.field private static final IMPORT:I = 0x1b1


# instance fields
.field private busy:Z

.field private canvas:Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;

.field private volatile dead:Z

.field private document:Lcom/nextmotion/EditorsHubLayerDocument;

.field private documentId:Ljava/lang/String;

.field private editAfterSave:Ljava/lang/String;

.field private exportKind:Ljava/lang/String;

.field private gesture:Lcom/nextmotion/EditorsHubLayerDocument;

.field private images:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private jpegQuality:I

.field private layerRows:Landroid/widget/LinearLayout;

.field private palette:Lcom/nextmotion/EditorsHubPalette;

.field private pendingRequest:I

.field private pendingUri:Landroid/net/Uri;

.field private redo:Landroid/widget/TextView;

.field private selected:Ljava/lang/String;

.field private sheet:Lcom/nextmotion/EditorsHubSheet;

.field private status:Landroid/widget/TextView;

.field private store:Lcom/nextmotion/EditorsHubLayerStore;

.field private undo:Landroid/widget/TextView;

.field private final worker:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 19
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 21
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->worker:Ljava/util/concurrent/ExecutorService;

    .line 26
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->images:Ljava/util/Map;

    .line 28
    const-string v0, "png"

    iput-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->exportKind:Ljava/lang/String;

    .line 29
    const/16 v0, 0x5a

    iput v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->jpegQuality:I

    .line 19
    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubLayerActivity;)Lcom/nextmotion/EditorsHubPalette;
    .registers 2

    .prologue
    .line 24
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->palette:Lcom/nextmotion/EditorsHubPalette;

    return-object v0
.end method

.method static synthetic access$1(Lcom/nextmotion/EditorsHubLayerActivity;)Lcom/nextmotion/EditorsHubLayerDocument;
    .registers 2

    .prologue
    .line 25
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->document:Lcom/nextmotion/EditorsHubLayerDocument;

    return-object v0
.end method

.method static synthetic access$10(Lcom/nextmotion/EditorsHubLayerActivity;)V
    .registers 1

    .prologue
    .line 158
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubLayerActivity;->projects()V

    return-void
.end method

.method static synthetic access$11(Lcom/nextmotion/EditorsHubLayerActivity;I)V
    .registers 2

    .prologue
    .line 107
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubLayerActivity;->history(I)V

    return-void
.end method

.method static synthetic access$12(Lcom/nextmotion/EditorsHubLayerActivity;)V
    .registers 1

    .prologue
    .line 154
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubLayerActivity;->canvasSettings()V

    return-void
.end method

.method static synthetic access$13(Lcom/nextmotion/EditorsHubLayerActivity;)V
    .registers 1

    .prologue
    .line 177
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubLayerActivity;->exportOptions()V

    return-void
.end method

.method static synthetic access$14(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 119
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubLayerActivity;->addVector(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$15(Lcom/nextmotion/EditorsHubLayerActivity;)V
    .registers 1

    .prologue
    .line 122
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubLayerActivity;->shapes()V

    return-void
.end method

.method static synthetic access$16(Lcom/nextmotion/EditorsHubLayerActivity;ILjava/lang/String;)V
    .registers 3

    .prologue
    .line 159
    invoke-direct {p0, p1, p2}, Lcom/nextmotion/EditorsHubLayerActivity;->pick(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic access$17(Lcom/nextmotion/EditorsHubLayerActivity;)V
    .registers 1

    .prologue
    .line 129
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubLayerActivity;->properties()V

    return-void
.end method

.method static synthetic access$18(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 28
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->selected:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$19(Lcom/nextmotion/EditorsHubLayerActivity;Lcom/nextmotion/EditorsHubLayerActivity$Change;)V
    .registers 2

    .prologue
    .line 92
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubLayerActivity;->change(Lcom/nextmotion/EditorsHubLayerActivity$Change;)V

    return-void
.end method

.method static synthetic access$2(Lcom/nextmotion/EditorsHubLayerActivity;)Lcom/nextmotion/EditorsHubLayerDocument;
    .registers 2

    .prologue
    .line 25
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->gesture:Lcom/nextmotion/EditorsHubLayerDocument;

    return-object v0
.end method

.method static synthetic access$20(Lcom/nextmotion/EditorsHubLayerActivity;Lcom/nextmotion/EditorsHubLayerDocument;Z)Lcom/nextmotion/EditorsHubLayerDocument$Layer;
    .registers 4

    .prologue
    .line 91
    invoke-direct {p0, p1, p2}, Lcom/nextmotion/EditorsHubLayerActivity;->required(Lcom/nextmotion/EditorsHubLayerDocument;Z)Lcom/nextmotion/EditorsHubLayerDocument$Layer;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$21(Lcom/nextmotion/EditorsHubLayerActivity;I)V
    .registers 2

    .prologue
    .line 123
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubLayerActivity;->move(I)V

    return-void
.end method

.method static synthetic access$22(Lcom/nextmotion/EditorsHubLayerActivity;)V
    .registers 1

    .prologue
    .line 124
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubLayerActivity;->confirmDelete()V

    return-void
.end method

.method static synthetic access$23(Lcom/nextmotion/EditorsHubLayerActivity;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 28
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->documentId:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$24(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/String;)Ljava/io/File;
    .registers 3

    .prologue
    .line 70
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubLayerActivity;->folder(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$25(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/io/File;)Landroid/graphics/Bitmap;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 85
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubLayerActivity;->readBitmap(Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$26(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/io/File;Landroid/graphics/Bitmap;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 89
    invoke-direct {p0, p1, p2}, Lcom/nextmotion/EditorsHubLayerActivity;->saveAsset(Ljava/io/File;Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$27(Lcom/nextmotion/EditorsHubLayerActivity;Lcom/nextmotion/EditorsHubLayerStore;Lcom/nextmotion/EditorsHubLayerDocument;Ljava/util/Map;)V
    .registers 4

    .prologue
    .line 100
    invoke-direct {p0, p1, p2, p3}, Lcom/nextmotion/EditorsHubLayerActivity;->deliver(Lcom/nextmotion/EditorsHubLayerStore;Lcom/nextmotion/EditorsHubLayerDocument;Ljava/util/Map;)V

    return-void
.end method

.method static synthetic access$28(Lcom/nextmotion/EditorsHubLayerActivity;)Z
    .registers 2

    .prologue
    .line 22
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->dead:Z

    return v0
.end method

.method static synthetic access$29(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/util/Map;)V
    .registers 2

    .prologue
    .line 26
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->images:Ljava/util/Map;

    return-void
.end method

.method static synthetic access$3(Lcom/nextmotion/EditorsHubLayerActivity;F)I
    .registers 3

    .prologue
    .line 202
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubLayerActivity;->dp(F)I

    move-result v0

    return v0
.end method

.method static synthetic access$30(Lcom/nextmotion/EditorsHubLayerActivity;Lcom/nextmotion/EditorsHubLayerStore;)V
    .registers 2

    .prologue
    .line 27
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->store:Lcom/nextmotion/EditorsHubLayerStore;

    return-void
.end method

.method static synthetic access$31(Lcom/nextmotion/EditorsHubLayerActivity;Lcom/nextmotion/EditorsHubLayerDocument;)V
    .registers 2

    .prologue
    .line 25
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->document:Lcom/nextmotion/EditorsHubLayerDocument;

    return-void
.end method

.method static synthetic access$32(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 28
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->documentId:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$33(Lcom/nextmotion/EditorsHubLayerActivity;ZLjava/lang/String;)V
    .registers 3

    .prologue
    .line 118
    invoke-direct {p0, p1, p2}, Lcom/nextmotion/EditorsHubLayerActivity;->setBusy(ZLjava/lang/String;)V

    return-void
.end method

.method static synthetic access$34(Lcom/nextmotion/EditorsHubLayerActivity;)V
    .registers 1

    .prologue
    .line 111
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubLayerActivity;->refresh()V

    return-void
.end method

.method static synthetic access$35(Lcom/nextmotion/EditorsHubLayerActivity;)Landroid/net/Uri;
    .registers 2

    .prologue
    .line 31
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->pendingUri:Landroid/net/Uri;

    return-object v0
.end method

.method static synthetic access$36(Lcom/nextmotion/EditorsHubLayerActivity;)I
    .registers 2

    .prologue
    .line 32
    iget v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->pendingRequest:I

    return v0
.end method

.method static synthetic access$37(Lcom/nextmotion/EditorsHubLayerActivity;Landroid/net/Uri;)V
    .registers 2

    .prologue
    .line 31
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->pendingUri:Landroid/net/Uri;

    return-void
.end method

.method static synthetic access$38(Lcom/nextmotion/EditorsHubLayerActivity;I)V
    .registers 2

    .prologue
    .line 32
    iput p1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->pendingRequest:I

    return-void
.end method

.method static synthetic access$39(Lcom/nextmotion/EditorsHubLayerActivity;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 30
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->editAfterSave:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$4(Lcom/nextmotion/EditorsHubLayerActivity;)Ljava/util/Map;
    .registers 2

    .prologue
    .line 26
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->images:Ljava/util/Map;

    return-object v0
.end method

.method static synthetic access$40(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 30
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->editAfterSave:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$41(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 199
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubLayerActivity;->message(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$42(Lcom/nextmotion/EditorsHubLayerActivity;Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 160
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubLayerActivity;->readImported(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$43(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/String;I)V
    .registers 3

    .prologue
    .line 180
    invoke-direct {p0, p1, p2}, Lcom/nextmotion/EditorsHubLayerActivity;->chooseExport(Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic access$44(Lcom/nextmotion/EditorsHubLayerActivity;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 35
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->status:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$45(Lcom/nextmotion/EditorsHubLayerActivity;)Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;
    .registers 2

    .prologue
    .line 33
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->canvas:Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;

    return-object v0
.end method

.method static synthetic access$5(Lcom/nextmotion/EditorsHubLayerActivity;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 28
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->selected:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$6(Lcom/nextmotion/EditorsHubLayerActivity;)Z
    .registers 2

    .prologue
    .line 23
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->busy:Z

    return v0
.end method

.method static synthetic access$7(Lcom/nextmotion/EditorsHubLayerActivity;Lcom/nextmotion/EditorsHubLayerDocument;)V
    .registers 2

    .prologue
    .line 25
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->gesture:Lcom/nextmotion/EditorsHubLayerDocument;

    return-void
.end method

.method static synthetic access$8(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/Exception;)V
    .registers 2

    .prologue
    .line 198
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubLayerActivity;->failure(Ljava/lang/Exception;)V

    return-void
.end method

.method static synthetic access$9(Lcom/nextmotion/EditorsHubLayerActivity;Lcom/nextmotion/EditorsHubLayerDocument;)V
    .registers 2

    .prologue
    .line 96
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubLayerActivity;->commit(Lcom/nextmotion/EditorsHubLayerDocument;)V

    return-void
.end method

.method private addVector(Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 120
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->document:Lcom/nextmotion/EditorsHubLayerDocument;

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->busy:Z

    if-eqz v0, :cond_9

    .line 121
    :cond_8
    :goto_8
    return-void

    .line 120
    :cond_9
    :try_start_9
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->document:Lcom/nextmotion/EditorsHubLayerDocument;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubLayerDocument;->copy()Lcom/nextmotion/EditorsHubLayerDocument;

    move-result-object v1

    new-instance v2, Lcom/nextmotion/EditorsHubLayerDocument$Layer;

    invoke-direct {v2}, Lcom/nextmotion/EditorsHubLayerDocument$Layer;-><init>()V

    iput-object p1, v2, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->kind:Ljava/lang/String;

    const-string v0, "text"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    const-string v0, "Text"

    :goto_20
    iput-object v0, v2, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->name:Ljava/lang/String;

    const-string v0, "background"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    const/4 v0, -0x1

    :goto_2b
    iput v0, v2, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->color:I

    invoke-virtual {v1, v2}, Lcom/nextmotion/EditorsHubLayerDocument;->add(Lcom/nextmotion/EditorsHubLayerDocument$Layer;)V

    const-string v0, "background"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v1, Lcom/nextmotion/EditorsHubLayerDocument;->layers:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/nextmotion/EditorsHubLayerDocument;->layers:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_43
    iget-object v0, v2, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->id:Ljava/lang/String;

    iput-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->selected:Ljava/lang/String;

    const-string v0, "text"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    const-string v0, "background"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    :cond_57
    iget-object v0, v2, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->id:Ljava/lang/String;

    iput-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->editAfterSave:Ljava/lang/String;

    :cond_5b
    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->commit(Lcom/nextmotion/EditorsHubLayerDocument;)V
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_5e} :catch_5f

    goto :goto_8

    :catch_5f
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubLayerActivity;->failure(Ljava/lang/Exception;)V

    goto :goto_8

    :cond_64
    :try_start_64
    const-string v0, "background"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    const-string v0, "Background"

    goto :goto_20

    :cond_6f
    move-object v0, p1

    goto :goto_20

    :cond_71
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->accent:I
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_75} :catch_5f

    goto :goto_2b
.end method

.method private button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;
    .registers 11

    .prologue
    const/4 v6, -0x2

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v5, 0x40400000    # 3.0f

    .line 207
    const/16 v0, 0xc

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-direct {p0, p2, v0, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFocusable(Z)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubLayerActivity;->dp(F)I

    move-result v1

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubLayerActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubLayerActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubLayerActivity;->dp(F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v1, 0x42300000    # 44.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->dp(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->high:I

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->round(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubLayerActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubLayerActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubLayerActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubLayerActivity;->dp(F)I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/nextmotion/EditorsHubLayerActivity$43;

    invoke-direct {v1, p0, p3}, Lcom/nextmotion/EditorsHubLayerActivity$43;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private canvasSettings()V
    .registers 9

    .prologue
    const/4 v6, 0x1

    const/4 v3, 0x0

    .line 155
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->document:Lcom/nextmotion/EditorsHubLayerDocument;

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->busy:Z

    if-eqz v0, :cond_b

    .line 157
    :cond_a
    :goto_a
    return-void

    .line 155
    :cond_b
    new-instance v0, Lcom/nextmotion/EditorsHubSheet;

    const-string v1, "Canvas settings"

    invoke-direct {v0, p0, v1, v3}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v5, p0, Lcom/nextmotion/EditorsHubLayerActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v5, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    const-string v1, "Document name"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubLayerActivity;->document:Lcom/nextmotion/EditorsHubLayerDocument;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubLayerDocument;->name:Ljava/lang/String;

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubLayerActivity;->field(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v2

    iget-object v0, v5, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    const-string v1, "Width 1\u20132048 px"

    iget-object v3, p0, Lcom/nextmotion/EditorsHubLayerActivity;->document:Lcom/nextmotion/EditorsHubLayerDocument;

    iget v3, v3, Lcom/nextmotion/EditorsHubLayerDocument;->width:I

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v0, v1, v3, v6}, Lcom/nextmotion/EditorsHubLayerActivity;->field(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v3

    iget-object v0, v5, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    const-string v1, "Height 1\u20132048 px"

    iget-object v4, p0, Lcom/nextmotion/EditorsHubLayerActivity;->document:Lcom/nextmotion/EditorsHubLayerDocument;

    iget v4, v4, Lcom/nextmotion/EditorsHubLayerDocument;->height:I

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v0, v1, v4, v6}, Lcom/nextmotion/EditorsHubLayerActivity;->field(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v4

    .line 156
    iget-object v0, v5, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    const-string v1, "Layers keep normalized positions; image layers keep their own aspect. This resizes the document, not a crop."

    const/16 v6, 0xc

    iget-object v7, p0, Lcom/nextmotion/EditorsHubLayerActivity;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v7, v7, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v1, v6, v7}, Lcom/nextmotion/EditorsHubLayerActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v6, v5, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    const-string v7, "Save canvas"

    new-instance v0, Lcom/nextmotion/EditorsHubLayerActivity$30;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubLayerActivity$30;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Lcom/nextmotion/EditorsHubSheet;)V

    invoke-direct {p0, v6, v7, v0}, Lcom/nextmotion/EditorsHubLayerActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/nextmotion/EditorsHubSheet;->show()V

    goto :goto_a
.end method

.method private change(Lcom/nextmotion/EditorsHubLayerActivity$Change;)V
    .registers 3

    .prologue
    .line 93
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->busy:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->document:Lcom/nextmotion/EditorsHubLayerDocument;

    if-nez v0, :cond_9

    .line 95
    :cond_8
    :goto_8
    return-void

    .line 94
    :cond_9
    :try_start_9
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->document:Lcom/nextmotion/EditorsHubLayerDocument;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubLayerDocument;->copy()Lcom/nextmotion/EditorsHubLayerDocument;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/nextmotion/EditorsHubLayerActivity$Change;->run(Lcom/nextmotion/EditorsHubLayerDocument;)V

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubLayerDocument;->validate()V

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubLayerActivity;->commit(Lcom/nextmotion/EditorsHubLayerDocument;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_18} :catch_19

    goto :goto_8

    :catch_19
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubLayerActivity;->failure(Ljava/lang/Exception;)V

    goto :goto_8
.end method

.method private check(Landroid/widget/LinearLayout;Ljava/lang/String;Z)Landroid/widget/CheckBox;
    .registers 6

    .prologue
    .line 153
    new-instance v0, Landroid/widget/CheckBox;

    invoke-direct {v0, p0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setTextColor(I)V

    invoke-virtual {v0, p3}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->accent:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method private chooseExport(Ljava/lang/String;I)V
    .registers 9

    .prologue
    .line 181
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->exportKind:Ljava/lang/String;

    iput p2, p0, Lcom/nextmotion/EditorsHubLayerActivity;->jpegQuality:I

    const-string v0, "project"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    const-string v0, "ehphoto"

    :goto_e
    const-string v1, "project"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    const-string v1, "application/octet-stream"

    .line 182
    :goto_18
    :try_start_18
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.CREATE_DOCUMENT"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "android.intent.category.OPENABLE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "android.intent.extra.TITLE"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "EditorsHub-layered-"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x1b0

    invoke-virtual {p0, v0, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_51
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_51} :catch_70

    .line 183
    :goto_51
    return-void

    .line 181
    :cond_52
    const-string v0, "jpeg"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    const-string v0, "jpg"

    goto :goto_e

    :cond_5d
    const-string v0, "png"

    goto :goto_e

    :cond_60
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "image/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    .line 182
    :catch_70
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubLayerActivity;->failure(Ljava/lang/Exception;)V

    goto :goto_51
.end method

.method private column()Landroid/widget/LinearLayout;
    .registers 3

    .prologue
    .line 203
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-object v0
.end method

.method private commit(Lcom/nextmotion/EditorsHubLayerDocument;)V
    .registers 5

    .prologue
    .line 97
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->busy:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->document:Lcom/nextmotion/EditorsHubLayerDocument;

    if-nez v0, :cond_9

    .line 99
    :cond_8
    :goto_8
    return-void

    .line 97
    :cond_9
    const/4 v0, 0x1

    const-string v1, "Saving editable layers\u2026"

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->setBusy(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->store:Lcom/nextmotion/EditorsHubLayerStore;

    .line 98
    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/nextmotion/EditorsHubLayerActivity$21;

    invoke-direct {v2, p0, v0, p1}, Lcom/nextmotion/EditorsHubLayerActivity$21;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;Lcom/nextmotion/EditorsHubLayerStore;Lcom/nextmotion/EditorsHubLayerDocument;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_8
.end method

.method private confirmDelete()V
    .registers 6

    .prologue
    .line 124
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->document:Lcom/nextmotion/EditorsHubLayerDocument;

    if-nez v0, :cond_5

    :goto_4
    return-void

    :cond_5
    :try_start_5
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->document:Lcom/nextmotion/EditorsHubLayerDocument;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->required(Lcom/nextmotion/EditorsHubLayerDocument;Z)Lcom/nextmotion/EditorsHubLayerDocument$Layer;

    move-result-object v0

    iget-object v0, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->id:Ljava/lang/String;

    new-instance v1, Lcom/nextmotion/EditorsHubSheet;

    const-string v2, "Delete selected layer?"

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    iput-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    const-string v2, "Delete layer"

    const-string v3, "Undo can restore it while the state remains in history"

    new-instance v4, Lcom/nextmotion/EditorsHubLayerActivity$27;

    invoke-direct {v4, p0, v0}, Lcom/nextmotion/EditorsHubLayerActivity$27;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubSheet;->show()V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_2b} :catch_2c

    goto :goto_4

    :catch_2c
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubLayerActivity;->failure(Ljava/lang/Exception;)V

    goto :goto_4
.end method

.method private deliver(Lcom/nextmotion/EditorsHubLayerStore;Lcom/nextmotion/EditorsHubLayerDocument;Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nextmotion/EditorsHubLayerStore;",
            "Lcom/nextmotion/EditorsHubLayerDocument;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 100
    new-instance v0, Lcom/nextmotion/EditorsHubLayerActivity$22;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/nextmotion/EditorsHubLayerActivity$22;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/util/Map;Lcom/nextmotion/EditorsHubLayerStore;Lcom/nextmotion/EditorsHubLayerDocument;)V

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubLayerActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 106
    return-void
.end method

.method private dp(F)I
    .registers 3

    .prologue
    .line 202
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubLayerActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method private exportOptions()V
    .registers 5

    .prologue
    .line 178
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->document:Lcom/nextmotion/EditorsHubLayerDocument;

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->busy:Z

    if-eqz v0, :cond_9

    .line 179
    :cond_8
    :goto_8
    return-void

    .line 178
    :cond_9
    new-instance v0, Lcom/nextmotion/EditorsHubSheet;

    const-string v1, "Export layered photo"

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    const-string v1, "PNG image"

    const-string v2, "Full canvas; transparency retained; saved layers unchanged"

    new-instance v3, Lcom/nextmotion/EditorsHubLayerActivity$35;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubLayerActivity$35;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    const-string v1, "JPEG \u00b7 quality 90"

    const-string v2, "White background under transparency; saved layers unchanged"

    new-instance v3, Lcom/nextmotion/EditorsHubLayerActivity$36;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubLayerActivity$36;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    const-string v1, "JPEG \u00b7 quality 100"

    const-string v2, "White background; larger file; saved layers unchanged"

    new-instance v3, Lcom/nextmotion/EditorsHubLayerActivity$37;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubLayerActivity$37;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    const-string v1, "Editable .ehphoto project"

    const-string v2, "Portable layer metadata and referenced images, current state only"

    new-instance v3, Lcom/nextmotion/EditorsHubLayerActivity$38;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubLayerActivity$38;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubSheet;->show()V

    goto :goto_8
.end method

.method private failure(Ljava/lang/Exception;)V
    .registers 4

    .prologue
    .line 198
    const-string v0, "EditorsHubLayers"

    const-string v1, "Layer operation failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lcom/nextmotion/EditorsHubLayerActivity$41;

    invoke-direct {v0, p0, p1}, Lcom/nextmotion/EditorsHubLayerActivity$41;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/Exception;)V

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubLayerActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private field(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;
    .registers 11

    .prologue
    const/4 v5, 0x1

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x40e00000    # 7.0f

    .line 126
    const/16 v0, 0xc

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, p2, v0, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setTextColor(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setHintTextColor(I)V

    invoke-virtual {v1, p3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setTextSize(F)V

    invoke-virtual {v1, v5}, Landroid/widget/EditText;->setSingleLine(Z)V

    invoke-virtual {v1, p2}, Landroid/widget/EditText;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubLayerActivity;->dp(F)I

    move-result v0

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubLayerActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubLayerActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubLayerActivity;->dp(F)I

    move-result v4

    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 127
    new-array v2, v5, [Landroid/text/InputFilter;

    const/4 v3, 0x0

    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    const-string v0, "Text"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    const/16 v0, 0x1f4

    :goto_55
    invoke-direct {v4, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v4, v2, v3

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    if-eqz p4, :cond_64

    const/16 v0, 0x3002

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setInputType(I)V

    :cond_64
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1

    :cond_6f
    const/16 v0, 0x40

    goto :goto_55
.end method

.method private folder(Ljava/lang/String;)Ljava/io/File;
    .registers 6

    .prologue
    .line 70
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubLayerActivity;->getFilesDir()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "layer-photos/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private history(I)V
    .registers 5

    .prologue
    .line 108
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->busy:Z

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->store:Lcom/nextmotion/EditorsHubLayerStore;

    if-eqz v0, :cond_12

    if-gez p1, :cond_13

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->store:Lcom/nextmotion/EditorsHubLayerStore;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubLayerStore;->canUndo()Z

    move-result v0

    if-nez v0, :cond_1b

    .line 110
    :cond_12
    :goto_12
    return-void

    .line 108
    :cond_13
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->store:Lcom/nextmotion/EditorsHubLayerStore;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubLayerStore;->canRedo()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_1b
    const/4 v0, 0x1

    const-string v1, "Reading layer history\u2026"

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->setBusy(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->store:Lcom/nextmotion/EditorsHubLayerStore;

    .line 109
    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/nextmotion/EditorsHubLayerActivity$23;

    invoke-direct {v2, p0, v0, p1}, Lcom/nextmotion/EditorsHubLayerActivity$23;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;Lcom/nextmotion/EditorsHubLayerStore;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_12
.end method

.method private label(Ljava/lang/String;II)Landroid/widget/TextView;
    .registers 10

    .prologue
    .line 206
    int-to-float v2, p2

    const/16 v3, 0x190

    int-to-float v0, p2

    const v1, 0x3fb33333    # 1.4f

    mul-float v4, v0, v1

    move-object v0, p0

    move-object v1, p1

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method

.method private load()V
    .registers 3

    .prologue
    .line 72
    const/4 v0, 0x1

    const-string v1, "Opening editable document\u2026"

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->setBusy(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/nextmotion/EditorsHubLayerActivity$20;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubLayerActivity$20;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 84
    return-void
.end method

.method private message(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 199
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private move(I)V
    .registers 3

    .prologue
    .line 123
    new-instance v0, Lcom/nextmotion/EditorsHubLayerActivity$26;

    invoke-direct {v0, p0, p1}, Lcom/nextmotion/EditorsHubLayerActivity$26;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;I)V

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubLayerActivity;->change(Lcom/nextmotion/EditorsHubLayerActivity$Change;)V

    return-void
.end method

.method public static open(Landroid/app/Activity;Ljava/io/File;)V
    .registers 5

    .prologue
    .line 38
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p1, :cond_12

    const-string v1, "seed"

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_12
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private pick(ILjava/lang/String;)V
    .registers 5

    .prologue
    .line 159
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->busy:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->document:Lcom/nextmotion/EditorsHubLayerDocument;

    if-nez v0, :cond_9

    :cond_8
    :goto_8
    return-void

    :cond_9
    const/16 v0, 0x1af

    if-ne p1, v0, :cond_1c

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->document:Lcom/nextmotion/EditorsHubLayerDocument;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubLayerDocument;->rasterCount()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_1c

    const-string v0, "Limit: 4 image layers. Hide does not remove a layer; delete one first."

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubLayerActivity;->message(Ljava/lang/String;)V

    goto :goto_8

    :cond_1c
    :try_start_1c
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/nextmotion/EditorsHubLayerActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_35
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_35} :catch_36

    goto :goto_8

    :catch_36
    move-exception v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubLayerActivity;->failure(Ljava/lang/Exception;)V

    goto :goto_8
.end method

.method private projects()V
    .registers 5

    .prologue
    .line 158
    new-instance v0, Lcom/nextmotion/EditorsHubSheet;

    const-string v1, "Layered photo projects"

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    const-string v1, "New layered canvas"

    const-string v2, "Your current document stays saved"

    new-instance v3, Lcom/nextmotion/EditorsHubLayerActivity$31;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubLayerActivity$31;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    const-string v1, "Saved layered photos"

    const-string v2, "Open earlier editable documents"

    new-instance v3, Lcom/nextmotion/EditorsHubLayerActivity$32;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubLayerActivity$32;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    const-string v1, "Import .ehphoto project"

    const-string v2, "Restore a project exported by Layer Studio"

    new-instance v3, Lcom/nextmotion/EditorsHubLayerActivity$33;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubLayerActivity$33;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubSheet;->show()V

    return-void
.end method

.method private properties()V
    .registers 24

    .prologue
    .line 130
    move-object/from16 v0, p0

    iget-boolean v4, v0, Lcom/nextmotion/EditorsHubLayerActivity;->busy:Z

    if-nez v4, :cond_c

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/EditorsHubLayerActivity;->document:Lcom/nextmotion/EditorsHubLayerDocument;

    if-nez v4, :cond_d

    .line 151
    :cond_c
    :goto_c
    return-void

    .line 132
    :cond_d
    :try_start_d
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/EditorsHubLayerActivity;->document:Lcom/nextmotion/EditorsHubLayerDocument;

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v4, v5}, Lcom/nextmotion/EditorsHubLayerActivity;->required(Lcom/nextmotion/EditorsHubLayerDocument;Z)Lcom/nextmotion/EditorsHubLayerDocument$Layer;

    move-result-object v4

    iget-object v6, v4, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->id:Ljava/lang/String;

    new-instance v5, Lcom/nextmotion/EditorsHubSheet;

    const-string v7, "Layer properties"

    const/4 v8, 0x0

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v7, v8}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    move-object/from16 v0, p0

    iput-object v5, v0, Lcom/nextmotion/EditorsHubLayerActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/nextmotion/EditorsHubLayerActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    move-object/from16 v20, v0

    .line 133
    move-object/from16 v0, v20

    iget-object v5, v0, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    const-string v7, "Layer name"

    iget-object v8, v4, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->name:Ljava/lang/String;

    const/4 v9, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v5, v7, v8, v9}, Lcom/nextmotion/EditorsHubLayerActivity;->field(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v7

    .line 134
    const-string v5, "text"

    iget-object v8, v4, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->kind:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_120

    move-object/from16 v0, v20

    iget-object v5, v0, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    const-string v8, "Text"

    iget-object v9, v4, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->words:Ljava/lang/String;

    const/4 v10, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v5, v8, v9, v10}, Lcom/nextmotion/EditorsHubLayerActivity;->field(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v8

    :goto_56
    if-eqz v8, :cond_60

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Landroid/widget/EditText;->setSingleLine(Z)V

    const/4 v5, 0x5

    invoke-virtual {v8, v5}, Landroid/widget/EditText;->setMaxLines(I)V

    .line 135
    :cond_60
    const-string v5, "photo"

    iget-object v9, v4, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->kind:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_123

    const/4 v13, 0x0

    .line 136
    :goto_6b
    move-object/from16 v0, v20

    iget-object v5, v0, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    const-string v9, "Opacity 0\u2013100"

    iget-wide v10, v4, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->opacity:D

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    mul-double/2addr v10, v14

    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    move-object/from16 v0, p0

    invoke-direct {v0, v5, v9, v10, v11}, Lcom/nextmotion/EditorsHubLayerActivity;->field(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v14

    .line 137
    const-string v5, "background"

    iget-object v9, v4, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->kind:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_144

    const/4 v15, 0x0

    .line 138
    :goto_91
    const-string v5, "background"

    iget-object v9, v4, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->kind:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15d

    const/16 v16, 0x0

    .line 139
    :goto_9d
    const-string v5, "background"

    iget-object v9, v4, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->kind:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_176

    const/16 v17, 0x0

    .line 140
    :goto_a9
    const-string v5, "background"

    iget-object v9, v4, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->kind:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18f

    const/16 v18, 0x0

    .line 141
    :goto_b5
    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/String;

    const/4 v9, 0x0

    const-string v10, "Normal"

    aput-object v10, v5, v9

    const/4 v9, 0x1

    const-string v10, "Multiply"

    aput-object v10, v5, v9

    const/4 v9, 0x2

    const-string v10, "Screen"

    aput-object v10, v5, v9

    const/4 v9, 0x3

    const-string v10, "Add"

    aput-object v10, v5, v9

    move-object/from16 v0, v20

    iget-object v9, v0, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    const-string v10, "Blend mode"

    const/16 v11, 0xc

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/nextmotion/EditorsHubLayerActivity;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v12, v12, Lcom/nextmotion/EditorsHubPalette;->muted:I

    move-object/from16 v0, p0

    invoke-direct {v0, v10, v11, v12}, Lcom/nextmotion/EditorsHubLayerActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v0, v20

    iget-object v9, v0, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    iget-object v10, v4, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->blend:Ljava/lang/String;

    move-object/from16 v0, p0

    invoke-direct {v0, v9, v5, v10}, Lcom/nextmotion/EditorsHubLayerActivity;->spinner(Landroid/widget/LinearLayout;[Ljava/lang/String;Ljava/lang/String;)Landroid/widget/Spinner;

    move-result-object v19

    .line 142
    if-nez v8, :cond_1a4

    const/4 v9, 0x0

    .line 143
    :goto_f2
    if-nez v8, :cond_1ce

    const/4 v10, 0x0

    :goto_f5
    if-nez v8, :cond_1de

    const/4 v11, 0x0

    :goto_f8
    if-nez v8, :cond_1ee

    const/4 v12, 0x0

    .line 144
    :goto_fb
    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    move-object/from16 v21, v0

    const-string v22, "Save editable properties"

    new-instance v4, Lcom/nextmotion/EditorsHubLayerActivity$28;

    move-object/from16 v5, p0

    invoke-direct/range {v4 .. v20}, Lcom/nextmotion/EditorsHubLayerActivity$28;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/String;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/Spinner;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/Spinner;Lcom/nextmotion/EditorsHubSheet;)V

    move-object/from16 v0, p0

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    invoke-direct {v0, v1, v2, v4}, Lcom/nextmotion/EditorsHubLayerActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 149
    invoke-virtual/range {v20 .. v20}, Lcom/nextmotion/EditorsHubSheet;->show()V
    :try_end_116
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_116} :catch_118

    goto/16 :goto_c

    .line 150
    :catch_118
    move-exception v4

    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Lcom/nextmotion/EditorsHubLayerActivity;->failure(Ljava/lang/Exception;)V

    goto/16 :goto_c

    .line 134
    :cond_120
    const/4 v8, 0x0

    goto/16 :goto_56

    .line 135
    :cond_123
    :try_start_123
    move-object/from16 v0, v20

    iget-object v5, v0, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    const-string v9, "Color #AARRGGBB or #RRGGBB"

    const-string v10, "#%08X"

    const/4 v11, 0x1

    new-array v11, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    iget v13, v4, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->color:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v12

    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v5, v9, v10, v11}, Lcom/nextmotion/EditorsHubLayerActivity;->field(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v13

    goto/16 :goto_6b

    .line 137
    :cond_144
    move-object/from16 v0, v20

    iget-object v5, v0, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    const-string v9, "Center X 0\u2013100"

    iget-wide v10, v4, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->x:D

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    mul-double v10, v10, v16

    invoke-static {v10, v11}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    move-object/from16 v0, p0

    invoke-direct {v0, v5, v9, v10, v11}, Lcom/nextmotion/EditorsHubLayerActivity;->field(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v15

    goto/16 :goto_91

    .line 138
    :cond_15d
    move-object/from16 v0, v20

    iget-object v5, v0, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    const-string v9, "Center Y 0\u2013100"

    iget-wide v10, v4, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->y:D

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    mul-double v10, v10, v16

    invoke-static {v10, v11}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    move-object/from16 v0, p0

    invoke-direct {v0, v5, v9, v10, v11}, Lcom/nextmotion/EditorsHubLayerActivity;->field(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v16

    goto/16 :goto_9d

    .line 139
    :cond_176
    move-object/from16 v0, v20

    iget-object v5, v0, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    const-string v9, "Scale 5\u2013400 percent"

    iget-wide v10, v4, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->scale:D

    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    mul-double v10, v10, v18

    invoke-static {v10, v11}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    move-object/from16 v0, p0

    invoke-direct {v0, v5, v9, v10, v11}, Lcom/nextmotion/EditorsHubLayerActivity;->field(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v17

    goto/16 :goto_a9

    .line 140
    :cond_18f
    move-object/from16 v0, v20

    iget-object v5, v0, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    const-string v9, "Rotation \u2212360\u2026360"

    iget-wide v10, v4, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->rotation:D

    invoke-static {v10, v11}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    move-object/from16 v0, p0

    invoke-direct {v0, v5, v9, v10, v11}, Lcom/nextmotion/EditorsHubLayerActivity;->field(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v18

    goto/16 :goto_b5

    .line 142
    :cond_1a4
    move-object/from16 v0, v20

    iget-object v5, v0, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    const/4 v9, 0x5

    new-array v9, v9, [Ljava/lang/String;

    const/4 v10, 0x0

    const-string v11, "sans-serif"

    aput-object v11, v9, v10

    const/4 v10, 0x1

    const-string v11, "serif"

    aput-object v11, v9, v10

    const/4 v10, 0x2

    const-string v11, "monospace"

    aput-object v11, v9, v10

    const/4 v10, 0x3

    const-string v11, "cursive"

    aput-object v11, v9, v10

    const/4 v10, 0x4

    const-string v11, "sans-serif-condensed"

    aput-object v11, v9, v10

    iget-object v10, v4, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->font:Ljava/lang/String;

    move-object/from16 v0, p0

    invoke-direct {v0, v5, v9, v10}, Lcom/nextmotion/EditorsHubLayerActivity;->spinner(Landroid/widget/LinearLayout;[Ljava/lang/String;Ljava/lang/String;)Landroid/widget/Spinner;

    move-result-object v9

    goto/16 :goto_f2

    .line 143
    :cond_1ce
    move-object/from16 v0, v20

    iget-object v5, v0, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    const-string v10, "Bold text"

    iget-boolean v11, v4, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->bold:Z

    move-object/from16 v0, p0

    invoke-direct {v0, v5, v10, v11}, Lcom/nextmotion/EditorsHubLayerActivity;->check(Landroid/widget/LinearLayout;Ljava/lang/String;Z)Landroid/widget/CheckBox;

    move-result-object v10

    goto/16 :goto_f5

    :cond_1de
    move-object/from16 v0, v20

    iget-object v5, v0, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    const-string v11, "Outline text"

    iget-boolean v12, v4, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->stroke:Z

    move-object/from16 v0, p0

    invoke-direct {v0, v5, v11, v12}, Lcom/nextmotion/EditorsHubLayerActivity;->check(Landroid/widget/LinearLayout;Ljava/lang/String;Z)Landroid/widget/CheckBox;

    move-result-object v11

    goto/16 :goto_f8

    :cond_1ee
    move-object/from16 v0, v20

    iget-object v5, v0, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    const-string v12, "Text shadow"

    iget-boolean v4, v4, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->shadow:Z

    move-object/from16 v0, p0

    invoke-direct {v0, v5, v12, v4}, Lcom/nextmotion/EditorsHubLayerActivity;->check(Landroid/widget/LinearLayout;Ljava/lang/String;Z)Landroid/widget/CheckBox;
    :try_end_1fb
    .catch Ljava/lang/Exception; {:try_start_123 .. :try_end_1fb} :catch_118

    move-result-object v12

    goto/16 :goto_fb
.end method

.method private readBitmap(Ljava/io/File;)Landroid/graphics/Bitmap;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    const/16 v3, 0x800

    const/4 v2, 0x1

    .line 86
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lt v1, v2, :cond_21

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lt v1, v2, :cond_21

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-gt v1, v3, :cond_21

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-le v0, v3, :cond_29

    :cond_21
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Use an image up to 2048 px"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 87
    :cond_29
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_3b

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot read source photo"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    return-object v0
.end method

.method private readImported(Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    .line 161
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v1, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubLayerActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_1d

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot read image"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    const/4 v3, 0x0

    :try_start_1e
    invoke-static {v0, v3, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_34

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 162
    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lt v0, v1, :cond_2c

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-ge v0, v1, :cond_39

    :cond_2c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unsupported image"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 161
    :catchall_34
    move-exception v1

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    throw v1

    :cond_39
    move v0, v1

    .line 162
    :goto_3a
    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    div-int/2addr v3, v0

    const/16 v4, 0x800

    if-gt v3, v4, :cond_67

    iput-boolean v5, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 163
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubLayerActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    const/4 v0, 0x0

    :try_start_54
    invoke-static {v3, v0, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_57
    .catchall {:try_start_54 .. :try_end_57} :catchall_6a

    move-result-object v0

    if-eqz v3, :cond_5d

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_5d
    if-nez v0, :cond_71

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot decode image"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 162
    :cond_67
    mul-int/lit8 v0, v0, 0x2

    goto :goto_3a

    .line 163
    :catchall_6a
    move-exception v0

    if-eqz v3, :cond_70

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_70
    throw v0

    .line 165
    :cond_71
    :try_start_71
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubLayerActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_78} :catch_f4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_71 .. :try_end_78} :catch_100

    move-result-object v2

    if-eqz v2, :cond_8a

    :try_start_7b
    new-instance v3, Landroid/media/ExifInterface;

    invoke-direct {v3, v2}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    const-string v4, "Orientation"

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I
    :try_end_86
    .catch Ljava/io/IOException; {:try_start_7b .. :try_end_86} :catch_ef
    .catchall {:try_start_7b .. :try_end_86} :catchall_fb

    move-result v1

    :try_start_87
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 166
    :cond_8a
    :goto_8a
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    packed-switch v1, :pswitch_data_156

    .line 167
    :goto_92
    invoke-virtual {v5}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v1

    if-nez v1, :cond_153

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eq v1, v0, :cond_153

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_ac} :catch_f4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_87 .. :try_end_ac} :catch_100

    .line 168
    :goto_ac
    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v2, 0x44800000    # 1024.0f

    :try_start_b0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpg-float v2, v0, v7

    if-gez v2, :cond_151

    const/4 v2, 0x1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v0, v1, :cond_151

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_ee
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_ee} :catch_14d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b0 .. :try_end_ee} :catch_149

    :goto_ee
    return-object v0

    :catch_ef
    move-exception v3

    .line 165
    :try_start_f0
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_f3
    .catch Ljava/lang/Exception; {:try_start_f0 .. :try_end_f3} :catch_f4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f0 .. :try_end_f3} :catch_100

    goto :goto_8a

    .line 169
    :catch_f4
    move-exception v1

    move-object v2, v1

    move-object v3, v0

    :goto_f7
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    throw v2

    .line 165
    :catchall_fb
    move-exception v1

    :try_start_fc
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    throw v1
    :try_end_100
    .catch Ljava/lang/Exception; {:try_start_fc .. :try_end_100} :catch_f4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_fc .. :try_end_100} :catch_100

    .line 169
    :catch_100
    move-exception v1

    move-object v2, v1

    move-object v3, v0

    :goto_103
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    throw v2

    .line 166
    :pswitch_107
    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    :try_start_10b
    invoke-virtual {v5, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    goto :goto_92

    :pswitch_10f
    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {v5, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    goto/16 :goto_92

    :pswitch_116
    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    goto/16 :goto_92

    :pswitch_11f
    const/high16 v1, 0x42b40000    # 90.0f

    invoke-virtual {v5, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto/16 :goto_92

    :pswitch_12d
    const/high16 v1, 0x42b40000    # 90.0f

    invoke-virtual {v5, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    goto/16 :goto_92

    :pswitch_134
    const/high16 v1, 0x43870000    # 270.0f

    invoke-virtual {v5, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto/16 :goto_92

    :pswitch_142
    const/high16 v1, 0x43870000    # 270.0f

    invoke-virtual {v5, v1}, Landroid/graphics/Matrix;->setRotate(F)V
    :try_end_147
    .catch Ljava/lang/Exception; {:try_start_10b .. :try_end_147} :catch_f4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10b .. :try_end_147} :catch_100

    goto/16 :goto_92

    .line 169
    :catch_149
    move-exception v0

    move-object v2, v0

    move-object v3, v1

    goto :goto_103

    :catch_14d
    move-exception v0

    move-object v2, v0

    move-object v3, v1

    goto :goto_f7

    :cond_151
    move-object v0, v1

    goto :goto_ee

    :cond_153
    move-object v1, v0

    goto/16 :goto_ac

    .line 166
    :pswitch_data_156
    .packed-switch 0x2
        :pswitch_107
        :pswitch_10f
        :pswitch_116
        :pswitch_11f
        :pswitch_12d
        :pswitch_134
        :pswitch_142
    .end packed-switch
.end method

.method private readProject(Landroid/net/Uri;)V
    .registers 4

    .prologue
    .line 193
    const/4 v0, 0x1

    const-string v1, "Importing editable project\u2026"

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->setBusy(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/nextmotion/EditorsHubLayerActivity$40;

    invoke-direct {v1, p0, p1}, Lcom/nextmotion/EditorsHubLayerActivity$40;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;Landroid/net/Uri;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 197
    return-void
.end method

.method private refresh()V
    .registers 11

    .prologue
    const/16 v9, 0xc

    const/high16 v8, 0x41600000    # 14.0f

    const/high16 v7, 0x41100000    # 9.0f

    .line 112
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->dead:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->document:Lcom/nextmotion/EditorsHubLayerDocument;

    if-nez v0, :cond_f

    .line 117
    :cond_e
    :goto_e
    return-void

    .line 112
    :cond_f
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->layerRows:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 113
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->document:Lcom/nextmotion/EditorsHubLayerDocument;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubLayerDocument;->layers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v2, v0

    :goto_1f
    if-gez v2, :cond_46

    .line 116
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->document:Lcom/nextmotion/EditorsHubLayerDocument;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubLayerDocument;->layers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->layerRows:Landroid/widget/LinearLayout;

    const-string v1, "Empty canvas \u2014 add a layer above"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubLayerActivity;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v1, v9, v2}, Lcom/nextmotion/EditorsHubLayerActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_3a
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->canvas:Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->invalidate()V

    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->busy:Z

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->setBusy(ZLjava/lang/String;)V

    goto :goto_e

    .line 113
    :cond_46
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->document:Lcom/nextmotion/EditorsHubLayerDocument;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubLayerDocument;->layers:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;

    new-instance v3, Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->id:Ljava/lang/String;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubLayerActivity;->selected:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_117

    const-string v1, "\u25cf  "

    :goto_5e
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->name:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "  \u00b7 "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->kind:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-boolean v1, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->visible:Z

    if-eqz v1, :cond_11b

    const-string v1, ""

    :goto_7d
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-boolean v1, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->locked:Z

    if-eqz v1, :cond_11f

    const-string v1, " \u00b7 locked"

    :goto_87
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->id:Ljava/lang/String;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubLayerActivity;->selected:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_123

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->accent:I

    :goto_9d
    invoke-direct {p0, v3, v9, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v3

    .line 114
    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubLayerActivity;->dp(F)I

    move-result v1

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubLayerActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubLayerActivity;->dp(F)I

    move-result v5

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubLayerActivity;->dp(F)I

    move-result v6

    invoke-virtual {v3, v1, v4, v5, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v1, 0x42300000    # 44.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->dp(F)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    iget-object v1, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->id:Ljava/lang/String;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubLayerActivity;->selected:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_129

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->accentDim:I

    :goto_cb
    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->round(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Select "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->name:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-boolean v1, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->visible:Z

    if-eqz v1, :cond_12e

    const-string v1, ", visible"

    :goto_e5
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-boolean v1, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->locked:Z

    if-eqz v1, :cond_131

    const-string v1, ", locked"

    :goto_ef
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setFocusable(Z)V

    new-instance v1, Lcom/nextmotion/EditorsHubLayerActivity$24;

    invoke-direct {v1, p0, v0}, Lcom/nextmotion/EditorsHubLayerActivity$24;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;Lcom/nextmotion/EditorsHubLayerDocument$Layer;)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->layerRows:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    add-int/lit8 v0, v2, -0x1

    move v2, v0

    goto/16 :goto_1f

    :cond_117
    const-string v1, "\u25cb  "

    goto/16 :goto_5e

    :cond_11b
    const-string v1, " \u00b7 hidden"

    goto/16 :goto_7d

    :cond_11f
    const-string v1, ""

    goto/16 :goto_87

    :cond_123
    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->text:I

    goto/16 :goto_9d

    .line 114
    :cond_129
    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->surface:I

    goto :goto_cb

    :cond_12e
    const-string v1, ", hidden"

    goto :goto_e5

    :cond_131
    const-string v1, ""

    goto :goto_ef
.end method

.method private required(Lcom/nextmotion/EditorsHubLayerDocument;Z)Lcom/nextmotion/EditorsHubLayerDocument$Layer;
    .registers 5

    .prologue
    .line 91
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->selected:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/nextmotion/EditorsHubLayerDocument;->find(Ljava/lang/String;)Lcom/nextmotion/EditorsHubLayerDocument$Layer;

    move-result-object v0

    if-nez v0, :cond_10

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Select a layer from the list first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    iget-boolean v1, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->locked:Z

    if-eqz v1, :cond_1e

    if-nez p2, :cond_1e

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unlock this layer before editing"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    return-object v0
.end method

.method private round(I)Landroid/graphics/drawable/GradientDrawable;
    .registers 4

    .prologue
    .line 208
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->dp(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method private row()Landroid/widget/LinearLayout;
    .registers 3

    .prologue
    .line 204
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-object v0
.end method

.method private saveAsset(Ljava/io/File;Landroid/graphics/Bitmap;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "asset-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lcom/nextmotion/EditorsHubPhotoStore;->writePng(Landroid/graphics/Bitmap;Ljava/io/File;)V

    return-object v0
.end method

.method private scrollRow(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .registers 7

    .prologue
    .line 205
    new-instance v0, Landroid/widget/HorizontalScrollView;

    invoke-direct {v0, p0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubLayerActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method private setBusy(ZLjava/lang/String;)V
    .registers 10

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3eb33333    # 0.35f

    .line 118
    iput-boolean p1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->busy:Z

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->status:Landroid/widget/TextView;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->status:Landroid/widget/TextView;

    if-eqz p2, :cond_5f

    :goto_11
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->undo:Landroid/widget/TextView;

    if-eqz v0, :cond_5e

    iget-object v5, p0, Lcom/nextmotion/EditorsHubLayerActivity;->undo:Landroid/widget/TextView;

    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->busy:Z

    if-nez v0, :cond_ad

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->store:Lcom/nextmotion/EditorsHubLayerStore;

    if-eqz v0, :cond_ad

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->store:Lcom/nextmotion/EditorsHubLayerStore;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubLayerStore;->canUndo()Z

    move-result v0

    if-eqz v0, :cond_ad

    move v0, v1

    :goto_2b
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->redo:Landroid/widget/TextView;

    iget-boolean v5, p0, Lcom/nextmotion/EditorsHubLayerActivity;->busy:Z

    if-nez v5, :cond_b0

    iget-object v5, p0, Lcom/nextmotion/EditorsHubLayerActivity;->store:Lcom/nextmotion/EditorsHubLayerStore;

    if-eqz v5, :cond_b0

    iget-object v5, p0, Lcom/nextmotion/EditorsHubLayerActivity;->store:Lcom/nextmotion/EditorsHubLayerStore;

    invoke-virtual {v5}, Lcom/nextmotion/EditorsHubLayerStore;->canRedo()Z

    move-result v5

    if-eqz v5, :cond_b0

    :goto_40
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->undo:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->undo:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_b2

    move v0, v3

    :goto_4e
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->redo:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->redo:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_b4

    :goto_5b
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_5e
    return-void

    :cond_5f
    iget-object v5, p0, Lcom/nextmotion/EditorsHubLayerActivity;->document:Lcom/nextmotion/EditorsHubLayerDocument;

    if-nez v5, :cond_66

    const-string p2, "Document not open"

    goto :goto_11

    :cond_66
    new-instance v5, Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/nextmotion/EditorsHubLayerActivity;->document:Lcom/nextmotion/EditorsHubLayerDocument;

    iget-object v6, v6, Lcom/nextmotion/EditorsHubLayerDocument;->name:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, " \u00b7 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/nextmotion/EditorsHubLayerActivity;->document:Lcom/nextmotion/EditorsHubLayerDocument;

    iget v6, v6, Lcom/nextmotion/EditorsHubLayerDocument;->width:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " \u00d7 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/nextmotion/EditorsHubLayerActivity;->document:Lcom/nextmotion/EditorsHubLayerDocument;

    iget v6, v6, Lcom/nextmotion/EditorsHubLayerDocument;->height:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " \u00b7 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/nextmotion/EditorsHubLayerActivity;->document:Lcom/nextmotion/EditorsHubLayerDocument;

    iget-object v6, v6, Lcom/nextmotion/EditorsHubLayerDocument;->layers:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "/16 layers \u00b7 saved"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_11

    :cond_ad
    move v0, v2

    goto/16 :goto_2b

    :cond_b0
    move v1, v2

    goto :goto_40

    :cond_b2
    move v0, v4

    goto :goto_4e

    :cond_b4
    move v3, v4

    goto :goto_5b
.end method

.method private shapes()V
    .registers 8

    .prologue
    const/4 v0, 0x0

    .line 122
    new-instance v1, Lcom/nextmotion/EditorsHubSheet;

    const-string v2, "Add editable shape"

    invoke-direct {v1, p0, v2, v0}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    iput-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "Circle"

    aput-object v2, v1, v0

    const/4 v2, 0x1

    const-string v3, "Rectangle"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "Rounded"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "Triangle"

    aput-object v3, v1, v2

    const/4 v2, 0x4

    const-string v3, "Heart"

    aput-object v3, v1, v2

    const/4 v2, 0x5

    const-string v3, "Star"

    aput-object v3, v1, v2

    array-length v2, v1

    :goto_2b
    if-lt v0, v2, :cond_33

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubSheet;->show()V

    return-void

    :cond_33
    aget-object v3, v1, v0

    iget-object v4, p0, Lcom/nextmotion/EditorsHubLayerActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    const-string v5, "Saved as editable geometry"

    new-instance v6, Lcom/nextmotion/EditorsHubLayerActivity$25;

    invoke-direct {v6, p0, v3}, Lcom/nextmotion/EditorsHubLayerActivity$25;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v5, v6}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2b
.end method

.method public static showDrafts(Landroid/app/Activity;)V
    .registers 11

    .prologue
    const/4 v1, 0x0

    .line 40
    new-instance v6, Lcom/nextmotion/EditorsHubSheet;

    const-string v0, "Saved layered photos"

    invoke-direct {v6, p0, v0, v1}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 41
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "layer-photos"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    .line 42
    if-eqz v3, :cond_94

    new-instance v0, Lcom/nextmotion/EditorsHubLayerActivity$1;

    invoke-direct {v0}, Lcom/nextmotion/EditorsHubLayerActivity$1;-><init>()V

    invoke-static {v3, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 43
    array-length v4, v3

    move v2, v1

    move v0, v1

    :goto_24
    if-lt v2, v4, :cond_44

    .line 48
    :goto_26
    if-nez v0, :cond_40

    iget-object v7, v6, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    const-string v1, "No layered photos saved yet."

    const/high16 v2, 0x41600000    # 14.0f

    const/16 v3, 0x190

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iget v5, v0, Lcom/nextmotion/EditorsHubPalette;->muted:I

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_40
    invoke-virtual {v6}, Lcom/nextmotion/EditorsHubSheet;->show()V

    .line 49
    return-void

    .line 43
    :cond_44
    aget-object v1, v3, v2

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/nextmotion/EditorsHubLayerDocument;->uuid(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_90

    new-instance v5, Ljava/io/File;

    const-string v7, "document.json"

    invoke-direct {v5, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_90

    .line 44
    invoke-static {}, Ljava/text/DateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    move-result-object v5

    new-instance v7, Ljava/util/Date;

    new-instance v8, Ljava/io/File;

    const-string v9, "document.json"

    invoke-direct {v8, v1, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    .line 45
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Layered photo \u00b7 "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "Editable local document"

    new-instance v8, Lcom/nextmotion/EditorsHubLayerActivity$2;

    invoke-direct {v8, p0, v1}, Lcom/nextmotion/EditorsHubLayerActivity$2;-><init>(Landroid/app/Activity;Ljava/io/File;)V

    invoke-virtual {v6, v5, v7, v8}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    add-int/lit8 v0, v0, 0x1

    .line 43
    :cond_90
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_24

    :cond_94
    move v0, v1

    goto :goto_26
.end method

.method private spinner(Landroid/widget/LinearLayout;[Ljava/lang/String;Ljava/lang/String;)Landroid/widget/Spinner;
    .registers 8

    .prologue
    .line 152
    new-instance v1, Landroid/widget/Spinner;

    invoke-direct {v1, p0}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/nextmotion/EditorsHubLayerActivity$29;

    const v2, 0x1090008

    invoke-direct {v0, p0, p0, v2, p2}, Lcom/nextmotion/EditorsHubLayerActivity$29;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;Landroid/content/Context;I[Ljava/lang/String;)V

    const v2, 0x1090009

    invoke-virtual {v0, v2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    const/4 v0, 0x0

    :goto_17
    array-length v2, p2

    if-lt v0, v2, :cond_3c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Choose "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/high16 v3, 0x42400000    # 48.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubLayerActivity;->dp(F)I

    move-result v3

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1

    :cond_3c
    aget-object v2, p2, v0

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setSelection(I)V

    :cond_47
    add-int/lit8 v0, v0, 0x1

    goto :goto_17
.end method

.method private writeExport(Landroid/net/Uri;)V
    .registers 11

    .prologue
    .line 185
    const/4 v0, 0x1

    const-string v1, "Exporting\u2026"

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubLayerActivity;->setBusy(ZLjava/lang/String;)V

    iget-object v3, p0, Lcom/nextmotion/EditorsHubLayerActivity;->exportKind:Ljava/lang/String;

    iget v7, p0, Lcom/nextmotion/EditorsHubLayerActivity;->jpegQuality:I

    iget-object v5, p0, Lcom/nextmotion/EditorsHubLayerActivity;->document:Lcom/nextmotion/EditorsHubLayerDocument;

    iget-object v6, p0, Lcom/nextmotion/EditorsHubLayerActivity;->images:Ljava/util/Map;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->store:Lcom/nextmotion/EditorsHubLayerStore;

    iget-object v4, v0, Lcom/nextmotion/EditorsHubLayerStore;->directory:Ljava/io/File;

    .line 186
    iget-object v8, p0, Lcom/nextmotion/EditorsHubLayerActivity;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/nextmotion/EditorsHubLayerActivity$39;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lcom/nextmotion/EditorsHubLayerActivity$39;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;Landroid/net/Uri;Ljava/lang/String;Ljava/io/File;Lcom/nextmotion/EditorsHubLayerDocument;Ljava/util/Map;I)V

    invoke-interface {v8, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 191
    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 10

    .prologue
    const/16 v5, 0x1b1

    const/16 v4, 0x1b0

    const/16 v3, 0x1af

    .line 172
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_14

    if-eqz p3, :cond_14

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_15

    .line 176
    :cond_14
    :goto_14
    return-void

    .line 172
    :cond_15
    if-eq p1, v3, :cond_1b

    if-eq p1, v4, :cond_1b

    if-ne p1, v5, :cond_14

    :cond_1b
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    iget-boolean v1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->busy:Z

    if-nez v1, :cond_27

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->document:Lcom/nextmotion/EditorsHubLayerDocument;

    if-nez v1, :cond_2c

    :cond_27
    iput-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->pendingUri:Landroid/net/Uri;

    iput p1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->pendingRequest:I

    goto :goto_14

    :cond_2c
    const-string v1, "content"

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3e

    const-string v0, "Choose an Android document provider"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubLayerActivity;->message(Ljava/lang/String;)V

    goto :goto_14

    .line 173
    :cond_3e
    if-ne p1, v3, :cond_53

    const/4 v1, 0x1

    const-string v2, "Importing image layer\u2026"

    invoke-direct {p0, v1, v2}, Lcom/nextmotion/EditorsHubLayerActivity;->setBusy(ZLjava/lang/String;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->store:Lcom/nextmotion/EditorsHubLayerStore;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubLayerActivity;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/nextmotion/EditorsHubLayerActivity$34;

    invoke-direct {v3, p0, v0, v1}, Lcom/nextmotion/EditorsHubLayerActivity$34;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;Landroid/net/Uri;Lcom/nextmotion/EditorsHubLayerStore;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_14

    .line 174
    :cond_53
    if-ne p1, v4, :cond_59

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubLayerActivity;->writeExport(Landroid/net/Uri;)V

    goto :goto_14

    .line 175
    :cond_59
    if-ne p1, v5, :cond_14

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubLayerActivity;->readProject(Landroid/net/Uri;)V

    goto :goto_14
.end method

.method public onBackPressed()V
    .registers 2

    .prologue
    .line 200
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->busy:Z

    if-eqz v0, :cond_a

    const-string v0, "Please wait for the current save or export"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubLayerActivity;->message(Ljava/lang/String;)V

    :goto_9
    return-void

    :cond_a
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->gesture:Lcom/nextmotion/EditorsHubLayerDocument;

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->gesture:Lcom/nextmotion/EditorsHubLayerDocument;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->canvas:Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;->invalidate()V

    goto :goto_9

    :cond_17
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubLayerActivity;->finish()V

    goto :goto_9
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 12

    .prologue
    const/4 v9, -0x1

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    .line 51
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_37

    const-string v0, "export_kind"

    const-string v1, "png"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->exportKind:Ljava/lang/String;

    const-string v0, "jpeg_quality"

    const/16 v1, 0x5a

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->jpegQuality:I

    const-string v0, "pending_uri"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->pendingUri:Landroid/net/Uri;

    :cond_2f
    const-string v0, "pending_request"

    invoke-virtual {p1, v0, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->pendingRequest:I

    .line 52
    :cond_37
    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->palette:Lcom/nextmotion/EditorsHubPalette;

    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->window(Landroid/app/Activity;)V

    .line 53
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubLayerActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->bg:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubLayerActivity;->setContentView(Landroid/view/View;)V

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubInsets;->install(Landroid/app/Activity;Landroid/view/View;)V

    .line 54
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubLayerActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const-string v2, "\u2039 Close"

    new-instance v3, Lcom/nextmotion/EditorsHubLayerActivity$3;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubLayerActivity$3;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubLayerActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    const-string v2, "LAYER STUDIO"

    const/16 v3, 0x10

    iget-object v4, p0, Lcom/nextmotion/EditorsHubLayerActivity;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v4, v4, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-direct {p0, v2, v3, v4}, Lcom/nextmotion/EditorsHubLayerActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x42500000    # 52.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubLayerActivity;->dp(F)I

    move-result v4

    invoke-direct {v3, v6, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v2, "Projects"

    new-instance v3, Lcom/nextmotion/EditorsHubLayerActivity$4;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubLayerActivity$4;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubLayerActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 55
    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubLayerActivity;->scrollRow(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v1

    const-string v2, "Undo"

    new-instance v3, Lcom/nextmotion/EditorsHubLayerActivity$5;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubLayerActivity$5;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubLayerActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, Lcom/nextmotion/EditorsHubLayerActivity;->undo:Landroid/widget/TextView;

    const-string v2, "Redo"

    new-instance v3, Lcom/nextmotion/EditorsHubLayerActivity$6;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubLayerActivity$6;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubLayerActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, Lcom/nextmotion/EditorsHubLayerActivity;->redo:Landroid/widget/TextView;

    .line 56
    const-string v2, "Canvas"

    new-instance v3, Lcom/nextmotion/EditorsHubLayerActivity$7;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubLayerActivity$7;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubLayerActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    const-string v2, "Export"

    new-instance v3, Lcom/nextmotion/EditorsHubLayerActivity$8;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubLayerActivity$8;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubLayerActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 57
    const-string v1, "Opening editable document\u2026"

    const/16 v2, 0xb

    iget-object v3, p0, Lcom/nextmotion/EditorsHubLayerActivity;->palette:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubLayerActivity;->label(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->status:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->status:Landroid/widget/TextView;

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubLayerActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubLayerActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubLayerActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubLayerActivity;->dp(F)I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->status:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 58
    new-instance v1, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;)V

    iput-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->canvas:Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->canvas:Lcom/nextmotion/EditorsHubLayerActivity$LayerCanvas;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v9, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubLayerActivity;->scrollRow(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v1

    const-string v2, "+ Text"

    new-instance v3, Lcom/nextmotion/EditorsHubLayerActivity$9;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubLayerActivity$9;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubLayerActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    const-string v2, "+ Shape"

    new-instance v3, Lcom/nextmotion/EditorsHubLayerActivity$10;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubLayerActivity$10;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubLayerActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    const-string v2, "+ Image"

    new-instance v3, Lcom/nextmotion/EditorsHubLayerActivity$11;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubLayerActivity$11;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubLayerActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    const-string v2, "+ Background"

    new-instance v3, Lcom/nextmotion/EditorsHubLayerActivity$12;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubLayerActivity$12;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubLayerActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 60
    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubLayerActivity;->scrollRow(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v1

    const-string v2, "Properties"

    new-instance v3, Lcom/nextmotion/EditorsHubLayerActivity$13;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubLayerActivity$13;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubLayerActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    const-string v2, "Duplicate"

    new-instance v3, Lcom/nextmotion/EditorsHubLayerActivity$14;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubLayerActivity$14;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubLayerActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 61
    const-string v2, "Hide / Show"

    new-instance v3, Lcom/nextmotion/EditorsHubLayerActivity$15;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubLayerActivity$15;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubLayerActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 62
    const-string v2, "Lock / Unlock"

    new-instance v3, Lcom/nextmotion/EditorsHubLayerActivity$16;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubLayerActivity$16;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubLayerActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 63
    const-string v2, "Up"

    new-instance v3, Lcom/nextmotion/EditorsHubLayerActivity$17;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubLayerActivity$17;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubLayerActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    const-string v2, "Down"

    new-instance v3, Lcom/nextmotion/EditorsHubLayerActivity$18;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubLayerActivity$18;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubLayerActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    const-string v2, "Delete"

    new-instance v3, Lcom/nextmotion/EditorsHubLayerActivity$19;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubLayerActivity$19;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubLayerActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 64
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubLayerActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v2

    iput-object v2, p0, Lcom/nextmotion/EditorsHubLayerActivity;->layerRows:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubLayerActivity;->layerRows:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x43100000    # 144.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubLayerActivity;->dp(F)I

    move-result v3

    invoke-direct {v2, v9, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    if-nez p1, :cond_1a8

    const/4 v0, 0x0

    :goto_18d
    if-eqz v0, :cond_1af

    :goto_18f
    iput-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->documentId:Ljava/lang/String;

    .line 66
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->documentId:Ljava/lang/String;

    if-eqz v0, :cond_1ba

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->documentId:Ljava/lang/String;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerDocument;->uuid(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1ba

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid document identity"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubLayerActivity;->failure(Ljava/lang/Exception;)V

    .line 68
    :goto_1a7
    return-void

    .line 65
    :cond_1a8
    const-string v0, "document_id"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_18d

    :cond_1af
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubLayerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "document_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_18f

    .line 67
    :cond_1ba
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->documentId:Ljava/lang/String;

    if-nez v0, :cond_1c8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->documentId:Ljava/lang/String;

    :cond_1c8
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubLayerActivity;->load()V

    goto :goto_1a7
.end method

.method protected onDestroy()V
    .registers 3

    .prologue
    .line 201
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->dead:Z

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_e
    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/nextmotion/EditorsHubLayerActivity$42;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubLayerActivity$42;-><init>(Lcom/nextmotion/EditorsHubLayerActivity;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->worker:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 69
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->documentId:Ljava/lang/String;

    if-eqz v0, :cond_e

    const-string v0, "document_id"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->documentId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-string v0, "export_kind"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->exportKind:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "jpeg_quality"

    iget v1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->jpegQuality:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity;->pendingUri:Landroid/net/Uri;

    if-eqz v0, :cond_32

    const-string v0, "pending_uri"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->pendingUri:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pending_request"

    iget v1, p0, Lcom/nextmotion/EditorsHubLayerActivity;->pendingRequest:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_32
    return-void
.end method
