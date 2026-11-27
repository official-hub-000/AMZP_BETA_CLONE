.class Lcom/nextmotion/wyki;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final ewh:Landroid/content/Context;

.field final iom:I

.field final rsm:Landroid/widget/LinearLayout;

.field final szh:Lcom/nextmotion/rzq;

.field final xib:[Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/rzq;ILandroid/content/Context;[Landroid/widget/TextView;Landroid/widget/LinearLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/wyki;->szh:Lcom/nextmotion/rzq;

    iput p2, p0, Lcom/nextmotion/wyki;->iom:I

    iput-object p3, p0, Lcom/nextmotion/wyki;->ewh:Landroid/content/Context;

    iput-object p4, p0, Lcom/nextmotion/wyki;->xib:[Landroid/widget/TextView;

    iput-object p5, p0, Lcom/nextmotion/wyki;->rsm:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    const p1, 0x8d0a

    invoke-static {p1, p0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/rzq;

    const v1, 0x1647f

    invoke-static {v1, p0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Lcom/nextmotion/rzq;->prop:I

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const v3, 0xff7d

    invoke-static {v3, p0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x180f5

    invoke-static {v4, p0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/widget/TextView;

    const/4 v6, 0x1

    aput-object v4, v2, v6

    invoke-static {v1, p0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v2, v4

    const/16 v1, 0x6c2

    const/4 v7, 0x0

    invoke-static {v1, v7, v2}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    aput-object v1, v0, v5

    const v1, 0x80d9

    invoke-static {v1, p0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    aput-object v1, v0, v6

    invoke-static {p1, p0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/rzq;

    aput-object p1, v0, v4

    const p1, 0x10e45

    invoke-static {p1, v7, v0}, Lnp/protect/ۡۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
