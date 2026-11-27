.class final Lcom/nextmotion/rkfh;
.super Ljava/lang/Object;


# instance fields
.field after:[Landroid/graphics/Bitmap;

.field cap:I

.field jt:Landroid/graphics/Bitmap;

.field ms:I

.field thf:[F

.field uri:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/nextmotion/rkfh;->ms:I

    iput v0, p0, Lcom/nextmotion/rkfh;->cap:I

    const/4 v0, 0x2

    new-array v1, v0, [Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcom/nextmotion/rkfh;->after:[Landroid/graphics/Bitmap;

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/nextmotion/rkfh;->thf:[F

    return-void
.end method
