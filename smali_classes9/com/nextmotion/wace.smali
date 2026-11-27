.class Lcom/nextmotion/wace;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/okgm;


# instance fields
.field final flw:[[Landroid/graphics/Bitmap;

.field final gpm:[Ljava/lang/Runnable;

.field final isy:[I

.field final jct:Ljava/lang/Runnable;

.field final rqo:[Landroid/graphics/Bitmap;

.field final uvq:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>([[Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;[Z[Ljava/lang/Runnable;[ILjava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/wace;->flw:[[Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/nextmotion/wace;->rqo:[Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/nextmotion/wace;->uvq:[Z

    iput-object p4, p0, Lcom/nextmotion/wace;->gpm:[Ljava/lang/Runnable;

    iput-object p5, p0, Lcom/nextmotion/wace;->isy:[I

    iput-object p6, p0, Lcom/nextmotion/wace;->jct:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public on(I)V
    .locals 3

    const v0, 0xaf9c

    invoke-static {v0, p0}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/16 v2, 0x3c36

    if-ne p1, v0, :cond_1

    const/16 v0, 0x3a70

    invoke-static {v0, p0}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/Bitmap;

    aget-object v0, v0, v1

    if-nez v0, :cond_1

    const p1, 0xb648

    invoke-static {p1, p0}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Z

    aget-boolean p1, p1, v1

    if-nez p1, :cond_2

    const p1, 0xfd8b

    invoke-static {p1, p0}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Runnable;

    aget-object p1, p1, v1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/16 v0, 0x21b8

    invoke-static {v0, p0}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aput p1, v0, v1

    const p1, 0x16228

    invoke-static {p1, p0}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method
