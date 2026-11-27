.class Lcom/nextmotion/rtbnc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field final ccf:Landroid/widget/TextView;

.field final cik:Ljava/util/List;

.field final nkc:[Z

.field final rml:Landroid/widget/BaseAdapter;

.field final vm:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/util/ArrayList;[ZLandroid/widget/BaseAdapter;Landroid/widget/TextView;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/rtbnc;->vm:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/nextmotion/rtbnc;->nkc:[Z

    iput-object p3, p0, Lcom/nextmotion/rtbnc;->rml:Landroid/widget/BaseAdapter;

    iput-object p4, p0, Lcom/nextmotion/rtbnc;->ccf:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/nextmotion/rtbnc;->cik:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const p1, 0x168d9

    invoke-static {p1, p0}, Lnp/protect/ۦ۟ۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    const/4 p4, 0x1

    new-array p5, p4, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p5, v0

    const p3, 0x83e4

    invoke-static {p3, p2, p5}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    new-array p3, v0, [Ljava/lang/Object;

    const/16 p5, 0x3376

    invoke-static {p5, p2, p3}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const p3, 0xf8c5

    invoke-static {p3, p0}, Lnp/protect/ۦ۟ۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, [Z

    invoke-static {p3, p0}, Lnp/protect/ۦ۟ۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Z

    aget-boolean v1, v1, p2

    xor-int/2addr v1, p4

    aput-boolean v1, p5, p2

    const p2, 0x108fe

    invoke-static {p2, p0}, Lnp/protect/ۦ۟ۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/BaseAdapter;

    new-array p5, v0, [Ljava/lang/Object;

    const v1, 0x14095

    invoke-static {v1, p2, p5}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x4

    new-array p2, p2, [Ljava/lang/Object;

    const/16 p5, 0x493c

    invoke-static {p5, p0}, Lnp/protect/ۦ۟ۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    aput-object p5, p2, v0

    invoke-static {p3, p0}, Lnp/protect/ۦ۟ۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Z

    aput-object p3, p2, p4

    invoke-static {p1, p0}, Lnp/protect/ۦ۟ۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    const/4 p3, 0x2

    aput-object p1, p2, p3

    const p1, 0x8ce9

    invoke-static {p1, p0}, Lnp/protect/ۦ۟ۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-array p3, v0, [Ljava/lang/Object;

    const p4, 0xac74

    invoke-static {p4, p1, p3}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p3, 0x3

    aput-object p1, p2, p3

    const/16 p1, 0x7ece

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Lnp/protect/۟ۡۥۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
