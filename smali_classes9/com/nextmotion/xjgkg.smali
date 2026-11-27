.class Lcom/nextmotion/xjgkg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final eav:I

.field final fch:[Landroid/widget/TextView;

.field final hk:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>([II[Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/xjgkg;->hk:[I

    iput p2, p0, Lcom/nextmotion/xjgkg;->eav:I

    iput-object p3, p0, Lcom/nextmotion/xjgkg;->fch:[Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const v0, 0xc7f2

    invoke-static {v0, p0}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const v1, 0x13a46

    invoke-static {v1, p0}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x0

    aput v2, v0, v3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v2, 0x69dc

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v4}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    aput-object p1, v0, v3

    const/16 p1, 0x64f6

    invoke-static {p1, p0}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/widget/TextView;

    const/4 v2, 0x1

    aput-object p1, v0, v2

    invoke-static {v1, p0}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/16 p1, 0x7bb7

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lnp/protect/۠ۦۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
