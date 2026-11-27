.class Lcom/nextmotion/jdk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field final nkc:Ljava/util/HashMap;

.field final rml:Landroid/widget/BaseAdapter;

.field final tzn:Ljava/util/ArrayList;

.field final uql:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/util/ArrayList;Ljava/util/HashMap;Landroid/widget/BaseAdapter;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/jdk;->tzn:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/nextmotion/jdk;->nkc:Ljava/util/HashMap;

    iput-object p3, p0, Lcom/nextmotion/jdk;->rml:Landroid/widget/BaseAdapter;

    iput-object p4, p0, Lcom/nextmotion/jdk;->uql:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const p1, 0x162fc

    invoke-static {p1, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    const/4 p2, 0x1

    new-array p4, p2, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 p5, 0x0

    aput-object p3, p4, p5

    const p3, 0x83e4

    invoke-static {p3, p1, p4}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/ril;

    const/16 p3, 0x2846

    invoke-static {p3, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/HashMap;

    const v0, 0xea71

    invoke-static {v0, p1}, Lnp/protect/۟ۡۥۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p3, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/HashMap;

    new-array v2, p2, [Ljava/lang/Object;

    invoke-static {v0, p1}, Lnp/protect/۟ۡۥۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    aput-object p1, v2, p5

    const p1, 0xfbc7

    invoke-static {p1, p3, v2}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    new-array p3, p5, [Ljava/lang/Object;

    const v0, 0xdbad

    invoke-static {v0, p1, p3}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, p2

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    aput-object v1, p3, p5

    new-array v0, p2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v0, p5

    const p1, 0x14416

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    aput-object p1, p3, p2

    const/16 p1, 0x7b6a

    invoke-static {p1, p4, p3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x64f3

    invoke-static {p1, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/BaseAdapter;

    new-array p2, p5, [Ljava/lang/Object;

    const p3, 0x14095

    invoke-static {p3, p1, p2}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0x11294

    invoke-static {p1, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    new-array p2, p5, [Ljava/lang/Object;

    const/16 p3, 0x3c36

    invoke-static {p3, p1, p2}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
