.class final Lcom/nextmotion/xlx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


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
    .locals 5

    const v0, 0x1561f

    invoke-static {v0}, Lnp/protect/ۣ۠ۡ۠;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0xa7c6

    invoke-static {v3, v0, v2}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/16 v3, 0x5a1b

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v4}, Lnp/protect/ۣۣ۟ۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x120de

    invoke-static {v0}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x16a22

    :try_start_0
    invoke-static {v0}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/habh;

    if-eqz v3, :cond_1

    invoke-static {v0}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/habh;

    new-array v3, v1, [Ljava/lang/Object;

    const v4, 0x11dd0

    invoke-static {v4, v0, v3}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const v0, 0xd6f6

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lnp/protect/ۣۣۡۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const v1, 0x17cd0

    invoke-static {v1, v0, v2}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_1

    :cond_2
    :goto_0
    sput-boolean v1, Lcom/nextmotion/itym;->on:Z

    sput-object v2, Lcom/nextmotion/itym;->zb:Lcom/nextmotion/habh;

    sput-object v2, Lcom/nextmotion/itym;->xu:Landroid/graphics/Bitmap;

    :goto_1
    return-void
.end method
