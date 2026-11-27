.class Lcom/nextmotion/igqe;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field final gfj:Landroid/content/Context;

.field final yfr:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/view/View;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/igqe;->yfr:Landroid/view/View;

    iput-object p2, p0, Lcom/nextmotion/igqe;->gfj:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x1

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const v2, 0x12d66

    invoke-static {v2, p0}, Lnp/protect/۟ۦ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/16 v2, 0x44e4

    invoke-static {v2, p0}, Lnp/protect/۟ۦ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    aput-object v2, v0, v1

    const v2, 0x173ff

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v1
.end method
