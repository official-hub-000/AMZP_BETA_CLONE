.class public final Lcom/nextmotion/lxks;
.super Ljava/lang/Object;


# instance fields
.field public pos:[F

.field public rate:F

.field public size:[F

.field public utf:[F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/nextmotion/lxks;->pos:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/nextmotion/lxks;->size:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/nextmotion/lxks;->utf:[F

    return-void
.end method
