.class Lcom/nextmotion/utvg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field final lin:Lcom/nextmotion/dwn;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/dwn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/utvg;->lin:Lcom/nextmotion/dwn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    const p1, 0x11eec

    invoke-static {p1, p0}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/dwn;

    const v1, 0x10c0c

    invoke-static {v1, v0}, Lnp/protect/۟۠ۨۢۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lcom/nextmotion/dwn;->gen:I

    invoke-static {p1, p0}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/dwn;

    const v1, 0x165ba

    invoke-static {v1, v0}, Lnp/protect/۟۠ۨۢۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, Lcom/nextmotion/dwn;->mdq:I

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, p0}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/dwn;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x1108a

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, Lnp/protect/۟۠ۨۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-static {p1, p0}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/dwn;

    const v1, 0x9414

    invoke-static {v1, v0}, Lnp/protect/۟۠ۨۢۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/dwn;

    invoke-static {v1, v0}, Lnp/protect/۟۠ۨۢۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    new-array v4, v2, [Ljava/lang/Object;

    const/16 v5, 0xa9a

    invoke-static {v5, v0, v4}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p0}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/dwn;

    invoke-static {v1, v0}, Lnp/protect/۟۠ۨۢۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x16c7f

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p1, p0}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/dwn;

    iput-object v3, p1, Lcom/nextmotion/dwn;->wv:Landroid/webkit/WebView;

    return-void
.end method
