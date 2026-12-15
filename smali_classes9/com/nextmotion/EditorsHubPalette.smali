.class public final Lcom/nextmotion/EditorsHubPalette;
.super Ljava/lang/Object;
.source "EditorsHubPalette.java"


# static fields
.field public static final DARK:Lcom/nextmotion/EditorsHubPalette;

.field public static final LIGHT:Lcom/nextmotion/EditorsHubPalette;


# instance fields
.field public final accent:I

.field public final accentDim:I

.field public final bg:I

.field public final chip:I

.field public final danger:I

.field public final hairline:I

.field public final high:I

.field public final keyframe:I

.field public final light:Z

.field public final muted:I

.field public final onAccent:I

.field public final selection:I

.field public final surface:I

.field public final text:I


# direct methods
.method static constructor <clinit>()V
    .registers 16

    .prologue
    const/4 v15, -0x1

    .line 7
    new-instance v0, Lcom/nextmotion/EditorsHubPalette;

    const/4 v1, 0x0

    const/high16 v2, -0x1000000

    const v3, -0xf5f5f6

    const v4, -0xebebec    # -1.9683E38f

    const v5, -0xdfdfe0

    const v6, -0x16120e

    const v7, -0x5c5448

    const v8, 0x24ffffff

    const v9, -0x4700c3

    const v10, -0xf4f1ee

    const v11, -0xd5c5ea

    const v12, -0xe1294f

    const v13, -0x839d01

    const v14, -0x9495

    invoke-direct/range {v0 .. v14}, Lcom/nextmotion/EditorsHubPalette;-><init>(ZIIIIIIIIIIIII)V

    sput-object v0, Lcom/nextmotion/EditorsHubPalette;->DARK:Lcom/nextmotion/EditorsHubPalette;

    .line 8
    new-instance v0, Lcom/nextmotion/EditorsHubPalette;

    const/4 v1, 0x1

    const v2, -0xb0a09

    const v4, -0x12100d

    const v5, -0x1b1814

    const v6, -0xebe8e4

    const v7, -0xa69d8d

    const/high16 v8, 0x14000000

    const v9, -0xb48a00

    const v11, -0x1c0a3e

    const v12, -0xf7859b

    const v13, -0x95b010

    const v14, -0x26b4b5

    move v3, v15

    move v10, v15

    invoke-direct/range {v0 .. v14}, Lcom/nextmotion/EditorsHubPalette;-><init>(ZIIIIIIIIIIIII)V

    sput-object v0, Lcom/nextmotion/EditorsHubPalette;->LIGHT:Lcom/nextmotion/EditorsHubPalette;

    return-void
.end method

.method private constructor <init>(ZIIIIIIIIIIIII)V
    .registers 15

    .prologue
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-boolean p1, p0, Lcom/nextmotion/EditorsHubPalette;->light:Z

    iput p2, p0, Lcom/nextmotion/EditorsHubPalette;->bg:I

    iput p3, p0, Lcom/nextmotion/EditorsHubPalette;->surface:I

    iput p4, p0, Lcom/nextmotion/EditorsHubPalette;->high:I

    iput p5, p0, Lcom/nextmotion/EditorsHubPalette;->chip:I

    iput p6, p0, Lcom/nextmotion/EditorsHubPalette;->text:I

    iput p7, p0, Lcom/nextmotion/EditorsHubPalette;->muted:I

    iput p8, p0, Lcom/nextmotion/EditorsHubPalette;->hairline:I

    iput p9, p0, Lcom/nextmotion/EditorsHubPalette;->accent:I

    iput p10, p0, Lcom/nextmotion/EditorsHubPalette;->onAccent:I

    iput p11, p0, Lcom/nextmotion/EditorsHubPalette;->accentDim:I

    iput p12, p0, Lcom/nextmotion/EditorsHubPalette;->keyframe:I

    iput p13, p0, Lcom/nextmotion/EditorsHubPalette;->selection:I

    iput p14, p0, Lcom/nextmotion/EditorsHubPalette;->danger:I

    .line 11
    return-void
.end method

.method public static resolve(Ljava/lang/String;Z)Lcom/nextmotion/EditorsHubPalette;
    .registers 3

    .prologue
    .line 13
    const-string v0, "light"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "system"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz p1, :cond_15

    :cond_12
    sget-object v0, Lcom/nextmotion/EditorsHubPalette;->LIGHT:Lcom/nextmotion/EditorsHubPalette;

    :goto_14
    return-object v0

    :cond_15
    sget-object v0, Lcom/nextmotion/EditorsHubPalette;->DARK:Lcom/nextmotion/EditorsHubPalette;

    goto :goto_14
.end method

.method public static validMode(Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 12
    const-string v0, "dark"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "light"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "system"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    :goto_19
    return v0

    :cond_1a
    const/4 v0, 0x1

    goto :goto_19
.end method


# virtual methods
.method public alpha(II)I
    .registers 5

    .prologue
    .line 14
    const v0, 0xffffff

    and-int/2addr v0, p1

    and-int/lit16 v1, p2, 0xff

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr v0, v1

    return v0
.end method
