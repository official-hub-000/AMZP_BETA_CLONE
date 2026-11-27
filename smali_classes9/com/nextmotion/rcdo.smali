.class Lcom/nextmotion/rcdo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final bkx:Landroid/widget/TextView;

.field final hnc:Lcom/nextmotion/xbdll;

.field final iqn:Landroid/widget/EditText;

.field final qfy:I

.field final xfb:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/xbdll;Landroid/widget/EditText;ILjava/lang/Runnable;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/rcdo;->hnc:Lcom/nextmotion/xbdll;

    iput-object p2, p0, Lcom/nextmotion/rcdo;->iqn:Landroid/widget/EditText;

    iput p3, p0, Lcom/nextmotion/rcdo;->qfy:I

    iput-object p4, p0, Lcom/nextmotion/rcdo;->xfb:Ljava/lang/Runnable;

    iput-object p5, p0, Lcom/nextmotion/rcdo;->bkx:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xe07e

    invoke-static {v1, p0}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/xbdll;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0xf8f2

    invoke-static {v1, p0}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const v1, 0x12c92

    invoke-static {v1, p0}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    mul-int/lit8 v1, v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const/16 v1, 0x792c

    invoke-static {v1, p0}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const v1, 0x16599

    const/4 v5, 0x0

    invoke-static {v1, v5, v0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0xf032

    invoke-static {v0, p0}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p0, v1, v2

    const-wide/16 v4, 0x78

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v3

    const v2, 0x16cbf

    invoke-static {v2, v0, v1}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method
