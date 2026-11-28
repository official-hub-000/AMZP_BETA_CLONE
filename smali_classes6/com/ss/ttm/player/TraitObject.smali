.class public Lcom/ss/ttm/player/TraitObject;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttm/player/TraitObject$ReleaseNativeTrait;
    }
.end annotation


# instance fields
.field public mNativeObj:J

.field public mReleaseFunc:Lcom/ss/ttm/player/TraitObject$ReleaseNativeTrait;

.field public final mType:I

.field public final mVersion:I


# direct methods
.method public constructor <init>(IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/ttm/player/TraitObject;->mType:I

    iput p2, p0, Lcom/ss/ttm/player/TraitObject;->mVersion:I

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/ttm/player/TraitObject;->mType:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttm/player/TraitObject;->mVersion:I

    iput-wide p2, p0, Lcom/ss/ttm/player/TraitObject;->mNativeObj:J

    return-void
.end method

.method private native nativeRelease(J)V
.end method

.method private takeNativeObj()J
    .locals 4

    iget-wide v2, p0, Lcom/ss/ttm/player/TraitObject;->mNativeObj:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/ttm/player/TraitObject;->mNativeObj:J

    return-wide v2
.end method


# virtual methods
.method public final release()V
    .locals 5

    invoke-direct {p0}, Lcom/ss/ttm/player/TraitObject;->takeNativeObj()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    :try_start_0
    invoke-direct {p0, v1, v2}, Lcom/ss/ttm/player/TraitObject;->nativeRelease(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/ss/ttm/player/TraitObject;->mReleaseFunc:Lcom/ss/ttm/player/TraitObject$ReleaseNativeTrait;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TraitObject;->mReleaseFunc:Lcom/ss/ttm/player/TraitObject$ReleaseNativeTrait;

    invoke-interface {v0, v1, v2}, Lcom/ss/ttm/player/TraitObject$ReleaseNativeTrait;->releaseNativeTrait(J)V

    :cond_0
    :goto_0
    return-void
.end method

.method public sameAs(Lcom/ss/ttm/player/TraitObject;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final setReleaseFunc(Lcom/ss/ttm/player/TraitObject$ReleaseNativeTrait;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttm/player/TraitObject;->mReleaseFunc:Lcom/ss/ttm/player/TraitObject$ReleaseNativeTrait;

    return-void
.end method

.method public final type()I
    .locals 1

    iget v0, p0, Lcom/ss/ttm/player/TraitObject;->mType:I

    return v0
.end method

.method public final version()I
    .locals 1

    iget v0, p0, Lcom/ss/ttm/player/TraitObject;->mVersion:I

    return v0
.end method
