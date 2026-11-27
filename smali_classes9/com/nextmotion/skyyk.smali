.class Lcom/nextmotion/skyyk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final cw:Landroid/app/AlertDialog;

.field final gfj:Landroid/content/Context;

.field final hzy:Landroid/content/SharedPreferences;

.field final xmt:Lcom/nextmotion/rxyv;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/nextmotion/rxyv;Landroid/content/SharedPreferences;Landroid/app/AlertDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/skyyk;->gfj:Landroid/content/Context;

    iput-object p2, p0, Lcom/nextmotion/skyyk;->xmt:Lcom/nextmotion/rxyv;

    iput-object p3, p0, Lcom/nextmotion/skyyk;->hzy:Landroid/content/SharedPreferences;

    iput-object p4, p0, Lcom/nextmotion/skyyk;->cw:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const v0, 0x16299

    invoke-static {v0, p0}, Lnp/protect/ۨۤۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const v0, 0xf627

    invoke-static {v0, p0}, Lnp/protect/ۨۤۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/rxyv;

    const/4 v2, 0x1

    aput-object v0, p1, v2

    const/16 v0, 0x478f

    invoke-static {v0, p0}, Lnp/protect/ۨۤۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    const/4 v2, 0x2

    aput-object v0, p1, v2

    const v0, 0x18310

    const/4 v2, 0x0

    invoke-static {v0, v2, p1}, Lnp/protect/ۨۤۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x4e0e    # 2.8001E-41f

    invoke-static {p1, p0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AlertDialog;

    new-array v0, v1, [Ljava/lang/Object;

    const v1, 0xb0f3

    invoke-static {v1, p1, v0}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
