.class public Lcom/lynx/tasm/ui/image/FrescoImageView$ImageSize;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/ui/image/FrescoImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImageSize"
.end annotation


# instance fields
.field public mHeight:I

.field public mWidth:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lynx/tasm/ui/image/FrescoImageView$ImageSize;->mWidth:I

    iput p2, p0, Lcom/lynx/tasm/ui/image/FrescoImageView$ImageSize;->mHeight:I

    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView$ImageSize;->mHeight:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/ui/image/FrescoImageView$ImageSize;->mWidth:I

    return v0
.end method
