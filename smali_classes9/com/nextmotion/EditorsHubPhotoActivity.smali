.class public final Lcom/nextmotion/EditorsHubPhotoActivity;
.super Landroid/app/Activity;
.source "EditorsHubPhotoActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubPhotoActivity$ImageWork;,
        Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;,
        Lcom/nextmotion/EditorsHubPhotoActivity$Stroke;,
        Lcom/nextmotion/EditorsHubPhotoActivity$Value;
    }
.end annotation


# static fields
.field private static final ADD_PHOTO:I = 0x12e

.field private static final EXPORT:I = 0x12d


# instance fields
.field private angle:F

.field private apply:Landroid/widget/TextView;

.field private bold:Z

.field private brushSize:F

.field private busy:Z

.field private canvas:Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

.field private volatile dead:Z

.field private draft:Ljava/io/File;

.field private image:Landroid/graphics/Bitmap;

.field private info:Landroid/widget/TextView;

.field private ink:I

.field private mode:Ljava/lang/String;

.field private opacity:F

.field private p:Lcom/nextmotion/EditorsHubPalette;

.field private panel:Landroid/widget/LinearLayout;

.field private redo:Landroid/widget/TextView;

.field private root:Landroid/widget/LinearLayout;

.field private shadow:Z

.field private sheet:Lcom/nextmotion/EditorsHubSheet;

.field private store:Lcom/nextmotion/EditorsHubPhotoStore;

.field private strip:Landroid/widget/LinearLayout;

.field private strokeText:Z

.field private thumbGeneration:I

.field private final thumbnails:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private typeface:Ljava/lang/String;

.field private undo:Landroid/widget/TextView;

.field private final worker:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 20
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 22
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->worker:Ljava/util/concurrent/ExecutorService;

    .line 32
    const-string v0, "Home"

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->mode:Ljava/lang/String;

    .line 33
    const/4 v0, -0x1

    iput v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->ink:I

    .line 34
    const v0, 0x3c9374bc    # 0.018f

    iput v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->brushSize:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->opacity:F

    .line 35
    const-string v0, "sans-serif"

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->typeface:Ljava/lang/String;

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->thumbnails:Ljava/util/ArrayList;

    .line 20
    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubPhotoActivity;)I
    .registers 2

    .prologue
    .line 33
    iget v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->ink:I

    return v0
.end method

.method static synthetic access$1(Lcom/nextmotion/EditorsHubPhotoActivity;)F
    .registers 2

    .prologue
    .line 34
    iget v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->opacity:F

    return v0
.end method

