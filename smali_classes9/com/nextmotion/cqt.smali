.class Lcom/nextmotion/cqt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field final cqi:Landroid/widget/LinearLayout;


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

    iput-object p1, p0, Lcom/nextmotion/cqt;->cqi:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    const p1, 0xf768

    invoke-static {p1, p0}, Lnp/protect/۟ۥۣۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    new-instance p3, Lcom/nextmotion/jfikg;

    invoke-direct {p3, p0}, Lcom/nextmotion/jfikg;-><init>(Lcom/nextmotion/cqt;)V

    const/4 p4, 0x0

    aput-object p3, p2, p4

    const p3, 0xc45f

    invoke-static {p3, p1, p2}, Lnp/protect/۟ۥۣۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method
