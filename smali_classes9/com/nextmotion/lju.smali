.class final Lcom/nextmotion/lju;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field act:I

.field cfg:Lcom/nextmotion/kzou;

.field ctx:Landroid/content/Context;

.field h:Landroid/os/Handler;

.field holder:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field id:J

.field ok:Z

.field out:Ljava/io/File;

.field uri:Landroid/net/Uri;

.field video:Z

.field zb:Lcom/nextmotion/bkbr;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const v0, 0x105ce

    invoke-static {v0, p0}, Lnp/protect/ۥۣۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x5e17

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Lcom/nextmotion/rbjk;

    const v5, 0x132d1

    invoke-static {v5, p0}, Lnp/protect/ۥۣۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/kzou;

    invoke-direct {v0, v5}, Lcom/nextmotion/rbjk;-><init>(Lcom/nextmotion/kzou;)V

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const v6, 0x13ab5

    invoke-static {v6, p0}, Lnp/protect/ۥۣۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    aput-object v6, v5, v3

    const v6, 0x867e

    invoke-static {v6, p0}, Lnp/protect/ۥۣۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    aput-object v6, v5, v4

    invoke-static {v1, p0}, Lnp/protect/ۥۣۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    aput-object v1, v5, v2

    const/16 v1, 0x19dc

    invoke-static {v1, v0, v5}, Lnp/protect/ۥۣۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/nextmotion/lju;->ok:Z

    iput v4, p0, Lcom/nextmotion/lju;->act:I

    const/16 v0, 0x2565

    invoke-static {v0, p0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p0, v1, v3

    const v2, 0x13880

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_1

    :cond_0
    const/16 v0, 0x5666

    invoke-static {v0, p0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/bkbr;

    if-eqz v0, :cond_1

    new-array v2, v2, [Ljava/lang/Object;

    const v5, 0x11619

    invoke-static {v5, p0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v1, p0}, Lnp/protect/ۥۣۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    aput-object v1, v2, v4

    const v1, 0x12f42

    invoke-static {v1, v0, v2}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-array v0, v4, [Ljava/lang/Object;

    aput-object p0, v0, v3

    const/16 v1, 0x74c8

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method
