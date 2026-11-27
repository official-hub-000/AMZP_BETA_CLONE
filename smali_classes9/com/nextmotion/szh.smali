.class Lcom/nextmotion/szh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field final jan:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/widget/LinearLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/szh;->jan:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    const/16 p1, 0x2199

    invoke-static {p1, p0}, Lnp/protect/۟ۤۥۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    const/4 p3, 0x0

    new-array p5, p3, [Ljava/lang/Object;

    const p6, 0x14bc3

    invoke-static {p6, p2, p5}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    if-lez p4, :cond_1

    if-eqz p2, :cond_1

    const p5, 0xdc93

    invoke-static {p5, p2}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Lnp/protect/۟ۤۥۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    new-instance p5, Lcom/nextmotion/pfwok;

    invoke-direct {p5, p0, p4}, Lcom/nextmotion/pfwok;-><init>(Lcom/nextmotion/szh;I)V

    aput-object p5, p2, p3

    const p3, 0xc45f

    invoke-static {p3, p1, p2}, Lnp/protect/۟ۥۣۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_1
    :goto_0
    return-void
.end method
