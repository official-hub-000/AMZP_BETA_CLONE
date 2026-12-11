.class public Lcom/picsart/studio/listener/GifOptions;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final COLORMX:I

.field private final HEIGHT:I

.field private final WIDTH:I

.field private delay:D

.field private mUid:Ljava/lang/String;

.field private outputPath:Ljava/lang/String;

.field private quality:I

.field private scaledHeight:I

.field private scaledWidth:I


# direct methods
.method public constructor <init>(DILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x280

    iput v0, p0, Lcom/picsart/studio/listener/GifOptions;->WIDTH:I

    const/16 v0, 0x1e0

    iput v0, p0, Lcom/picsart/studio/listener/GifOptions;->HEIGHT:I

    const/16 v0, 0x100

    iput v0, p0, Lcom/picsart/studio/listener/GifOptions;->COLORMX:I

    iput-wide p1, p0, Lcom/picsart/studio/listener/GifOptions;->delay:D

    iput p3, p0, Lcom/picsart/studio/listener/GifOptions;->quality:I

    iput-object p4, p0, Lcom/picsart/studio/listener/GifOptions;->outputPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCOLORMX()I
    .locals 1

    const/16 v0, 0x100

    return v0
.end method

.method public getDelay()D
    .locals 2

    iget-wide v0, p0, Lcom/picsart/studio/listener/GifOptions;->delay:D

    return-wide v0
.end method

.method public getHeight()I
    .locals 1

    const/16 v0, 0x1e0

    return v0
.end method

.method public getOutputDir()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/studio/listener/GifOptions;->outputPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOutputName()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/studio/listener/GifOptions;->outputPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getOutputPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/listener/GifOptions;->outputPath:Ljava/lang/String;

    return-object v0
.end method

.method public getQuality()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/listener/GifOptions;->quality:I

    return v0
.end method

.method public getScaledHeight()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/listener/GifOptions;->scaledHeight:I

    return v0
.end method

.method public getScaledWidth()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/listener/GifOptions;->scaledWidth:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    const/16 v0, 0x280

    return v0
.end method

.method public getmUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/listener/GifOptions;->mUid:Ljava/lang/String;

    return-object v0
.end method

.method public setDelay(D)V
    .locals 0

    iput-wide p1, p0, Lcom/picsart/studio/listener/GifOptions;->delay:D

    return-void
.end method

.method public setOutputPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/listener/GifOptions;->outputPath:Ljava/lang/String;

    return-void
.end method

.method public setQuality(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/listener/GifOptions;->quality:I

    return-void
.end method

.method public setScaledHeight(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/listener/GifOptions;->scaledHeight:I

    return-void
.end method

.method public setScaledWidth(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/listener/GifOptions;->scaledWidth:I

    return-void
.end method

.method public setmUid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/listener/GifOptions;->mUid:Ljava/lang/String;

    return-void
.end method

.method public setupGifToVideoPathAndGet()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/studio/listener/GifOptions;->getOutputDir()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/picsart/studio/listener/GifOptions;->getOutputName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".mp4"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
