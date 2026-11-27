.class Lcom/nextmotion/fign;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final flw:[[Landroid/graphics/Bitmap;

.field final gid:[I

.field final hof:[[Landroid/graphics/Bitmap;

.field final isy:[I

.field final jct:Ljava/lang/Runnable;

.field final oat:Landroid/os/Handler;

.field final qmc:[Ljava/lang/String;

.field final rqo:[Landroid/graphics/Bitmap;

.field final szh:Lcom/nextmotion/opdj;

.field final urr:[Lcom/nextmotion/jrbs;

.field final uvq:[Z

.field final ynz:[Lcom/nextmotion/jml;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>([[Landroid/graphics/Bitmap;[I[ZLjava/lang/Runnable;Lcom/nextmotion/opdj;[[Landroid/graphics/Bitmap;[Lcom/nextmotion/jml;Landroid/os/Handler;[Lcom/nextmotion/jrbs;[Ljava/lang/String;Landroid/app/Activity;[Landroid/graphics/Bitmap;[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/fign;->flw:[[Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/nextmotion/fign;->gid:[I

    iput-object p3, p0, Lcom/nextmotion/fign;->uvq:[Z

    iput-object p4, p0, Lcom/nextmotion/fign;->jct:Ljava/lang/Runnable;

    iput-object p5, p0, Lcom/nextmotion/fign;->szh:Lcom/nextmotion/opdj;

    iput-object p6, p0, Lcom/nextmotion/fign;->hof:[[Landroid/graphics/Bitmap;

    iput-object p7, p0, Lcom/nextmotion/fign;->ynz:[Lcom/nextmotion/jml;

    iput-object p8, p0, Lcom/nextmotion/fign;->oat:Landroid/os/Handler;

    iput-object p9, p0, Lcom/nextmotion/fign;->urr:[Lcom/nextmotion/jrbs;

    iput-object p10, p0, Lcom/nextmotion/fign;->qmc:[Ljava/lang/String;

    iput-object p11, p0, Lcom/nextmotion/fign;->zbe:Landroid/app/Activity;

    iput-object p12, p0, Lcom/nextmotion/fign;->rqo:[Landroid/graphics/Bitmap;

    iput-object p13, p0, Lcom/nextmotion/fign;->isy:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    const v0, 0x9aeb

    invoke-static {v0, p0}, Lnp/protect/ۢۧ۠ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const v1, 0x183ad

    invoke-static {v1, p0}, Lnp/protect/ۢۧ۠ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aget v3, v1, v2

    const/4 v4, 0x1

    add-int/lit8 v7, v3, 0x1

    aput v7, v1, v2

    const v1, 0x145ae

    invoke-static {v1, p0}, Lnp/protect/ۢۧ۠ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Z

    aput-boolean v4, v1, v2

    const v1, 0x12c5d

    invoke-static {v1, p0}, Lnp/protect/ۢۧ۠ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v5, 0x3c36

    invoke-static {v5, v1, v3}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x11a48

    invoke-static {v1, p0}, Lnp/protect/ۢۧ۠ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/opdj;

    new-array v3, v2, [Ljava/lang/Object;

    const v5, 0x144ec

    invoke-static {v5, v1, v3}, Lnp/protect/۟ۥۣۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/nextmotion/opdj;

    invoke-static {v0, p0}, Lnp/protect/ۢۧ۠ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Landroid/graphics/Bitmap;

    aget-object v8, v0, v2

    const v0, 0x15088

    invoke-static {v0, p0}, Lnp/protect/ۢۧ۠ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Landroid/graphics/Bitmap;

    aget-object v11, v0, v2

    const v0, 0x15656

    invoke-static {v0, p0}, Lnp/protect/ۢۧ۠ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/nextmotion/jml;

    aget-object v9, v0, v2

    const v0, 0x1333a

    invoke-static {v0, p0}, Lnp/protect/ۢۧ۠ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v5, v3, v2

    const/16 v5, 0x58fa

    invoke-static {v5, v1, v3}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۢۧ۠ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v3, Lcom/nextmotion/zkuu;

    move-object v5, v3

    move-object v6, p0

    invoke-direct/range {v5 .. v11}, Lcom/nextmotion/zkuu;-><init>(Lcom/nextmotion/fign;I[Landroid/graphics/Bitmap;Lcom/nextmotion/jml;Lcom/nextmotion/opdj;[Landroid/graphics/Bitmap;)V

    aput-object v3, v1, v2

    const-wide/16 v2, 0x96

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v4

    const v2, 0x17cd0

    invoke-static {v2, v0, v1}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :goto_0
    return-void
.end method
