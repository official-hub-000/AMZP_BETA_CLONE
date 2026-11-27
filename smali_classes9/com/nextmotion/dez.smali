.class Lcom/nextmotion/dez;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field final gfj:Lcom/nextmotion/azs;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/azs;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/dez;->gfj:Lcom/nextmotion/azs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    const p1, 0x14a58

    invoke-static {p1}, Lnp/protect/۟ۦۥۥۤ;->n(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Handler;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xc9fc

    invoke-static {v2, p0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/azs;

    const/16 v4, 0x2e2a

    invoke-static {v4, v3}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const v3, 0x1812d

    invoke-static {v3, p1, v1}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/azs;

    const v1, 0x183c9

    invoke-static {v1, p1}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-static {v2, p0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/azs;

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/nextmotion/azs;->pend:[Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {v2, p0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/azs;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v4

    const p1, 0xc0eb

    invoke-static {p1, v1, v0}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
