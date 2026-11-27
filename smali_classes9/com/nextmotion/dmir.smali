.class Lcom/nextmotion/dmir;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field final ccl:[Z

.field final eak:Landroid/view/ViewGroup;

.field final vgk:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/view/ViewGroup;[ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/dmir;->eak:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/nextmotion/dmir;->ccl:[Z

    iput p3, p0, Lcom/nextmotion/dmir;->vgk:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x1

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const v2, 0x14d7f

    invoke-static {v2, p0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/16 v2, 0x2262

    invoke-static {v2, p0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Z

    aget-boolean v2, v2, v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const v2, 0xe151

    invoke-static {v2, p0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0x749f

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Lnp/protect/ۣۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v1
.end method
