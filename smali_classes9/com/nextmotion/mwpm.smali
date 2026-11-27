.class Lcom/nextmotion/mwpm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final amt:Lcom/nextmotion/fjc;

.field final ijn:Landroid/widget/TextView;

.field final lk:Landroid/widget/TextView;

.field final qob:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/fjc;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/mwpm;->amt:Lcom/nextmotion/fjc;

    iput-object p2, p0, Lcom/nextmotion/mwpm;->qob:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/nextmotion/mwpm;->ijn:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/nextmotion/mwpm;->lk:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const p1, 0xefdd

    invoke-static {p1, p0}, Lnp/protect/ۦۢۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/fjc;

    const/4 v1, 0x0

    iput v1, v0, Lcom/nextmotion/fjc;->mode:I

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const v3, 0x12595

    invoke-static {v3, p0}, Lnp/protect/ۦۢۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    aput-object v3, v2, v1

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const v4, 0xc752

    const/4 v5, 0x0

    invoke-static {v4, v5, v2}, Lnp/protect/ۣۡۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/Object;

    const v2, 0x12026

    invoke-static {v2, p0}, Lnp/protect/ۦۢۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    aput-object v2, v0, v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v3

    invoke-static {v4, v5, v0}, Lnp/protect/ۣۡۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0xa698

    invoke-static {v0, p0}, Lnp/protect/ۦۢۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p1, p0}, Lnp/protect/ۦۢۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/fjc;

    new-array v4, v1, [Ljava/lang/Object;

    const v5, 0x93a7

    invoke-static {v5, v3, v4}, Lnp/protect/ۣ۟۟ۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v2, v1

    const v3, 0xec20

    invoke-static {v3, v0, v2}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p0}, Lnp/protect/ۦۢۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/fjc;

    new-array v0, v1, [Ljava/lang/Object;

    const v1, 0xd366

    invoke-static {v1, p1, v0}, Lnp/protect/ۣ۟۟ۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
