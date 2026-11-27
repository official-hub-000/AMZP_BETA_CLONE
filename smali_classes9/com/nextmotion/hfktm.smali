.class Lcom/nextmotion/hfktm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final eav:I

.field final this$0:Lcom/nextmotion/ucmk;

.field final ty:Ljava/lang/Runnable;

.field final xyq:Lcom/nextmotion/qqrx;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/ucmk;Lcom/nextmotion/qqrx;ILjava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/hfktm;->this$0:Lcom/nextmotion/ucmk;

    iput-object p2, p0, Lcom/nextmotion/hfktm;->xyq:Lcom/nextmotion/qqrx;

    iput p3, p0, Lcom/nextmotion/hfktm;->eav:I

    iput-object p4, p0, Lcom/nextmotion/hfktm;->ty:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const p1, 0x17788

    invoke-static {p1, p0}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/qqrx;

    const v1, 0x17158

    invoke-static {v1, v0}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x1f98

    invoke-static {v1, p0}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/qqrx;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const v1, 0xb756

    invoke-static {v1, v0, v2}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x9195

    invoke-static {v0, p0}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    new-array v1, v3, [Ljava/lang/Object;

    const/16 v2, 0x3c36

    invoke-static {v2, v0, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p0}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/qqrx;

    const v1, 0xc1d3

    invoke-static {v1, v0}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-static {p1, p0}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/qqrx;

    invoke-static {v1, p1}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
