.class Lcom/nextmotion/wojns;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field final apz:Z

.field final ihf:Landroid/view/View;

.field last:J

.field lga:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/view/View;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/wojns;->ihf:Landroid/view/View;

    iput-boolean p2, p0, Lcom/nextmotion/wojns;->apz:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 12

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x171ec

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const v4, 0x14369

    invoke-static {v4, p0}, Lnp/protect/ۣۢۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, v1, v4

    const-wide/16 v6, 0x64

    const v8, 0x16ff9

    const/4 v9, 0x2

    const/4 v10, 0x1

    cmp-long v11, v4, v6

    if-gez v11, :cond_0

    const v1, 0x11fae

    invoke-static {v1, p0}, Lnp/protect/ۣۢۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    iput-boolean v10, p0, Lcom/nextmotion/wojns;->lga:Z

    invoke-static {v8, p0}, Lnp/protect/۟ۢۥۣۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-array v2, v9, [Ljava/lang/Object;

    new-instance v3, Lcom/nextmotion/tbrx;

    invoke-direct {v3, p0}, Lcom/nextmotion/tbrx;-><init>(Lcom/nextmotion/wojns;)V

    aput-object v3, v2, v0

    const-wide/16 v3, 0x6e

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v10

    const v0, 0x15ef2

    invoke-static {v0, v1, v2}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_0

    :cond_0
    iput-wide v1, p0, Lcom/nextmotion/wojns;->last:J

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v8, p0}, Lnp/protect/۟ۢۥۣۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    aput-object v2, v1, v0

    const v0, 0xdea0

    invoke-static {v0, p0}, Lnp/protect/۟ۢۥۣۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v10

    const v0, 0x15446

    invoke-static {v0, v3, v1}, Lnp/protect/ۦۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
