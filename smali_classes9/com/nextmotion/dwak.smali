.class final Lcom/nextmotion/dwak;
.super Ljava/lang/Object;


# instance fields
.field mask:[[F

.field ms:I

.field uig:[[I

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

    iput v0, p0, Lcom/nextmotion/dwak;->ms:I

    const/4 v0, 0x3

    new-array v1, v0, [[F

    iput-object v1, p0, Lcom/nextmotion/dwak;->mask:[[F

    new-array v0, v0, [[I

    iput-object v0, p0, Lcom/nextmotion/dwak;->uig:[[I

    return-void
.end method
