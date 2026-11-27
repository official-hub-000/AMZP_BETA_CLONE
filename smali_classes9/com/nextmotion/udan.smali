.class Lcom/nextmotion/udan;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final lch:Lcom/nextmotion/orn;

.field final sse:Landroid/widget/TextView;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/orn;Landroid/app/Activity;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/udan;->lch:Lcom/nextmotion/orn;

    iput-object p2, p0, Lcom/nextmotion/udan;->zbe:Landroid/app/Activity;

    iput-object p3, p0, Lcom/nextmotion/udan;->sse:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const p1, 0xea0a

    invoke-static {p1, p0}, Lnp/protect/ۨ۟ۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/orn;

    invoke-static {p1, p0}, Lnp/protect/ۨ۟ۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/orn;

    const v2, 0x11435

    invoke-static {v2, v1}, Lnp/protect/ۣ۟ۢۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    iput-boolean v1, v0, Lcom/nextmotion/orn;->tpz:Z

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x14c09

    invoke-static {v1, p0}, Lnp/protect/ۨ۟ۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const/4 v4, 0x0

    aput-object v1, v0, v4

    const/16 v1, 0x58db

    invoke-static {v1, p0}, Lnp/protect/ۨ۟ۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    aput-object v1, v0, v3

    invoke-static {p1, p0}, Lnp/protect/ۨ۟ۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/orn;

    invoke-static {v2, v1}, Lnp/protect/ۣ۟ۢۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x6ee5

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p0}, Lnp/protect/ۨ۟ۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/orn;

    const v0, 0x11dbf

    invoke-static {v0, p1}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/dhskt;

    new-array v0, v4, [Ljava/lang/Object;

    const v1, 0x98a1

    invoke-static {v1, p1, v0}, Lnp/protect/ۨۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
