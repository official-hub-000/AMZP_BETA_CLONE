.class Lcom/nextmotion/nxxmb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field final eqp:Landroid/graphics/drawable/Drawable;

.field final gfj:Landroid/content/Context;

.field final yfr:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/nxxmb;->yfr:Landroid/view/View;

    iput-object p2, p0, Lcom/nextmotion/nxxmb;->eqp:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lcom/nextmotion/nxxmb;->gfj:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    const v0, 0xfe1b

    :try_start_0
    invoke-static {v0, p0}, Lnp/protect/ۣۣ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0xaea0

    invoke-static {v4, v1, v3}, Lnp/protect/ۣۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const v3, 0xa34a

    invoke-static {v3, p0}, Lnp/protect/ۣۣ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x1

    if-eq v1, v3, :cond_0

    invoke-static {v0, p0}, Lnp/protect/ۣۣ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-array v1, v2, [Ljava/lang/Object;

    const v3, 0xd628

    invoke-static {v3, v0, v1}, Lnp/protect/ۣۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewTreeObserver;

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p0, v1, v2

    const/16 v2, 0x6aa5

    invoke-static {v2, v0, v1}, Lnp/protect/ۣۣ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۣۣ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    aput-object v0, v1, v2

    const/16 v0, 0x5bd3

    invoke-static {v0, p0}, Lnp/protect/ۣۣ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    aput-object v0, v1, v4

    const/16 v0, 0x3cca

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۣۣۡۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method
