.class Lcom/nextmotion/nemny;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/fhgt;


# instance fields
.field final iut:Landroid/graphics/Bitmap;

.field final lch:Lcom/nextmotion/xwpl;

.field final this$0:Lcom/nextmotion/luiiu;

.field final vjv:Lcom/nextmotion/osmd;

.field final wl:[I

.field final ycl:[F

.field final ynz:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/luiiu;Landroid/graphics/Bitmap;[F[ILcom/nextmotion/osmd;ZLcom/nextmotion/xwpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/nemny;->this$0:Lcom/nextmotion/luiiu;

    iput-object p2, p0, Lcom/nextmotion/nemny;->iut:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/nextmotion/nemny;->ycl:[F

    iput-object p4, p0, Lcom/nextmotion/nemny;->wl:[I

    iput-object p5, p0, Lcom/nextmotion/nemny;->vjv:Lcom/nextmotion/osmd;

    iput-boolean p6, p0, Lcom/nextmotion/nemny;->ynz:Z

    iput-object p7, p0, Lcom/nextmotion/nemny;->lch:Lcom/nextmotion/xwpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public make()Landroid/graphics/Bitmap;
    .locals 5

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x7dc3

    invoke-static {v1, p0}, Lnp/protect/۟ۦ۟ۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0xb423

    invoke-static {v1, p0}, Lnp/protect/۟ۦ۟ۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/16 v1, 0x64d

    invoke-static {v1, p0}, Lnp/protect/۟ۦ۟ۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    aget v2, v4, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v0, v4

    invoke-static {v1, p0}, Lnp/protect/۟ۦ۟ۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aget v1, v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x48a3

    invoke-static {v1, p0}, Lnp/protect/۟ۦ۟ۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/osmd;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/16 v1, 0x492f

    invoke-static {v1, p0}, Lnp/protect/۟ۦ۟ۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0xc46d

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public show(Landroid/graphics/Bitmap;)V
    .locals 5

    const/16 v0, 0x308c

    invoke-static {v0, p0}, Lnp/protect/۟ۦ۟ۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/luiiu;

    const/16 v2, 0x4a17

    invoke-static {v2, v1}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/tout;

    const v3, 0x10ea1

    invoke-static {v3, v1}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/xwpl;

    const v3, 0x987e

    invoke-static {v3, p0}, Lnp/protect/۟ۦ۟ۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/xwpl;

    if-ne v1, v3, :cond_0

    invoke-static {v0, p0}, Lnp/protect/۟ۦ۟ۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/luiiu;

    const v3, 0x13082

    invoke-static {v3, v1}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v3, 0x0

    aget v1, v1, v3

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    invoke-static {v0, p0}, Lnp/protect/۟ۦ۟ۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/luiiu;

    invoke-static {v2, v0}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/tout;

    const/16 v1, 0x48c7

    invoke-static {v1, v0}, Lnp/protect/۠۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p1, v1, v3

    const/16 p1, 0x286c

    invoke-static {p1, v0, v1}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
