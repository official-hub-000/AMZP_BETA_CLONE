.class Lcom/nextmotion/qkjq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field final cej:Landroid/view/ViewGroup;

.field final tpk:Lcom/nextmotion/qibj;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/nextmotion/qibj;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/qkjq;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/qkjq;->cej:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/nextmotion/qkjq;->tpk:Lcom/nextmotion/qibj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_0

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/16 p2, 0x12fa

    invoke-static {p2, p0}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const p2, 0x11c09

    invoke-static {p2, p0}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    const/4 p3, 0x1

    aput-object p2, p1, p3

    const p2, 0xd449

    invoke-static {p2, p0}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/nextmotion/qibj;

    const/4 p3, 0x2

    aput-object p2, p1, p3

    const p2, 0xab17

    const/4 p3, 0x0

    invoke-static {p2, p3, p1}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
