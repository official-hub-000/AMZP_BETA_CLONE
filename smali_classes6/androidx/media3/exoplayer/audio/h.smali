.class public final Landroidx/media3/exoplayer/audio/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/audio/h$A;
    }
.end annotation


# static fields
.field public static final x:Landroidx/media3/exoplayer/audio/h;


# instance fields
.field public final cD:Z

.field public final hUw:Z

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/audio/h$A;

    invoke-direct {v0}, Landroidx/media3/exoplayer/audio/h$A;-><init>()V

    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/h$A;->x()Landroidx/media3/exoplayer/audio/h;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/audio/h;->x:Landroidx/media3/exoplayer/audio/h;

    return-void
.end method

.method private constructor <init>(Landroidx/media3/exoplayer/audio/h$A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroidx/media3/exoplayer/audio/h$A;->hUw(Landroidx/media3/exoplayer/audio/h$A;)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/h;->hUw:Z

    invoke-static {p1}, Landroidx/media3/exoplayer/audio/h$A;->j(Landroidx/media3/exoplayer/audio/h$A;)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/h;->j:Z

    invoke-static {p1}, Landroidx/media3/exoplayer/audio/h$A;->cD(Landroidx/media3/exoplayer/audio/h$A;)Z

    move-result p1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/h;->cD:Z

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/audio/h$A;Landroidx/media3/exoplayer/audio/h$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/audio/h;-><init>(Landroidx/media3/exoplayer/audio/h$A;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Landroidx/media3/exoplayer/audio/h;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/media3/exoplayer/audio/h;

    iget-boolean v2, p0, Landroidx/media3/exoplayer/audio/h;->hUw:Z

    iget-boolean v3, p1, Landroidx/media3/exoplayer/audio/h;->hUw:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Landroidx/media3/exoplayer/audio/h;->j:Z

    iget-boolean v3, p1, Landroidx/media3/exoplayer/audio/h;->j:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Landroidx/media3/exoplayer/audio/h;->cD:Z

    iget-boolean p1, p1, Landroidx/media3/exoplayer/audio/h;->cD:Z

    if-ne v2, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/h;->hUw:Z

    shl-int/lit8 v0, v0, 0x2

    iget-boolean v1, p0, Landroidx/media3/exoplayer/audio/h;->j:Z

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    iget-boolean v1, p0, Landroidx/media3/exoplayer/audio/h;->cD:Z

    add-int/2addr v0, v1

    return v0
.end method
