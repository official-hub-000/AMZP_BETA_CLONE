.class Lcom/nextmotion/ocwv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ai:Ljava/util/ArrayList;

.field final gtw:Ljava/util/ArrayList;

.field final ral:[Ljava/lang/Runnable;

.field final wue:Lcom/nextmotion/zkyp;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Lcom/nextmotion/zkyp;Ljava/util/ArrayList;Ljava/util/ArrayList;[Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ocwv;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/ocwv;->wue:Lcom/nextmotion/zkyp;

    iput-object p3, p0, Lcom/nextmotion/ocwv;->ai:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/nextmotion/ocwv;->gtw:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/nextmotion/ocwv;->ral:[Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xedba

    invoke-static {v1, p0}, Lnp/protect/۟ۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4069

    invoke-static {v1, p0}, Lnp/protect/۟ۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/zkyp;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const v1, 0x15817

    invoke-static {v1, p0}, Lnp/protect/۟ۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const/16 v1, 0x652

    invoke-static {v1, p0}, Lnp/protect/۟ۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    const/4 v3, 0x3

    aput-object v1, v0, v3

    const/16 v1, 0x2914

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x4215

    invoke-static {v0, p0}, Lnp/protect/۟ۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Runnable;

    aget-object v1, v1, v2

    if-eqz v1, :cond_0

    invoke-static {v0, p0}, Lnp/protect/۟ۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Runnable;

    aget-object v0, v0, v2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v2, 0x3c36

    invoke-static {v2, v0, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
