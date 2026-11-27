.class final Lcom/nextmotion/oim;
.super Ljava/lang/Object;


# instance fields
.field final awg:[F

.field final bjs:[I

.field frame:Landroid/graphics/Bitmap;

.field ms:I

.field tha:F

.field tr:F

.field zy:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x10000

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/nextmotion/oim;->awg:[F

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/nextmotion/oim;->bjs:[I

    return-void
.end method
