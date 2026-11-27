.class Lcom/nextmotion/tsl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final rgg:Landroid/app/AlertDialog;

.field final xnd:Landroid/view/View;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/app/AlertDialog;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/tsl;->rgg:Landroid/app/AlertDialog;

    iput-object p2, p0, Lcom/nextmotion/tsl;->zbe:Landroid/app/Activity;

    iput-object p3, p0, Lcom/nextmotion/tsl;->xnd:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const p1, 0xf191

    invoke-static {p1, p0}, Lnp/protect/۟ۥۤۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AlertDialog;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xb0f3

    invoke-static {v2, p1, v1}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/16 v1, 0x2fd9

    invoke-static {v1, p0}, Lnp/protect/۟ۥۤۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    aput-object v1, p1, v0

    const v0, 0x135f0

    invoke-static {v0, p0}, Lnp/protect/۟ۥۤۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const v0, 0xbc05

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lnp/protect/ۣ۠۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
