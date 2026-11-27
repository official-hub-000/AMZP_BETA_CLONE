.class Lcom/nextmotion/bilq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final adv:Lcom/nextmotion/tout;

.field final fle:Ljava/lang/Runnable;

.field final sii:Ljava/lang/Runnable;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/tout;Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/bilq;->adv:Lcom/nextmotion/tout;

    iput-object p2, p0, Lcom/nextmotion/bilq;->zbe:Landroid/app/Activity;

    iput-object p3, p0, Lcom/nextmotion/bilq;->fle:Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/nextmotion/bilq;->sii:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const v0, 0xe410

    invoke-static {v0, p0}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/tout;

    const/16 v1, 0x5d61

    invoke-static {v1, v0}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x9305

    invoke-static {v1, p0}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/nextmotion/fju;

    invoke-direct {v1, p0}, Lcom/nextmotion/fju;-><init>(Lcom/nextmotion/bilq;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const v1, 0x13182

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
