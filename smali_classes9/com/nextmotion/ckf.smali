.class Lcom/nextmotion/ckf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final cej:Landroid/view/ViewGroup;

.field final tpk:Lcom/nextmotion/qibj;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/nextmotion/qibj;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ckf;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/ckf;->cej:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/nextmotion/ckf;->tpk:Lcom/nextmotion/qibj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa651

    invoke-static {v1, p0}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x10e86

    invoke-static {v1, p0}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x6e85

    invoke-static {v1, p0}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/qibj;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const v1, 0xab17

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
