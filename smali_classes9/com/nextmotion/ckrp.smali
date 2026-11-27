.class Lcom/nextmotion/ckrp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final amt:Lcom/nextmotion/jgxyg;

.field final eav:I

.field final gfj:Lcom/nextmotion/ujvf;

.field final sdz:[Lcom/nextmotion/syqr;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/ujvf;I[Lcom/nextmotion/syqr;Lcom/nextmotion/jgxyg;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ckrp;->gfj:Lcom/nextmotion/ujvf;

    iput p2, p0, Lcom/nextmotion/ckrp;->eav:I

    iput-object p3, p0, Lcom/nextmotion/ckrp;->sdz:[Lcom/nextmotion/syqr;

    iput-object p4, p0, Lcom/nextmotion/ckrp;->amt:Lcom/nextmotion/jgxyg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const p1, 0xc88b

    invoke-static {p1, p0}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ujvf;

    const v1, 0x14ac4

    invoke-static {v1, p0}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Lcom/nextmotion/ujvf;->ch:I

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v2, 0x541e

    invoke-static {v2, p0}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/nextmotion/syqr;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-static {v1, p0}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const v1, 0xb61a

    const/4 v4, 0x0

    invoke-static {v1, v4, v0}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p0}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ujvf;

    new-array v1, v3, [Ljava/lang/Object;

    const v4, 0xd3fc

    invoke-static {v4, v0, v1}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {p1, p0}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/ujvf;

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const/16 v1, 0xba7

    invoke-static {v1, p1, v0}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0xbfd9

    invoke-static {p1, p0}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/jgxyg;

    new-array v0, v3, [Ljava/lang/Object;

    const/16 v1, 0x2761

    invoke-static {v1, p1, v0}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
