.class Lcom/nextmotion/apupe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final bx:Lcom/nextmotion/jgmf;

.field final dol:I

.field final dvj:Lcom/alightcreative/app/motion/scene/SceneElement;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/SceneElement;ILcom/nextmotion/jgmf;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/apupe;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/apupe;->dvj:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput p3, p0, Lcom/nextmotion/apupe;->dol:I

    iput-object p4, p0, Lcom/nextmotion/apupe;->bx:Lcom/nextmotion/jgmf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x14c6e

    invoke-static {v1, p0}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x14f4

    invoke-static {v1, p0}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const v1, 0x17703

    invoke-static {v1, p0}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const/16 v1, 0x7ac2

    const/4 v4, 0x0

    invoke-static {v1, v4, v0}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x14a58

    invoke-static {v1}, Lnp/protect/۟ۦۥۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v4, Lcom/nextmotion/arob;

    invoke-direct {v4, p0, v0}, Lcom/nextmotion/arob;-><init>(Lcom/nextmotion/apupe;Landroid/graphics/Bitmap;)V

    aput-object v4, v3, v2

    const v0, 0x13880

    invoke-static {v0, v1, v3}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :goto_0
    return-void
.end method
