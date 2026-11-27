.class Lcom/nextmotion/brhd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field final hnc:Lcom/nextmotion/xbdll;

.field final iqn:Landroid/widget/EditText;

.field final xfb:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/xbdll;Landroid/widget/EditText;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/brhd;->hnc:Lcom/nextmotion/xbdll;

    iput-object p2, p0, Lcom/nextmotion/brhd;->iqn:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/nextmotion/brhd;->xfb:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 1

    if-nez p2, :cond_0

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const p2, 0x99e3

    invoke-static {p2, p0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/nextmotion/xbdll;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const/16 p2, 0x2bf8

    invoke-static {p2, p0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    const/4 v0, 0x1

    aput-object p2, p1, v0

    const p2, 0x119e1

    invoke-static {p2, p0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Runnable;

    const/4 v0, 0x2

    aput-object p2, p1, v0

    const p2, 0x17733

    const/4 v0, 0x0

    invoke-static {p2, v0, p1}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
