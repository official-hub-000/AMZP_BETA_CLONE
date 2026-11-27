.class Lcom/nextmotion/nhq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final apz:Landroid/widget/TextView;

.field final lk:Landroid/widget/TextView;

.field final xnd:[Landroid/net/Uri;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;[Landroid/net/Uri;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/nhq;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/nhq;->xnd:[Landroid/net/Uri;

    iput-object p3, p0, Lcom/nextmotion/nhq;->apz:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/nextmotion/nhq;->lk:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/16 v0, 0x2b58

    invoke-static {v0, p0}, Lnp/protect/۟ۥۡۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    new-instance v0, Lcom/nextmotion/kfyt;

    invoke-direct {v0, p0}, Lcom/nextmotion/kfyt;-><init>(Lcom/nextmotion/nhq;)V

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const v0, 0xd16e

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
