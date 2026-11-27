.class Lcom/nextmotion/iesc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field final cxk:Landroid/os/HandlerThread;

.field final gid:[I

.field final oat:Landroid/os/Handler;

.field final urr:[Lcom/nextmotion/jrbs;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>([ILandroid/os/Handler;[Lcom/nextmotion/jrbs;Landroid/os/HandlerThread;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/iesc;->gid:[I

    iput-object p2, p0, Lcom/nextmotion/iesc;->oat:Landroid/os/Handler;

    iput-object p3, p0, Lcom/nextmotion/iesc;->urr:[Lcom/nextmotion/jrbs;

    iput-object p4, p0, Lcom/nextmotion/iesc;->cxk:Landroid/os/HandlerThread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const p1, 0x10e82

    invoke-static {p1, p0}, Lnp/protect/۟ۦ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    add-int/2addr v1, v2

    aput v1, p1, v0

    const p1, 0x15c6b

    invoke-static {p1, p0}, Lnp/protect/۟ۦ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Handler;

    new-array v1, v2, [Ljava/lang/Object;

    new-instance v2, Lcom/nextmotion/guddf;

    invoke-direct {v2, p0}, Lcom/nextmotion/guddf;-><init>(Lcom/nextmotion/iesc;)V

    aput-object v2, v1, v0

    const v2, 0x13880

    invoke-static {v2, p1, v1}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    const p1, 0x16fb1

    :try_start_0
    invoke-static {p1, p0}, Lnp/protect/۟ۦ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/HandlerThread;

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x820a

    invoke-static {v1, p1, v0}, Lnp/protect/۟ۦۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
