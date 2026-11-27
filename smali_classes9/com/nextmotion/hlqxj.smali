.class Lcom/nextmotion/hlqxj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/vhjuy;


# instance fields
.field final cl:[I

.field final eop:Lcom/nextmotion/zton;

.field final jan:Lcom/nextmotion/ywcx;

.field final mxr:Lcom/nextmotion/syh;

.field final nal:F

.field final tas:Lcom/nextmotion/yvq;

.field final urs:I

.field final xww:Lcom/alightcreative/app/motion/scene/Scene;

.field final znm:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(ILcom/nextmotion/yvq;Lcom/nextmotion/syh;Lcom/nextmotion/zton;[ILcom/nextmotion/ywcx;FFLcom/alightcreative/app/motion/scene/Scene;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p1, p0, Lcom/nextmotion/hlqxj;->urs:I

    iput-object p2, p0, Lcom/nextmotion/hlqxj;->tas:Lcom/nextmotion/yvq;

    iput-object p3, p0, Lcom/nextmotion/hlqxj;->mxr:Lcom/nextmotion/syh;

    iput-object p4, p0, Lcom/nextmotion/hlqxj;->eop:Lcom/nextmotion/zton;

    iput-object p5, p0, Lcom/nextmotion/hlqxj;->cl:[I

    iput-object p6, p0, Lcom/nextmotion/hlqxj;->jan:Lcom/nextmotion/ywcx;

    iput p7, p0, Lcom/nextmotion/hlqxj;->znm:F

    iput p8, p0, Lcom/nextmotion/hlqxj;->nal:F

    iput-object p9, p0, Lcom/nextmotion/hlqxj;->xww:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public draw()V
    .locals 8

    const v0, 0x131e3

    invoke-static {v0, p0}, Lnp/protect/ۦۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x104e5

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    new-array v1, v6, [Ljava/lang/Object;

    const/16 v7, 0xbe2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v5

    const v7, 0xf2e1

    invoke-static {v7, v4, v1}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v5

    const/16 v7, 0x303

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v6

    const/16 v7, 0x4c91

    invoke-static {v7, v4, v1}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/ۦۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/yvq;

    const v7, 0x128c0

    invoke-static {v7, v1}, Lnp/protect/ۦۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/aiynl;

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۦۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v7, v6

    const v0, 0x10070

    invoke-static {v0, v1, v7}, Lnp/protect/ۦۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x9bd5

    invoke-static {v1, p0}, Lnp/protect/ۦۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/syh;

    aput-object v1, v0, v5

    const v1, 0x18118

    invoke-static {v1, p0}, Lnp/protect/ۦۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/zton;

    aput-object v1, v0, v6

    const v1, 0xcd50

    invoke-static {v1, p0}, Lnp/protect/ۦۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aput-object v1, v0, v3

    const/16 v1, 0x27ae

    invoke-static {v1, p0}, Lnp/protect/ۦۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/ywcx;

    const/4 v7, 0x3

    aput-object v1, v0, v7

    const v1, 0xbb96

    invoke-static {v1, p0}, Lnp/protect/ۦۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v7, 0x4

    aput-object v1, v0, v7

    const v1, 0xf520

    invoke-static {v1, p0}, Lnp/protect/ۦۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v7, 0x5

    aput-object v1, v0, v7

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/ۦۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/yvq;

    aput-object v2, v1, v5

    const/16 v2, 0x5dae

    invoke-static {v2, p0}, Lnp/protect/ۦۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Scene;

    aput-object v2, v1, v6

    const v2, 0x153a9

    invoke-static {v2, v4, v1}, Lnp/protect/ۦۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/16 v1, 0x65f0

    invoke-static {v1, v4, v0}, Lnp/protect/ۦۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
