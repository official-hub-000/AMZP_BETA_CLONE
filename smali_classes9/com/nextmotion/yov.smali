.class Lcom/nextmotion/yov;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field final khr:Landroid/view/View;

.field final tpk:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/yov;->tpk:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/nextmotion/yov;->khr:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const p2, 0x13591

    invoke-static {p2, p0}, Lnp/protect/۟ۢۧ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const/16 p2, 0x2260

    invoke-static {p2, p0}, Lnp/protect/۟ۢۧ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    const/4 p3, 0x1

    aput-object p2, p1, p3

    const p2, 0x1220b

    const/4 p3, 0x0

    invoke-static {p2, p3, p1}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