.method static synthetic access$10(Lcom/nextmotion/EditorsHubPhotoActivity;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 35
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->typeface:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$11(Lcom/nextmotion/EditorsHubPhotoActivity;)Z
    .registers 2

    .prologue
    .line 36
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->bold:Z

    return v0
.end method

.method static synthetic access$12(Lcom/nextmotion/EditorsHubPhotoActivity;)Z
    .registers 2

    .prologue
    .line 36
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->shadow:Z

    return v0
.end method

.method static synthetic access$13(Lcom/nextmotion/EditorsHubPhotoActivity;)Z
    .registers 2

    .prologue
    .line 36
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->strokeText:Z

    return v0
.end method

.method static synthetic access$14(Lcom/nextmotion/EditorsHubPhotoActivity;)Z
    .registers 2

    .prologue
    .line 31
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->busy:Z

    return v0
.end method

.method static synthetic access$15(Lcom/nextmotion/EditorsHubPhotoActivity;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 123
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubPhotoActivity;->message(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$16(Lcom/nextmotion/EditorsHubPhotoActivity;I)V
    .registers 2

    .prologue
    .line 116
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubPhotoActivity;->history(I)V

    return-void
.end method

.method static synthetic access$17(Lcom/nextmotion/EditorsHubPhotoActivity;)V
    .registers 1

    .prologue
    .line 242
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->export()V

    return-void
.end method

.method static synthetic access$18(Lcom/nextmotion/EditorsHubPhotoActivity;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 32
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->mode:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$19(Lcom/nextmotion/EditorsHubPhotoActivity;)V
    .registers 1

    .prologue
    .line 236
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->commitPreview()V

    return-void
.end method

.method static synthetic access$2(Lcom/nextmotion/EditorsHubPhotoActivity;)Landroid/graphics/Bitmap;
    .registers 2

    .prologue
    .line 29
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->image:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method static synthetic access$20(Lcom/nextmotion/EditorsHubPhotoActivity;)Ljava/io/File;
    .registers 2

    .prologue
    .line 28
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->draft:Ljava/io/File;

    return-object v0
.end method

.method static synthetic access$21(Lcom/nextmotion/EditorsHubPhotoActivity;Lcom/nextmotion/EditorsHubPhotoStore;)V
    .registers 2

    .prologue
    .line 27
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->store:Lcom/nextmotion/EditorsHubPhotoStore;

    return-void
.end method

.method static synthetic access$22(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubPhotoStore;
    .registers 2

    .prologue
    .line 27
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->store:Lcom/nextmotion/EditorsHubPhotoStore;

    return-object v0
.end method

.method static synthetic access$23(Lcom/nextmotion/EditorsHubPhotoActivity;Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 95
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubPhotoActivity;->readPhoto(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$24(Lcom/nextmotion/EditorsHubPhotoActivity;Landroid/graphics/Bitmap;)V
    .registers 2

    .prologue
    .line 115
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubPhotoActivity;->deliver(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method static synthetic access$25(Lcom/nextmotion/EditorsHubPhotoActivity;Ljava/lang/Exception;)V
    .registers 2

    .prologue
    .line 122
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubPhotoActivity;->error(Ljava/lang/Exception;)V

    return-void
.end method

.method static synthetic access$26(Lcom/nextmotion/EditorsHubPhotoActivity;)Z
    .registers 2

    .prologue
    .line 30
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->dead:Z

    return v0
.end method

.method static synthetic access$27(Lcom/nextmotion/EditorsHubPhotoActivity;Landroid/graphics/Bitmap;)V
    .registers 2

    .prologue
    .line 29
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->image:Landroid/graphics/Bitmap;

    return-void
.end method

.method static synthetic access$28(Lcom/nextmotion/EditorsHubPhotoActivity;)V
    .registers 1

    .prologue
    .line 128
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->showHome()V

    return-void
.end method

.method static synthetic access$29(Lcom/nextmotion/EditorsHubPhotoActivity;ZLjava/lang/String;)V
    .registers 3

    .prologue
    .line 121
    invoke-direct {p0, p1, p2}, Lcom/nextmotion/EditorsHubPhotoActivity;->setBusy(ZLjava/lang/String;)V

    return-void
.end method

.method static synthetic access$3(Lcom/nextmotion/EditorsHubPhotoActivity;)F
    .registers 2

    .prologue
    .line 34
    iget v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->brushSize:F

    return v0
.end method

.method static synthetic access$30(Lcom/nextmotion/EditorsHubPhotoActivity;)Landroid/widget/LinearLayout;
    .registers 2

    .prologue
    .line 24
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->panel:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$31(Lcom/nextmotion/EditorsHubPhotoActivity;)V
    .registers 1

    .prologue
    .line 80
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->load()V

    return-void
.end method

.method static synthetic access$32(Lcom/nextmotion/EditorsHubPhotoActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;
    .registers 5

    .prologue
    .line 262
    invoke-direct {p0, p1, p2, p3}, Lcom/nextmotion/EditorsHubPhotoActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$33(Lcom/nextmotion/EditorsHubPhotoActivity;)V
    .registers 1

    .prologue
    .line 241
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->cancelTool()V

    return-void
.end method

.method static synthetic access$34(Lcom/nextmotion/EditorsHubPhotoActivity;)V
    .registers 1

    .prologue
    .line 144
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->tools()V

    return-void
.end method

.method static synthetic access$35(Lcom/nextmotion/EditorsHubPhotoActivity;)V
    .registers 1

    .prologue
    .line 165
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->effects()V

    return-void
.end method

.method static synthetic access$36(Lcom/nextmotion/EditorsHubPhotoActivity;Z)V
    .registers 2

    .prologue
    .line 187
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubPhotoActivity;->beginText(Z)V

    return-void
.end method

.method static synthetic access$37(Lcom/nextmotion/EditorsHubPhotoActivity;)V
    .registers 1

    .prologue
    .line 235
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->pickLayer()V

    return-void
.end method

.method static synthetic access$38(Lcom/nextmotion/EditorsHubPhotoActivity;)V
    .registers 1

    .prologue
    .line 213
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->fitPanel()V

    return-void
.end method

.method static synthetic access$39(Lcom/nextmotion/EditorsHubPhotoActivity;)V
    .registers 1

    .prologue
    .line 206
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->drawPanel()V

    return-void
.end method

.method static synthetic access$4(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;
    .registers 2

    .prologue
    .line 26
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->canvas:Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    return-object v0
.end method

.method static synthetic access$40(Lcom/nextmotion/EditorsHubPhotoActivity;Z)V
    .registers 2

    .prologue
    .line 192
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubPhotoActivity;->shapePanel(Z)V

    return-void
.end method

.method static synthetic access$41(Lcom/nextmotion/EditorsHubPhotoActivity;)V
    .registers 1

    .prologue
    .line 212
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->borderPanel()V

    return-void
.end method

.method static synthetic access$42(Lcom/nextmotion/EditorsHubPhotoActivity;)V
    .registers 1

    .prologue
    .line 155
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->cropPanel()V

    return-void
.end method

.method static synthetic access$43(Lcom/nextmotion/EditorsHubPhotoActivity;)V
    .registers 1

    .prologue
    .line 160
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->adjustPanel()V

    return-void
.end method

.method static synthetic access$44(Lcom/nextmotion/EditorsHubPhotoActivity;IZ)V
    .registers 3

    .prologue
    .line 154
    invoke-direct {p0, p1, p2}, Lcom/nextmotion/EditorsHubPhotoActivity;->transform(IZ)V

    return-void
.end method

.method static synthetic access$45(Lcom/nextmotion/EditorsHubPhotoActivity;Lcom/nextmotion/EditorsHubPhotoActivity$ImageWork;)V
    .registers 2

    .prologue
    .line 111
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubPhotoActivity;->edit(Lcom/nextmotion/EditorsHubPhotoActivity$ImageWork;)V

    return-void
.end method

.method static synthetic access$46(Lcom/nextmotion/EditorsHubPhotoActivity;)V
    .registers 1

    .prologue
    .line 222
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->resize()V

    return-void
.end method

.method static synthetic access$47(Lcom/nextmotion/EditorsHubPhotoActivity;)I
    .registers 2

    .prologue
    .line 33
    iget v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->thumbGeneration:I

    return v0
.end method

.method static synthetic access$48(Lcom/nextmotion/EditorsHubPhotoActivity;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 37
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->thumbnails:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic access$49(Lcom/nextmotion/EditorsHubPhotoActivity;)Landroid/widget/LinearLayout;
    .registers 2

    .prologue
    .line 265
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$5(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubPalette;
    .registers 2

    .prologue
    .line 23
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    return-object v0
.end method

.method static synthetic access$50(Lcom/nextmotion/EditorsHubPhotoActivity;Ljava/lang/String;FI)Landroid/widget/TextView;
    .registers 5

    .prologue
    .line 266
    invoke-direct {p0, p1, p2, p3}, Lcom/nextmotion/EditorsHubPhotoActivity;->label(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$51(Lcom/nextmotion/EditorsHubPhotoActivity;I)Landroid/graphics/drawable/GradientDrawable;
    .registers 3

    .prologue
    .line 267
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubPhotoActivity;->round(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$52(Lcom/nextmotion/EditorsHubPhotoActivity;)V
    .registers 1

    .prologue
    .line 188
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->editWords()V

    return-void
.end method

.method static synthetic access$53(Lcom/nextmotion/EditorsHubPhotoActivity;)V
    .registers 1

    .prologue
    .line 205
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->fonts()V

    return-void
.end method

.method static synthetic access$54(Lcom/nextmotion/EditorsHubPhotoActivity;Z)V
    .registers 2

    .prologue
    .line 36
    iput-boolean p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->strokeText:Z

    return-void
.end method

.method static synthetic access$55(Lcom/nextmotion/EditorsHubPhotoActivity;Z)V
    .registers 2

    .prologue
    .line 36
    iput-boolean p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->shadow:Z

    return-void
.end method

.method static synthetic access$56(Lcom/nextmotion/EditorsHubPhotoActivity;)V
    .registers 1

    .prologue
    .line 227
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->colors()V

    return-void
.end method

.method static synthetic access$57(Lcom/nextmotion/EditorsHubPhotoActivity;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 35
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->typeface:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$58(Lcom/nextmotion/EditorsHubPhotoActivity;Z)V
    .registers 2

    .prologue
    .line 36
    iput-boolean p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->bold:Z

    return-void
.end method

.method static synthetic access$59(Lcom/nextmotion/EditorsHubPhotoActivity;F)V
    .registers 2

    .prologue
    .line 34
    iput p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->brushSize:F

    return-void
.end method

.method static synthetic access$6(Lcom/nextmotion/EditorsHubPhotoActivity;F)V
    .registers 2

    .prologue
    .line 34
    iput p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->opacity:F

    return-void
.end method

.method static synthetic access$60(Lcom/nextmotion/EditorsHubPhotoActivity;I)V
    .registers 2

    .prologue
    .line 33
    iput p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->ink:I

    return-void
.end method

.method static synthetic access$61(Lcom/nextmotion/EditorsHubPhotoActivity;F)V
    .registers 2

    .prologue
    .line 221
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubPhotoActivity;->fit(F)V

    return-void
.end method

.method static synthetic access$62(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubSheet;
    .registers 2

    .prologue
    .line 38
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    return-object v0
.end method

.method static synthetic access$63(Lcom/nextmotion/EditorsHubPhotoActivity;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 124
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubPhotoActivity;->startPanel(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$64(Lcom/nextmotion/EditorsHubPhotoActivity;Z)V
    .registers 2

    .prologue
    .line 196
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubPhotoActivity;->overlayControls(Z)V

    return-void
.end method

.method static synthetic access$7(Lcom/nextmotion/EditorsHubPhotoActivity;F)V
    .registers 2

    .prologue
    .line 34
    iput p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->angle:F

    return-void
.end method

.method static synthetic access$8(Lcom/nextmotion/EditorsHubPhotoActivity;F)I
    .registers 3

    .prologue
    .line 268
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v0

    return v0
.end method

.method static synthetic access$9(Lcom/nextmotion/EditorsHubPhotoActivity;)F
    .registers 2

    .prologue
    .line 34
    iget v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->angle:F

    return v0
.end method

.method private adjustPanel()V
    .registers 6

    .prologue
    const/16 v4, 0xc8

    const/16 v3, 0x64

    .line 160
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->busy:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->image:Landroid/graphics/Bitmap;

    if-nez v0, :cond_d

    .line 164
    :cond_c
    :goto_c
    return-void

    .line 160
    :cond_d
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->canvas:Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->reset()V

    const-string v0, "Adjust"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->startPanel(Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_3c

    .line 161
    const-string v1, "Brightness"

    new-instance v2, Lcom/nextmotion/EditorsHubPhotoActivity$34;

    invoke-direct {v2, p0, v0}, Lcom/nextmotion/EditorsHubPhotoActivity$34;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;[F)V

    invoke-direct {p0, v1, v3, v4, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->slider(Ljava/lang/String;IILcom/nextmotion/EditorsHubPhotoActivity$Value;)V

    .line 162
    const-string v1, "Contrast"

    new-instance v2, Lcom/nextmotion/EditorsHubPhotoActivity$35;

    invoke-direct {v2, p0, v0}, Lcom/nextmotion/EditorsHubPhotoActivity$35;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;[F)V

    invoke-direct {p0, v1, v3, v4, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->slider(Ljava/lang/String;IILcom/nextmotion/EditorsHubPhotoActivity$Value;)V

    .line 163
    const-string v1, "Saturation"

    new-instance v2, Lcom/nextmotion/EditorsHubPhotoActivity$36;

    invoke-direct {v2, p0, v0}, Lcom/nextmotion/EditorsHubPhotoActivity$36;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;[F)V

    invoke-direct {p0, v1, v3, v4, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->slider(Ljava/lang/String;IILcom/nextmotion/EditorsHubPhotoActivity$Value;)V

    goto :goto_c

    .line 160
    :array_3c
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private beginText(Z)V
    .registers 4

    .prologue
    .line 187
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->busy:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->image:Landroid/graphics/Bitmap;

    if-nez v0, :cond_9

    :cond_8
    :goto_8
    return-void

    :cond_9
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->canvas:Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->reset()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->canvas:Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    iput-boolean p1, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->callout:Z

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->canvas:Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    if-eqz p1, :cond_36

    const-string v0, "callout"

    :goto_18
    iput-object v0, v1, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->overlay:Ljava/lang/String;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->canvas:Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    if-eqz p1, :cond_39

    const-string v0, "Say something"

    :goto_20
    iput-object v0, v1, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->words:Ljava/lang/String;

    if-eqz p1, :cond_3c

    const-string v0, "Callout"

    :goto_26
    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->startPanel(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->overlayControls(Z)V

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->editWords()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->canvas:Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->invalidate()V

    goto :goto_8

    :cond_36
    const-string v0, "text"

    goto :goto_18

    :cond_39
    const-string v0, "Your text"

    goto :goto_20

    :cond_3c
    const-string v0, "Text"

    goto :goto_26
.end method

.method private borderPanel()V
    .registers 6

    .prologue
    const/16 v4, 0x64

    .line 212
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->busy:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->image:Landroid/graphics/Bitmap;

    if-nez v0, :cond_b

    :cond_a
    :goto_a
    return-void

    :cond_b
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->canvas:Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->reset()V

    const-string v0, "Border"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->startPanel(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->canvas:Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    const v1, 0x3ca3d70a    # 0.02f

    iput v1, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->border:F

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->panel:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->horizontal(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "Color"

    new-instance v2, Lcom/nextmotion/EditorsHubPhotoActivity$58;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$58;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    const-string v0, "Border width"

    const/16 v1, 0x14

    const/16 v2, 0x96

    new-instance v3, Lcom/nextmotion/EditorsHubPhotoActivity$59;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$59;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->slider(Ljava/lang/String;IILcom/nextmotion/EditorsHubPhotoActivity$Value;)V

    const-string v0, "Opacity"

    new-instance v1, Lcom/nextmotion/EditorsHubPhotoActivity$60;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$60;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-direct {p0, v0, v4, v4, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->slider(Ljava/lang/String;IILcom/nextmotion/EditorsHubPhotoActivity$Value;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->canvas:Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->invalidate()V

    goto :goto_a
.end method

.method private button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;
    .registers 12

    .prologue
    const/4 v7, -0x2

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v3, 0x41400000    # 12.0f

    .line 262
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-direct {p0, p2, v3, v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->label(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v1

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v1, 0x42300000    # 44.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinimumHeight(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFocusable(Z)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->high:I

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->round(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/nextmotion/EditorsHubPhotoActivity$77;

    invoke-direct {v1, p0, p3}, Lcom/nextmotion/EditorsHubPhotoActivity$77;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private cancelTool()V
    .registers 2

    .prologue
    .line 241
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->busy:Z

    if-eqz v0, :cond_5

    :goto_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->canvas:Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->reset()V

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->showHome()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->canvas:Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->invalidate()V

    goto :goto_4
.end method

.method private colors()V
    .registers 13

    .prologue
    const v11, 0xffffff

    const/4 v10, 0x1

    const/4 v1, 0x0

    .line 228
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->busy:Z

    if-eqz v0, :cond_a

    .line 234
    :goto_9
    return-void

    .line 228
    :cond_a
    new-instance v0, Lcom/nextmotion/EditorsHubSheet;

    const-string v2, "Color"

    invoke-direct {v0, p0, v2, v1}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->horizontal(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 229
    const/16 v0, 0x8

    new-array v3, v0, [I

    fill-array-data v3, :array_b0

    array-length v4, v3

    move v0, v1

    :goto_24
    if-lt v0, v4, :cond_75

    .line 232
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const-string v2, "#%06X"

    new-array v3, v10, [Ljava/lang/Object;

    iget v4, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->ink:I

    and-int/2addr v4, v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setTextColor(I)V

    invoke-virtual {v0, v10}, Landroid/widget/EditText;->setSingleLine(Z)V

    new-array v2, v10, [Landroid/text/InputFilter;

    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v3, v2, v1

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    const-string v1, "#RRGGBB"

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 233
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    const-string v2, "Use HEX color"

    const/4 v3, 0x0

    new-instance v4, Lcom/nextmotion/EditorsHubPhotoActivity$67;

    invoke-direct {v4, p0, v0}, Lcom/nextmotion/EditorsHubPhotoActivity$67;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;Landroid/widget/EditText;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubSheet;->show()V

    goto :goto_9

    .line 229
    :cond_75
    aget v5, v3, v0

    .line 230
    const-string v6, "\u25cf"

    new-instance v7, Lcom/nextmotion/EditorsHubPhotoActivity$66;

    invoke-direct {v7, p0, v5}, Lcom/nextmotion/EditorsHubPhotoActivity$66;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;I)V

    invoke-direct {p0, v2, v6, v7}, Lcom/nextmotion/EditorsHubPhotoActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v7, 0x42000000    # 32.0f

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Use "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v8, "#%06X"

    new-array v9, v10, [Ljava/lang/Object;

    and-int/2addr v5, v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v9, v1

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 229
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_24

    nop

    :array_b0
    .array-data 4
        -0x1
        -0x1000000
        -0x4700c3
        -0xe1294f
        -0x839d01
        -0x9495
        -0x3ac3
        -0xb22f1f
    .end array-data
.end method

.method private column()Landroid/widget/LinearLayout;
    .registers 3

    .prologue
    .line 265
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-object v0
.end method

.method private commitPreview()V
    .registers 3

    .prologue
    .line 237
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->busy:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->image:Landroid/graphics/Bitmap;

    if-nez v0, :cond_9

    .line 240
    :cond_8
    :goto_8
    return-void

    .line 237
    :cond_9
    const-string v0, "Home"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->mode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 238
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->canvas:Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    iget-boolean v0, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->crop:Z

    if-eqz v0, :cond_2b

    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->canvas:Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cropBox:Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v1, Lcom/nextmotion/EditorsHubPhotoActivity$68;

    invoke-direct {v1, p0, v0}, Lcom/nextmotion/EditorsHubPhotoActivity$68;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;Landroid/graphics/RectF;)V

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->edit(Lcom/nextmotion/EditorsHubPhotoActivity$ImageWork;)V

    goto :goto_8

    .line 239
    :cond_2b
    new-instance v0, Lcom/nextmotion/EditorsHubPhotoActivity$69;

    invoke-direct {v0, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$69;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->edit(Lcom/nextmotion/EditorsHubPhotoActivity$ImageWork;)V

    goto :goto_8
.end method

.method private cropPanel()V
    .registers 8

    .prologue
    const/4 v5, 0x6

    const/4 v4, 0x1

    const/4 v0, 0x0

    const v3, 0x3f666666    # 0.9f

    const v2, 0x3dcccccd    # 0.1f

    .line 155
    iget-boolean v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->busy:Z

    if-nez v1, :cond_11

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->image:Landroid/graphics/Bitmap;

    if-nez v1, :cond_12

    .line 159
    :cond_11
    :goto_11
    return-void

    .line 155
    :cond_12
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->canvas:Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->reset()V

    const-string v1, "Crop"

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->startPanel(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->canvas:Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    iput-boolean v4, v1, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->crop:Z

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->canvas:Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->cropBox:Landroid/graphics/RectF;

    invoke-virtual {v1, v2, v2, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->panel:Landroid/widget/LinearLayout;

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->horizontal(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 156
    new-array v2, v5, [Ljava/lang/String;

    const-string v3, "Free"

    aput-object v3, v2, v0

    const-string v3, "Square"

    aput-object v3, v2, v4

    const/4 v3, 0x2

    const-string v4, "3:4"

    aput-object v4, v2, v3

    const/4 v3, 0x3

    const-string v4, "4:3"

    aput-object v4, v2, v3

    const/4 v3, 0x4

    const-string v4, "16:9"

    aput-object v4, v2, v3

    const/4 v3, 0x5

    const-string v4, "9:16"

    aput-object v4, v2, v3

    new-array v3, v5, [F

    fill-array-data v3, :array_7a

    .line 157
    :goto_50
    array-length v4, v2

    if-lt v0, v4, :cond_6a

    .line 158
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->panel:Landroid/widget/LinearLayout;

    const-string v1, "Drag inside to move \u00b7 drag corners to resize freely"

    const/high16 v2, 0x41300000    # 11.0f

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->label(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->canvas:Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->invalidate()V

    goto :goto_11

    .line 157
    :cond_6a
    aget v4, v3, v0

    aget-object v5, v2, v0

    new-instance v6, Lcom/nextmotion/EditorsHubPhotoActivity$33;

    invoke-direct {v6, p0, v4}, Lcom/nextmotion/EditorsHubPhotoActivity$33;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;F)V

    invoke-direct {p0, v1, v5, v6}, Lcom/nextmotion/EditorsHubPhotoActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    add-int/lit8 v0, v0, 0x1

    goto :goto_50

    .line 156
    nop

    :array_7a
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f400000    # 0.75f
        0x3faaaaab
        0x3fe38e39
        0x3f100000    # 0.5625f
    .end array-data
.end method

.method private deliver(Landroid/graphics/Bitmap;)V
    .registers 3

    .prologue
    .line 115
    new-instance v0, Lcom/nextmotion/EditorsHubPhotoActivity$10;

    invoke-direct {v0, p0, p1}, Lcom/nextmotion/EditorsHubPhotoActivity$10;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private dp(F)I
    .registers 3

    .prologue
    .line 268
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method private drawPanel()V
    .registers 5

    .prologue
    const/16 v3, 0x64

    .line 207
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->busy:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->image:Landroid/graphics/Bitmap;

    if-nez v0, :cond_b

    .line 211
    :cond_a
    :goto_a
    return-void

    .line 207
    :cond_b
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->canvas:Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->reset()V

    const-string v0, "Draw"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->startPanel(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->canvas:Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->drawing:Z

    .line 208
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->panel:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->horizontal(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "Color"

    new-instance v2, Lcom/nextmotion/EditorsHubPhotoActivity$51;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$51;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    const-string v1, "Marker"

    new-instance v2, Lcom/nextmotion/EditorsHubPhotoActivity$52;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$52;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    const-string v1, "Dotted"

    new-instance v2, Lcom/nextmotion/EditorsHubPhotoActivity$53;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$53;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    const-string v1, "Eraser"

    new-instance v2, Lcom/nextmotion/EditorsHubPhotoActivity$54;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$54;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    const-string v1, "Clear strokes"

    new-instance v2, Lcom/nextmotion/EditorsHubPhotoActivity$55;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$55;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 209
    const-string v0, "Brush width"

    const/16 v1, 0x12

    new-instance v2, Lcom/nextmotion/EditorsHubPhotoActivity$56;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$56;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-direct {p0, v0, v1, v3, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->slider(Ljava/lang/String;IILcom/nextmotion/EditorsHubPhotoActivity$Value;)V

    .line 210
    const-string v0, "Brush opacity"

    new-instance v1, Lcom/nextmotion/EditorsHubPhotoActivity$57;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$57;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-direct {p0, v0, v3, v3, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->slider(Ljava/lang/String;IILcom/nextmotion/EditorsHubPhotoActivity$Value;)V

    goto :goto_a
.end method

.method private edit(Lcom/nextmotion/EditorsHubPhotoActivity$ImageWork;)V
    .registers 5

    .prologue
    .line 112
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->busy:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->image:Landroid/graphics/Bitmap;

    if-nez v0, :cond_9

    .line 114
    :cond_8
    :goto_8
    return-void

    .line 112
    :cond_9
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->image:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    const-string v2, "Saving edit\u2026"

    invoke-direct {p0, v1, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->setBusy(ZLjava/lang/String;)V

    .line 113
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/nextmotion/EditorsHubPhotoActivity$9;

    invoke-direct {v2, p0, p1, v0}, Lcom/nextmotion/EditorsHubPhotoActivity$9;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;Lcom/nextmotion/EditorsHubPhotoActivity$ImageWork;Landroid/graphics/Bitmap;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_8
.end method

.method private editWords()V
    .registers 6

    .prologue
    const/4 v4, 0x0

    .line 189
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->busy:Z

    if-eqz v0, :cond_6

    .line 191
    :goto_5
    return-void

    .line 189
    :cond_6
    new-instance v0, Lcom/nextmotion/EditorsHubSheet;

    const-string v1, "Edit text"

    invoke-direct {v0, p0, v1, v4}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->canvas:Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->words:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    const-string v1, "Type your text"

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setMaxLines(I)V

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/text/InputFilter;

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    const/16 v3, 0x1f4

    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v2, v1, v4

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    const-string v2, "Use text"

    const/4 v3, 0x0

    new-instance v4, Lcom/nextmotion/EditorsHubPhotoActivity$39;

    invoke-direct {v4, p0, v0}, Lcom/nextmotion/EditorsHubPhotoActivity$39;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;Landroid/widget/EditText;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubSheet;->show()V

    goto :goto_5
.end method

.method private effects()V
    .registers 9

    .prologue
    const/4 v0, 0x0

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v7, 0x40800000    # 4.0f

    .line 166
    iget-boolean v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->busy:Z

    if-nez v1, :cond_d

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->image:Landroid/graphics/Bitmap;

    if-nez v1, :cond_e

    .line 182
    :cond_d
    :goto_d
    return-void

    .line 166
    :cond_e
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->canvas:Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->reset()V

    const-string v1, "Effects"

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->startPanel(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->panel:Landroid/widget/LinearLayout;

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->horizontal(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v1

    iget v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->thumbGeneration:I

    .line 167
    const-string v3, "Actual photo previews \u00b7 tap a filter, then Apply"

    const/high16 v4, 0x41300000    # 11.0f

    iget-object v5, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v5, v5, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v3, v4, v5}, Lcom/nextmotion/EditorsHubPhotoActivity;->label(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v3

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v5

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v6

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v7

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v4, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->panel:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 168
    iget-object v3, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->panel:Landroid/widget/LinearLayout;

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->horizontal(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 169
    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "SIMPLE"

    aput-object v5, v4, v0

    const/4 v5, 0x1

    const-string v6, "FX"

    aput-object v6, v4, v5

    const/4 v5, 0x2

    const-string v6, "B&W"

    aput-object v6, v4, v5

    const/4 v5, 0x3

    const-string v6, "COLORS"

    aput-object v6, v4, v5

    array-length v5, v4

    :goto_61
    if-lt v0, v5, :cond_70

    .line 172
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->image:Landroid/graphics/Bitmap;

    .line 173
    iget-object v3, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lcom/nextmotion/EditorsHubPhotoActivity$38;

    invoke-direct {v4, p0, v0, v2, v1}, Lcom/nextmotion/EditorsHubPhotoActivity$38;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;Landroid/graphics/Bitmap;ILandroid/widget/LinearLayout;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_d

    .line 169
    :cond_70
    aget-object v6, v4, v0

    new-instance v7, Lcom/nextmotion/EditorsHubPhotoActivity$37;

    invoke-direct {v7, p0, v1, v6}, Lcom/nextmotion/EditorsHubPhotoActivity$37;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    invoke-direct {p0, v3, v6, v7}, Lcom/nextmotion/EditorsHubPhotoActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    add-int/lit8 v0, v0, 0x1

    goto :goto_61
.end method

.method private error(Ljava/lang/Exception;)V
    .registers 4

    .prologue
    .line 122
    const-string v0, "EditorsHubPhoto"

    const-string v1, "Photo operation failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lcom/nextmotion/EditorsHubPhotoActivity$12;

    invoke-direct {v0, p0, p1}, Lcom/nextmotion/EditorsHubPhotoActivity$12;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;Ljava/lang/Exception;)V

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private export()V
    .registers 7

    .prologue
    .line 243
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->busy:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->image:Landroid/graphics/Bitmap;

    if-nez v0, :cond_9

    .line 245
    :cond_8
    :goto_8
    return-void

    .line 243
    :cond_9
    const-string v0, "Home"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->mode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "Apply or cancel the current tool before exporting."

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->message(Ljava/lang/String;)V

    goto :goto_8

    .line 244
    :cond_19
    :try_start_19
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.CREATE_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "image/png"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.TITLE"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "EditorsHub-photo-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".png"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x12d

    invoke-virtual {p0, v0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_50
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_50} :catch_51

    goto :goto_8

    :catch_51
    move-exception v0

    const-string v0, "No file-saving app is available"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->message(Ljava/lang/String;)V

    goto :goto_8
.end method

.method private fit(F)V
    .registers 4

    .prologue
    .line 221
    iget v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->ink:I

    new-instance v1, Lcom/nextmotion/EditorsHubPhotoActivity$64;

    invoke-direct {v1, p0, p1, v0}, Lcom/nextmotion/EditorsHubPhotoActivity$64;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;FI)V

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->edit(Lcom/nextmotion/EditorsHubPhotoActivity$ImageWork;)V

    return-void
.end method

.method private fitPanel()V
    .registers 9

    .prologue
    const/4 v4, 0x5

    const/4 v7, 0x0

    const/4 v0, 0x0

    .line 214
    iget-boolean v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->busy:Z

    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->image:Landroid/graphics/Bitmap;

    if-nez v1, :cond_c

    .line 220
    :cond_b
    :goto_b
    return-void

    .line 214
    :cond_c
    new-instance v1, Lcom/nextmotion/EditorsHubSheet;

    const-string v2, "Fit canvas"

    invoke-direct {v1, p0, v2, v0}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    iput-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    .line 215
    const-string v1, "Adds padding without cropping. Uses the selected drawing color; choose Transparent for PNG transparency."

    const/high16 v2, 0x41400000    # 12.0f

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->label(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 216
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    const-string v2, "Choose background color"

    new-instance v3, Lcom/nextmotion/EditorsHubPhotoActivity$61;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$61;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-virtual {v1, v2, v7, v3}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 217
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    const-string v2, "Transparent background"

    new-instance v3, Lcom/nextmotion/EditorsHubPhotoActivity$62;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$62;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-virtual {v1, v2, v7, v3}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 218
    new-array v1, v4, [Ljava/lang/String;

    const-string v2, "Square 1:1"

    aput-object v2, v1, v0

    const/4 v2, 0x1

    const-string v3, "Portrait 3:4"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "Portrait 9:16"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "Landscape 4:3"

    aput-object v3, v1, v2

    const/4 v2, 0x4

    const-string v3, "Landscape 16:9"

    aput-object v3, v1, v2

    new-array v2, v4, [F

    fill-array-data v2, :array_7a

    .line 219
    :goto_5f
    array-length v3, v1

    if-lt v0, v3, :cond_68

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubSheet;->show()V

    goto :goto_b

    :cond_68
    aget v3, v2, v0

    iget-object v4, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    aget-object v5, v1, v0

    new-instance v6, Lcom/nextmotion/EditorsHubPhotoActivity$63;

    invoke-direct {v6, p0, v3}, Lcom/nextmotion/EditorsHubPhotoActivity$63;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;F)V

    invoke-virtual {v4, v5, v7, v6}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    add-int/lit8 v0, v0, 0x1

    goto :goto_5f

    .line 218
    nop

    :array_7a
    .array-data 4
        0x3f800000    # 1.0f
        0x3f400000    # 0.75f
        0x3f100000    # 0.5625f
        0x3faaaaab
        0x3fe38e39
    .end array-data
.end method

.method private fonts()V
    .registers 8

    .prologue
    const/4 v6, 0x0

    const/4 v0, 0x0

    .line 205
    new-instance v1, Lcom/nextmotion/EditorsHubSheet;

    const-string v2, "Text font"

    invoke-direct {v1, p0, v2, v0}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    iput-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "sans-serif"

    aput-object v2, v1, v0

    const/4 v2, 0x1

    const-string v3, "serif"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "monospace"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "cursive"

    aput-object v3, v1, v2

    const/4 v2, 0x4

    const-string v3, "sans-serif-condensed"

    aput-object v3, v1, v2

    array-length v2, v1

    :goto_27
    if-lt v0, v2, :cond_3f

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->bold:Z

    if-eqz v0, :cond_4e

    const-string v0, "Use regular weight"

    :goto_31
    new-instance v2, Lcom/nextmotion/EditorsHubPhotoActivity$50;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$50;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-virtual {v1, v0, v6, v2}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubSheet;->show()V

    return-void

    :cond_3f
    aget-object v3, v1, v0

    iget-object v4, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    new-instance v5, Lcom/nextmotion/EditorsHubPhotoActivity$49;

    invoke-direct {v5, p0, v3}, Lcom/nextmotion/EditorsHubPhotoActivity$49;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v6, v5}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    add-int/lit8 v0, v0, 0x1

    goto :goto_27

    :cond_4e
    const-string v0, "Use bold weight"

    goto :goto_31
.end method

.method public static hasDraft(Landroid/content/Context;)Z
    .registers 2

    .prologue
    .line 45
    invoke-static {p0}, Lcom/nextmotion/EditorsHubPhotoStore;->latest(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method private history(I)V
    .registers 4

    .prologue
    .line 117
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->busy:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->image:Landroid/graphics/Bitmap;

    if-nez v0, :cond_9

    .line 120
    :cond_8
    :goto_8
    return-void

    .line 117
    :cond_9
    const-string v0, "Home"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->mode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "Apply or cancel this tool before changing history."

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->message(Ljava/lang/String;)V

    goto :goto_8

    .line 118
    :cond_19
    if-gez p1, :cond_34

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->store:Lcom/nextmotion/EditorsHubPhotoStore;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPhotoStore;->canUndo()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 119
    :cond_23
    const/4 v0, 0x1

    const-string v1, "Reading history\u2026"

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->setBusy(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/nextmotion/EditorsHubPhotoActivity$11;

    invoke-direct {v1, p0, p1}, Lcom/nextmotion/EditorsHubPhotoActivity$11;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_8

    .line 118
    :cond_34
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->store:Lcom/nextmotion/EditorsHubPhotoStore;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPhotoStore;->canRedo()Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_8
.end method

.method private horizontal(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .registers 7

    .prologue
    const/4 v4, -0x2

    .line 263
    new-instance v0, Landroid/widget/HorizontalScrollView;

    invoke-direct {v0, p0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method private icon(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;
    .registers 7

    .prologue
    .line 260
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x15

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-static {v0, p1, v1, v2}, Lcom/nextmotion/EditorsHubUi;->icon(Landroid/widget/TextView;Ljava/lang/String;II)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFocusable(Z)V

    new-instance v1, Lcom/nextmotion/EditorsHubPhotoActivity$75;

    invoke-direct {v1, p0, p3}, Lcom/nextmotion/EditorsHubPhotoActivity$75;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private label(Ljava/lang/String;FI)Landroid/widget/TextView;
    .registers 10

    .prologue
    .line 266
    const/16 v3, 0x190

    const v0, 0x3fb33333    # 1.4f

    mul-float v4, p2, v0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method

.method private load()V
    .registers 3

    .prologue
    .line 81
    const/4 v0, 0x1

    const-string v1, "Opening photo\u2026"

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->setBusy(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/nextmotion/EditorsHubPhotoActivity$8;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$8;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 94
    return-void
.end method

.method private message(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 123
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private number(I)Landroid/widget/EditText;
    .registers 7

    .prologue
    .line 226
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/text/InputFilter;

    const/4 v2, 0x0

    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    return-object v0
.end method

.method public static open(Landroid/app/Activity;Landroid/net/Uri;III)V
    .registers 8

    .prologue
    .line 41
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "width"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "height"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "background"

    invoke-virtual {v0, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    .line 42
    if-eqz p1, :cond_23

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 43
    :cond_23
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 44
    return-void
.end method

.method private overlayControls(Z)V
    .registers 8

    .prologue
    const/4 v5, 0x0

    const/high16 v4, 0x41800000    # 16.0f

    const/16 v3, 0x64

    .line 197
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->panel:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->horizontal(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 198
    if-eqz p1, :cond_35

    const-string v1, "Edit text"

    new-instance v2, Lcom/nextmotion/EditorsHubPhotoActivity$41;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$41;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    const-string v1, "Font"

    new-instance v2, Lcom/nextmotion/EditorsHubPhotoActivity$42;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$42;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    const-string v1, "Stroke"

    new-instance v2, Lcom/nextmotion/EditorsHubPhotoActivity$43;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$43;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    const-string v1, "Shadow"

    new-instance v2, Lcom/nextmotion/EditorsHubPhotoActivity$44;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$44;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 199
    :cond_35
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->canvas:Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    iget-boolean v1, v1, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->mask:Z

    if-nez v1, :cond_45

    const-string v1, "Color"

    new-instance v2, Lcom/nextmotion/EditorsHubPhotoActivity$45;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$45;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 200
    :cond_45
    const-string v1, "Rotate +15\u00b0"

    new-instance v2, Lcom/nextmotion/EditorsHubPhotoActivity$46;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$46;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 201
    const-string v0, "Size"

    const/16 v1, 0x32

    new-instance v2, Lcom/nextmotion/EditorsHubPhotoActivity$47;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$47;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-direct {p0, v0, v1, v3, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->slider(Ljava/lang/String;IILcom/nextmotion/EditorsHubPhotoActivity$Value;)V

    .line 202
    const-string v0, "Opacity"

    new-instance v1, Lcom/nextmotion/EditorsHubPhotoActivity$48;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$48;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-direct {p0, v0, v3, v3, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->slider(Ljava/lang/String;IILcom/nextmotion/EditorsHubPhotoActivity$Value;)V

    .line 203
    const-string v0, "Drag on photo to position \u00b7 pinch to scale \u00b7 Apply flattens this edit"

    const/high16 v1, 0x41200000    # 10.0f

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->label(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v0

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v1

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v2

    invoke-virtual {v0, v1, v5, v2, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->panel:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 204
    return-void
.end method

.method private pickLayer()V
    .registers 3

    .prologue
    .line 235
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->busy:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->image:Landroid/graphics/Bitmap;

    if-nez v0, :cond_9

    :cond_8
    :goto_8
    return-void

    :cond_9
    :try_start_9
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x12e

    invoke-virtual {p0, v0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_26
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_26} :catch_27

    goto :goto_8

    :catch_27
    move-exception v0

    const-string v0, "No image picker is available"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->message(Ljava/lang/String;)V

    goto :goto_8
.end method

.method private readPhoto(Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    const/high16 v9, -0x3d4c0000    # -90.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v7, -0x40800000    # -1.0f

    const/4 v1, 0x0

    const/4 v6, 0x1

    .line 96
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v6, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 97
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_21

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot read image"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    const/4 v3, 0x0

    :try_start_22
    invoke-static {v0, v3, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_38

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 98
    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v0, :cond_30

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v0, :cond_3d

    :cond_30
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unsupported image format"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 97
    :catchall_38
    move-exception v1

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    throw v1

    :cond_3d
    move v0, v6

    .line 99
    :goto_3e
    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    div-int/2addr v3, v0

    const/16 v4, 0x1000

    if-gt v3, v4, :cond_6f

    .line 100
    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v1, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 101
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    const/4 v3, 0x0

    :try_start_5c
    invoke-static {v0, v3, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_5f
    .catchall {:try_start_5c .. :try_end_5f} :catchall_72

    move-result-object v2

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 102
    :cond_65
    if-nez v2, :cond_79

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot decode image"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 99
    :cond_6f
    mul-int/lit8 v0, v0, 0x2

    goto :goto_3e

    .line 101
    :catchall_72
    move-exception v1

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_78
    throw v1

    .line 103
    :cond_79
    :try_start_79
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;
    :try_end_80
    .catch Ljava/io/IOException; {:try_start_79 .. :try_end_80} :catch_e6

    move-result-object v3

    if-eqz v3, :cond_115

    :try_start_83
    new-instance v0, Landroid/media/ExifInterface;

    invoke-direct {v0, v3}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    const-string v4, "Orientation"

    const/4 v5, 0x1

    invoke-virtual {v0, v4, v5}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I
    :try_end_8e
    .catchall {:try_start_83 .. :try_end_8e} :catchall_df

    move-result v0

    :goto_8f
    if-eqz v3, :cond_94

    :try_start_91
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_94
    .catch Ljava/io/IOException; {:try_start_91 .. :try_end_94} :catch_111

    .line 104
    :cond_94
    :goto_94
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 105
    packed-switch v0, :pswitch_data_118

    .line 106
    :goto_9c
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v0, v3}, Lcom/nextmotion/EditorsHubPhotoMath;->fit(II)[I

    move-result-object v0

    .line 107
    aget v3, v0, v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-ne v3, v4, :cond_b8

    aget v3, v0, v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-eq v3, v4, :cond_113

    :cond_b8
    aget v3, v0, v1

    aget v0, v0, v6

    invoke-static {v2, v3, v0, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v0, v2, :cond_c5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 108
    :cond_c5
    :goto_c5
    invoke-virtual {v5}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v2

    if-nez v2, :cond_de

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    move v2, v1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eq v1, v0, :cond_dd

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_dd
    move-object v0, v1

    .line 109
    :cond_de
    return-object v0

    .line 103
    :catchall_df
    move-exception v0

    if-eqz v3, :cond_e5

    :try_start_e2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_e5
    throw v0
    :try_end_e6
    .catch Ljava/io/IOException; {:try_start_e2 .. :try_end_e6} :catch_e6

    :catch_e6
    move-exception v0

    move v0, v6

    goto :goto_94

    .line 105
    :pswitch_e9
    invoke-virtual {v5, v7, v8}, Landroid/graphics/Matrix;->setScale(FF)V

    goto :goto_9c

    :pswitch_ed
    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_9c

    :pswitch_f3
    invoke-virtual {v5, v8, v7}, Landroid/graphics/Matrix;->setScale(FF)V

    goto :goto_9c

    :pswitch_f7
    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v5, v7, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_9c

    :pswitch_100
    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_9c

    :pswitch_106
    invoke-virtual {v5, v9}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v5, v7, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_9c

    :pswitch_10d
    invoke-virtual {v5, v9}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_9c

    :catch_111
    move-exception v3

    goto :goto_94

    :cond_113
    move-object v0, v2

    goto :goto_c5

    :cond_115
    move v0, v6

    goto/16 :goto_8f

    :pswitch_data_118
    .packed-switch 0x2
        :pswitch_e9
        :pswitch_ed
        :pswitch_f3
        :pswitch_f7
        :pswitch_100
        :pswitch_106
        :pswitch_10d
    .end packed-switch
.end method

.method private releaseThumbnails()V
    .registers 4

    .prologue
    .line 185
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->panel:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->panel:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    :cond_9
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->thumbnails:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->thumbnails:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 186
    return-void

    .line 185
    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_f
.end method

.method private resize()V
    .registers 7

    .prologue
    const/high16 v5, 0x41400000    # 12.0f

    .line 223
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->busy:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->image:Landroid/graphics/Bitmap;

    if-nez v0, :cond_b

    .line 225
    :cond_a
    :goto_a
    return-void

    .line 223
    :cond_b
    new-instance v0, Lcom/nextmotion/EditorsHubSheet;

    const-string v1, "Resize photo"

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->image:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->number(I)Landroid/widget/EditText;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->image:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->number(I)Landroid/widget/EditText;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    const-string v3, "Width (px)"

    iget-object v4, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v4, v4, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v3, v5, v4}, Lcom/nextmotion/EditorsHubPhotoActivity;->label(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    const-string v3, "Height (px)"

    iget-object v4, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v4, v4, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v3, v5, v4}, Lcom/nextmotion/EditorsHubPhotoActivity;->label(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 224
    iget-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    const-string v3, "Resize"

    const-string v4, "Maximum 2048 px per side; original draft remains in undo history"

    new-instance v5, Lcom/nextmotion/EditorsHubPhotoActivity$65;

    invoke-direct {v5, p0, v0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity$65;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;Landroid/widget/EditText;Landroid/widget/EditText;)V

    invoke-virtual {v2, v3, v4, v5}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubSheet;->show()V

    goto :goto_a
.end method

.method public static resume(Landroid/app/Activity;)V
    .registers 4

    .prologue
    .line 46
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "resume"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private round(I)Landroid/graphics/drawable/GradientDrawable;
    .registers 4

    .prologue
    .line 267
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method private row()Landroid/widget/LinearLayout;
    .registers 3

    .prologue
    .line 264
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-object v0
.end method

.method private setBusy(ZLjava/lang/String;)V
    .registers 10

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3e99999a    # 0.3f

    .line 121
    iput-boolean p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->busy:Z

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->info:Landroid/widget/TextView;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->info:Landroid/widget/TextView;

    if-eqz p1, :cond_67

    :goto_11
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->undo:Landroid/widget/TextView;

    if-eqz v0, :cond_5b

    iget-object v5, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->undo:Landroid/widget/TextView;

    if-nez p1, :cond_99

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->store:Lcom/nextmotion/EditorsHubPhotoStore;

    if-eqz v0, :cond_99

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->store:Lcom/nextmotion/EditorsHubPhotoStore;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPhotoStore;->canUndo()Z

    move-result v0

    if-eqz v0, :cond_99

    move v0, v1

    :goto_29
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v5, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->undo:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->undo:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_9b

    move v0, v3

    :goto_37
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->redo:Landroid/widget/TextView;

    if-nez p1, :cond_9d

    iget-object v5, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->store:Lcom/nextmotion/EditorsHubPhotoStore;

    if-eqz v5, :cond_9d

    iget-object v5, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->store:Lcom/nextmotion/EditorsHubPhotoStore;

    invoke-virtual {v5}, Lcom/nextmotion/EditorsHubPhotoStore;->canRedo()Z

    move-result v5

    if-eqz v5, :cond_9d

    :goto_4a
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->redo:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->redo:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_9f

    move v0, v3

    :goto_58
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_5b
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->apply:Landroid/widget/TextView;

    if-eqz v0, :cond_66

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->apply:Landroid/widget/TextView;

    if-eqz p1, :cond_a1

    :goto_63
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_66
    return-void

    :cond_67
    iget-object v5, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->image:Landroid/graphics/Bitmap;

    if-nez v5, :cond_6e

    const-string p2, "No photo"

    goto :goto_11

    :cond_6e
    new-instance v5, Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->image:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, " \u00d7 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->image:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "\nDraft saved \u00b7 PNG"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_11

    :cond_99
    move v0, v2

    goto :goto_29

    :cond_9b
    move v0, v4

    goto :goto_37

    :cond_9d
    move v1, v2

    goto :goto_4a

    :cond_9f
    move v0, v4

    goto :goto_58

    :cond_a1
    move v4, v3

    goto :goto_63
.end method

.method private shapePanel(Z)V
    .registers 9

    .prologue
    const/4 v1, 0x0

    .line 192
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->busy:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->image:Landroid/graphics/Bitmap;

    if-nez v0, :cond_a

    .line 195
    :cond_9
    :goto_9
    return-void

    .line 192
    :cond_a
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->canvas:Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->reset()V

    if-eqz p1, :cond_53

    const-string v0, "Shape mask"

    :goto_13
    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->startPanel(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->canvas:Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    iput-boolean p1, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->mask:Z

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->canvas:Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    const-string v2, "Circle"

    iput-object v2, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->overlay:Ljava/lang/String;

    .line 193
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->panel:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->horizontal(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v2

    const/4 v0, 0x6

    new-array v3, v0, [Ljava/lang/String;

    const-string v0, "Circle"

    aput-object v0, v3, v1

    const/4 v0, 0x1

    const-string v4, "Rectangle"

    aput-object v4, v3, v0

    const/4 v0, 0x2

    const-string v4, "Rounded"

    aput-object v4, v3, v0

    const/4 v0, 0x3

    const-string v4, "Triangle"

    aput-object v4, v3, v0

    const/4 v0, 0x4

    const-string v4, "Heart"

    aput-object v4, v3, v0

    const/4 v0, 0x5

    const-string v4, "Star"

    aput-object v4, v3, v0

    array-length v4, v3

    move v0, v1

    :goto_48
    if-lt v0, v4, :cond_56

    .line 194
    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->overlayControls(Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->canvas:Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->invalidate()V

    goto :goto_9

    .line 192
    :cond_53
    const-string v0, "Shape"

    goto :goto_13

    .line 193
    :cond_56
    aget-object v5, v3, v0

    new-instance v6, Lcom/nextmotion/EditorsHubPhotoActivity$40;

    invoke-direct {v6, p0, v5}, Lcom/nextmotion/EditorsHubPhotoActivity$40;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;Ljava/lang/String;)V

    invoke-direct {p0, v2, v5, v6}, Lcom/nextmotion/EditorsHubPhotoActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    add-int/lit8 v0, v0, 0x1

    goto :goto_48
.end method

.method public static showDrafts(Landroid/app/Activity;)V
    .registers 11

    .prologue
    const/4 v0, 0x0

    .line 48
    new-instance v6, Lcom/nextmotion/EditorsHubSheet;

    const-string v1, "Saved photo drafts"

    invoke-direct {v6, p0, v1, v0}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 49
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "photo-drafts"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    .line 50
    if-eqz v1, :cond_24

    new-instance v2, Lcom/nextmotion/EditorsHubPhotoActivity$1;

    invoke-direct {v2}, Lcom/nextmotion/EditorsHubPhotoActivity$1;-><init>()V

    invoke-static {v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 51
    array-length v2, v1

    :goto_22
    if-lt v0, v2, :cond_48

    .line 56
    :cond_24
    iget-object v0, v6, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-nez v0, :cond_44

    iget-object v7, v6, Lcom/nextmotion/EditorsHubSheet;->body:Landroid/widget/LinearLayout;

    const-string v1, "No saved photo drafts yet."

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

    .line 57
    :cond_44
    invoke-virtual {v6}, Lcom/nextmotion/EditorsHubSheet;->show()V

    .line 58
    return-void

    .line 51
    :cond_48
    aget-object v3, v1, v0

    new-instance v4, Ljava/io/File;

    const-string v5, "document.json"

    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_94

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "[a-fA-F0-9-]{36}"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_94

    .line 52
    invoke-static {}, Ljava/text/DateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    move-result-object v4

    new-instance v5, Ljava/util/Date;

    new-instance v7, Ljava/io/File;

    const-string v8, "document.json"

    invoke-direct {v7, v3, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    invoke-direct {v5, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    .line 53
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Photo \u00b7 "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Saved on this device"

    new-instance v7, Lcom/nextmotion/EditorsHubPhotoActivity$2;

    invoke-direct {v7, p0, v3}, Lcom/nextmotion/EditorsHubPhotoActivity$2;-><init>(Landroid/app/Activity;Ljava/io/File;)V

    invoke-virtual {v6, v4, v5, v7}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 51
    :cond_94
    add-int/lit8 v0, v0, 0x1

    goto :goto_22
.end method

.method private showHome()V
    .registers 6

    .prologue
    const/high16 v3, 0x41800000    # 16.0f

    .line 129
    iget v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->thumbGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->thumbGeneration:I

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->releaseThumbnails()V

    const-string v0, "Home"

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->mode:Ljava/lang/String;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->panel:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 130
    const-string v0, "PHOTO  /  Offline tools \u00b7 up to 2048 px \u00b7 8 history states"

    const/high16 v1, 0x41200000    # 10.0f

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->label(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v0

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->panel:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 131
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->panel:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->horizontal(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->strip:Landroid/widget/LinearLayout;

    .line 132
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->strip:Landroid/widget/LinearLayout;

    const-string v1, "square_on_circle"

    const-string v2, "Layer studio"

    new-instance v3, Lcom/nextmotion/EditorsHubPhotoActivity$15;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$15;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->tile(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 133
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->strip:Landroid/widget/LinearLayout;

    const-string v1, "slider_horizontal_3"

    const-string v2, "Tools"

    new-instance v3, Lcom/nextmotion/EditorsHubPhotoActivity$16;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$16;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->tile(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 134
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->strip:Landroid/widget/LinearLayout;

    const-string v1, "sparkles"

    const-string v2, "Effects"

    new-instance v3, Lcom/nextmotion/EditorsHubPhotoActivity$17;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$17;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->tile(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 135
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->strip:Landroid/widget/LinearLayout;

    const-string v1, "textformat"

    const-string v2, "Text"

    new-instance v3, Lcom/nextmotion/EditorsHubPhotoActivity$18;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$18;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->tile(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 136
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->strip:Landroid/widget/LinearLayout;

    const-string v1, "photo_on_rectangle"

    const-string v2, "Add photo"

    new-instance v3, Lcom/nextmotion/EditorsHubPhotoActivity$19;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$19;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->tile(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 137
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->strip:Landroid/widget/LinearLayout;

    const-string v1, "resize"

    const-string v2, "Fit"

    new-instance v3, Lcom/nextmotion/EditorsHubPhotoActivity$20;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$20;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->tile(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 138
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->strip:Landroid/widget/LinearLayout;

    const-string v1, "paintbrush"

    const-string v2, "Draw"

    new-instance v3, Lcom/nextmotion/EditorsHubPhotoActivity$21;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$21;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->tile(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 139
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->strip:Landroid/widget/LinearLayout;

    const-string v1, "square_on_circle"

    const-string v2, "Shape"

    new-instance v3, Lcom/nextmotion/EditorsHubPhotoActivity$22;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$22;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->tile(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 140
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->strip:Landroid/widget/LinearLayout;

    const-string v1, "viewfinder"

    const-string v2, "Shape mask"

    new-instance v3, Lcom/nextmotion/EditorsHubPhotoActivity$23;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$23;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->tile(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 141
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->strip:Landroid/widget/LinearLayout;

    const-string v1, "square"

    const-string v2, "Border"

    new-instance v3, Lcom/nextmotion/EditorsHubPhotoActivity$24;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$24;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->tile(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 142
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->strip:Landroid/widget/LinearLayout;

    const-string v1, "captions_bubble"

    const-string v2, "Callout"

    new-instance v3, Lcom/nextmotion/EditorsHubPhotoActivity$25;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$25;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->tile(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 143
    return-void
.end method

.method private slider(Ljava/lang/String;IILcom/nextmotion/EditorsHubPhotoActivity$Value;)V
    .registers 12

    .prologue
    const/high16 v6, 0x42200000    # 40.0f

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v5, 0x0

    .line 259
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v2

    invoke-virtual {v0, v1, v5, v2, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-direct {p0, p1, v3, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->label(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x42bc0000    # 94.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v1, Landroid/widget/SeekBar;

    invoke-direct {v1, p0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p3}, Landroid/widget/SeekBar;->setMax(I)V

    invoke-virtual {v1, p2}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->accent:I

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->accent:I

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v5, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, p1}, Landroid/widget/SeekBar;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/nextmotion/EditorsHubPhotoActivity$74;

    invoke-direct {v2, p0, p4}, Lcom/nextmotion/EditorsHubPhotoActivity$74;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;Lcom/nextmotion/EditorsHubPhotoActivity$Value;)V

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->panel:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private startPanel(Ljava/lang/String;)V
    .registers 8

    .prologue
    .line 125
    iget v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->thumbGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->thumbGeneration:I

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->releaseThumbnails()V

    iput-object p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->mode:Ljava/lang/String;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->panel:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 126
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "\u2039  Cancel"

    new-instance v2, Lcom/nextmotion/EditorsHubPhotoActivity$13;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$13;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    const/high16 v1, 0x41600000    # 14.0f

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-direct {p0, p1, v1, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->label(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    const/high16 v4, 0x42300000    # 44.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "Apply \u2713"

    new-instance v2, Lcom/nextmotion/EditorsHubPhotoActivity$14;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$14;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->button(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->panel:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 127
    return-void
.end method

.method private tile(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .registers 11

    .prologue
    const/16 v5, 0x11

    const/high16 v3, 0x41100000    # 9.0f

    .line 261
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v1, 0x42980000    # 76.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setMinimumWidth(I)V

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-direct {p0, p2, p3, p4}, Lcom/nextmotion/EditorsHubPhotoActivity;->icon(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setClickable(Z)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x42000000    # 32.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v1, 0x41300000    # 11.0f

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-direct {p0, p3, v1, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->label(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->surface:I

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->round(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lcom/nextmotion/EditorsHubPhotoActivity$76;

    invoke-direct {v1, p0, p4}, Lcom/nextmotion/EditorsHubPhotoActivity$76;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v3, 0x429c0000    # 78.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private tools()V
    .registers 6

    .prologue
    .line 145
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->busy:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->image:Landroid/graphics/Bitmap;

    if-nez v0, :cond_9

    .line 153
    :cond_8
    :goto_8
    return-void

    .line 146
    :cond_9
    new-instance v0, Lcom/nextmotion/EditorsHubSheet;

    const-string v1, "Photo tools"

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    .line 147
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    const-string v1, "crop"

    const-string v2, "Crop"

    const-string v3, "Drag the crop rectangle or choose an aspect ratio"

    new-instance v4, Lcom/nextmotion/EditorsHubPhotoActivity$26;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$26;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubSheet;->option(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 148
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    const-string v1, "slider_horizontal_3"

    const-string v2, "Adjust"

    const-string v3, "Brightness, contrast and saturation"

    new-instance v4, Lcom/nextmotion/EditorsHubPhotoActivity$27;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$27;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubSheet;->option(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 149
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    const-string v1, "loop"

    const-string v2, "Rotate 90\u00b0"

    const-string v3, "Rotate clockwise"

    new-instance v4, Lcom/nextmotion/EditorsHubPhotoActivity$28;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$28;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubSheet;->option(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 150
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    const-string v1, "move"

    const-string v2, "Flip horizontal"

    const-string v3, "Mirror the photo"

    new-instance v4, Lcom/nextmotion/EditorsHubPhotoActivity$29;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$29;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubSheet;->option(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 151
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    const-string v1, "move"

    const-string v2, "Flip vertical"

    const-string v3, "Turn the image upside down"

    new-instance v4, Lcom/nextmotion/EditorsHubPhotoActivity$30;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$30;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubSheet;->option(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 152
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    const-string v1, "arrow_up_left_arrow_down_right"

    const-string v2, "Resize"

    const-string v3, "Set output dimensions, up to 2048 px"

    new-instance v4, Lcom/nextmotion/EditorsHubPhotoActivity$31;

    invoke-direct {v4, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$31;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubSheet;->option(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubSheet;->show()V

    goto :goto_8
.end method

.method private transform(IZ)V
    .registers 4

    .prologue
    .line 154
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->busy:Z

    if-eqz v0, :cond_5

    :goto_4
    return-void

    :cond_5
    new-instance v0, Lcom/nextmotion/EditorsHubPhotoActivity$32;

    invoke-direct {v0, p0, p1, p2}, Lcom/nextmotion/EditorsHubPhotoActivity$32;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;IZ)V

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->edit(Lcom/nextmotion/EditorsHubPhotoActivity$ImageWork;)V

    goto :goto_4
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 9

    .prologue
    const/4 v4, 0x1

    .line 247
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_13

    if-eqz p3, :cond_13

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->busy:Z

    if-eqz v0, :cond_14

    .line 250
    :cond_13
    :goto_13
    return-void

    .line 247
    :cond_14
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const-string v1, "content"

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2a

    const-string v0, "Choose a document provider"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->message(Ljava/lang/String;)V

    goto :goto_13

    .line 248
    :cond_2a
    const/16 v1, 0x12d

    if-ne p1, v1, :cond_41

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->image:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_13

    const-string v2, "Exporting PNG\u2026"

    invoke-direct {p0, v4, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->setBusy(ZLjava/lang/String;)V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/nextmotion/EditorsHubPhotoActivity$70;

    invoke-direct {v3, p0, v0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity$70;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;Landroid/net/Uri;Landroid/graphics/Bitmap;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 249
    :cond_41
    const/16 v1, 0x12e

    if-ne p1, v1, :cond_13

    const-string v1, "Opening image layer\u2026"

    invoke-direct {p0, v4, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->setBusy(ZLjava/lang/String;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/nextmotion/EditorsHubPhotoActivity$71;

    invoke-direct {v2, p0, v0}, Lcom/nextmotion/EditorsHubPhotoActivity$71;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;Landroid/net/Uri;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_13
.end method

.method public onBackPressed()V
    .registers 5

    .prologue
    .line 252
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->busy:Z

    if-eqz v0, :cond_a

    const-string v0, "Please wait while the photo is saved."

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->message(Ljava/lang/String;)V

    .line 255
    :goto_9
    return-void

    .line 253
    :cond_a
    const-string v0, "Home"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->mode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    new-instance v0, Lcom/nextmotion/EditorsHubSheet;

    const-string v1, "Discard tool preview?"

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/nextmotion/EditorsHubSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    const-string v1, "Discard preview"

    const-string v2, "Your last applied edit stays saved"

    new-instance v3, Lcom/nextmotion/EditorsHubPhotoActivity$72;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$72;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    const-string v1, "Keep editing"

    const/4 v2, 0x0

    new-instance v3, Lcom/nextmotion/EditorsHubPhotoActivity$73;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$73;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubSheet;->action(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubSheet;->show()V

    goto :goto_9

    .line 254
    :cond_3f
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->finish()V

    goto :goto_9
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 12

    .prologue
    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v7, 0x42300000    # 44.0f

    const/high16 v6, 0x42500000    # 52.0f

    const/4 v5, 0x0

    .line 60
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->window(Landroid/app/Activity;)V

    .line 61
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->root:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->root:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->bg:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->root:Landroid/widget/LinearLayout;

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubInsets;->install(Landroid/app/Activity;Landroid/view/View;)V

    .line 62
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v1

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v2

    invoke-virtual {v0, v1, v5, v2, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->surface:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 63
    const-string v1, "xmark"

    const-string v2, "Close photo editor"

    new-instance v3, Lcom/nextmotion/EditorsHubPhotoActivity$3;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$3;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->icon(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    const-string v1, "arrow_uturn_left"

    const-string v2, "Undo photo edit"

    new-instance v3, Lcom/nextmotion/EditorsHubPhotoActivity$4;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$4;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->icon(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->undo:Landroid/widget/TextView;

    const-string v1, "arrow_uturn_right"

    const-string v2, "Redo photo edit"

    new-instance v3, Lcom/nextmotion/EditorsHubPhotoActivity$5;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$5;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->icon(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->redo:Landroid/widget/TextView;

    .line 65
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->undo:Landroid/widget/TextView;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->redo:Landroid/widget/TextView;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    const-string v1, "Opening photo\u2026"

    const/high16 v2, 0x41300000    # 11.0f

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->label(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->info:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->info:Landroid/widget/TextView;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->info:Landroid/widget/TextView;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->info:Landroid/widget/TextView;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v3

    invoke-direct {v2, v5, v3, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    const-string v1, "arrow_down_doc"

    const-string v2, "Export PNG image"

    new-instance v3, Lcom/nextmotion/EditorsHubPhotoActivity$6;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$6;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->icon(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    const-string v1, "arrow_right"

    const-string v2, "Apply current photo tool"

    new-instance v3, Lcom/nextmotion/EditorsHubPhotoActivity$7;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$7;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/nextmotion/EditorsHubPhotoActivity;->icon(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->apply:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->apply:Landroid/widget/TextView;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v3

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 69
    new-instance v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    invoke-direct {v0, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->canvas:Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->root:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->canvas:Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v5, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->column()Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->panel:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->panel:Landroid/widget/LinearLayout;

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->dp(F)I

    move-result v2

    invoke-virtual {v0, v5, v1, v5, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->panel:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->surface:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->root:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->panel:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    const/4 v0, 0x0

    if-eqz p1, :cond_16a

    const-string v1, "draft"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16a

    new-instance v0, Ljava/io/File;

    const-string v1, "draft"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 72
    :cond_16a
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "draft_id"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 73
    if-nez v0, :cond_198

    if-eqz v1, :cond_198

    const-string v2, "[a-fA-F0-9-]{36}"

    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_198

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->getFilesDir()Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "photo-drafts/"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 74
    :cond_198
    if-nez v0, :cond_1aa

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "resume"

    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1aa

    invoke-static {p0}, Lcom/nextmotion/EditorsHubPhotoStore;->latest(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 75
    :cond_1aa
    if-eqz v0, :cond_1b2

    :goto_1ac
    iput-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->draft:Ljava/io/File;

    .line 76
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->load()V

    .line 77
    return-void

    .line 75
    :cond_1b2
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->getFilesDir()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "photo-drafts/"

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

    goto :goto_1ac
.end method

.method protected onDestroy()V
    .registers 2

    .prologue
    .line 256
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->dead:Z

    iget v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->thumbGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->thumbGeneration:I

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->sheet:Lcom/nextmotion/EditorsHubSheet;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubSheet;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_14
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->worker:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubPhotoActivity;->releaseThumbnails()V

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 78
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->draft:Ljava/io/File;

    if-eqz v0, :cond_12

    const-string v0, "draft"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity;->draft:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    return-void
.end method
