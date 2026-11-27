.class Lcom/nextmotion/gmsf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final jct:[Ljava/lang/Runnable;

.field final kxd:[Ljava/lang/Runnable;

.field final psa:[Lcom/nextmotion/jml;

.field final wui:Lcom/nextmotion/oren;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>([Lcom/nextmotion/jml;Lcom/nextmotion/oren;[Ljava/lang/Runnable;[Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/gmsf;->psa:[Lcom/nextmotion/jml;

    iput-object p2, p0, Lcom/nextmotion/gmsf;->wui:Lcom/nextmotion/oren;

    iput-object p3, p0, Lcom/nextmotion/gmsf;->jct:[Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/nextmotion/gmsf;->kxd:[Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const v0, 0x16902

    invoke-static {v0, p0}, Lnp/protect/۟ۥۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/nextmotion/jml;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v2, 0x17b28

    invoke-static {v2, p0}, Lnp/protect/۟ۥۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/oren;

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v4, 0x345f

    invoke-static {v4, v2, v3}, Lnp/protect/ۦۣ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0xd145

    invoke-static {v2, p0}, Lnp/protect/۟ۥۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Runnable;

    aget-object v2, v2, v1

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v4, 0x3c36

    invoke-static {v4, v2, v3}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x3165

    invoke-static {v2, v0}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    const/16 v2, 0x1a22

    invoke-static {v2, v0}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    const v2, 0x14193

    invoke-static {v2, v0}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Z

    aget-boolean v0, v0, v1

    if-nez v0, :cond_1

    const/16 v0, 0x4bc3

    invoke-static {v0}, Lnp/protect/۟ۦۥۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const v3, 0x185e7

    invoke-static {v3, p0}, Lnp/protect/۟ۥۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Runnable;

    aget-object v3, v3, v1

    aput-object v3, v2, v1

    const-wide/16 v3, 0xfa

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const v1, 0x17cd0

    invoke-static {v1, v0, v2}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_1
    :goto_0
    return-void
.end method
