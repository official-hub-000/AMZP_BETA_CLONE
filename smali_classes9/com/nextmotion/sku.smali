.class Lcom/nextmotion/sku;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field final gjh:Landroid/view/View;

.field final ihf:Landroid/view/ViewGroup;

.field last:Z

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/sku;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/sku;->ihf:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/nextmotion/sku;->gjh:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x7c39

    invoke-static {v2, p0}, Lnp/protect/ۣ۟ۢۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x102f7

    const/4 v4, 0x0

    invoke-static {v2, v4, v1}, Lnp/protect/ۨۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v2, 0x11fac

    invoke-static {v2, p0}, Lnp/protect/ۨۤۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/nextmotion/sku;->last:Z

    const v1, 0x9fbe

    invoke-static {v1, p0}, Lnp/protect/ۣ۟ۢۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v2, Lcom/nextmotion/dje;

    invoke-direct {v2, p0}, Lcom/nextmotion/dje;-><init>(Lcom/nextmotion/sku;)V

    aput-object v2, v0, v3

    const v2, 0x16581

    invoke-static {v2, v1, v0}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :goto_0
    return-void
.end method
