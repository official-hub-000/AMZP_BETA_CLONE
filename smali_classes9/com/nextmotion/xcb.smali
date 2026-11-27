.class Lcom/nextmotion/xcb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final gfj:Landroid/content/Context;

.field final hvp:I

.field final nkc:Z

.field final odt:Landroid/widget/TextView;

.field final qgj:[Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(ZLandroid/content/Context;[Landroid/widget/TextView;Landroid/widget/TextView;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/nextmotion/xcb;->nkc:Z

    iput-object p2, p0, Lcom/nextmotion/xcb;->gfj:Landroid/content/Context;

    iput-object p3, p0, Lcom/nextmotion/xcb;->qgj:[Landroid/widget/TextView;

    iput-object p4, p0, Lcom/nextmotion/xcb;->odt:Landroid/widget/TextView;

    iput p5, p0, Lcom/nextmotion/xcb;->hvp:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const p1, 0xf84b

    invoke-static {p1, p0}, Lnp/protect/ۡۢۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sput-boolean p1, Lcom/nextmotion/bmlgs;->auto:Z

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const/16 v0, 0x31ac

    invoke-static {v0, p0}, Lnp/protect/ۡۢۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const v0, 0xbe95

    invoke-static {v0, p0}, Lnp/protect/ۡۢۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/widget/TextView;

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const v0, 0x13183

    invoke-static {v0, p0}, Lnp/protect/ۡۢۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x2

    aput-object v0, p1, v1

    const v0, 0xda78

    invoke-static {v0, p0}, Lnp/protect/ۡۢۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, p1, v1

    const/16 v0, 0x6274

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
