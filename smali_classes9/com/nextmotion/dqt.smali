.class Lcom/nextmotion/dqt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final czz:Landroid/widget/TextView;

.field final gfj:Lcom/nextmotion/fnbl;

.field final syt:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/lang/Runnable;Landroid/widget/TextView;Lcom/nextmotion/fnbl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/dqt;->syt:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/nextmotion/dqt;->czz:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/nextmotion/dqt;->gfj:Lcom/nextmotion/fnbl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/16 v0, 0x1329

    invoke-static {v0, p0}, Lnp/protect/ۦۣ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0, p0}, Lnp/protect/ۦۣ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v3, 0x3c36

    invoke-static {v3, v0, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, 0x14d4a

    invoke-static {v0, p0}, Lnp/protect/ۦۣ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const v3, 0xaf18

    invoke-static {v3}, Lnp/protect/ۦۣ۟ۧ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    const v4, 0x11af9

    invoke-static {v4, p0}, Lnp/protect/ۦۣ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/fnbl;

    const v5, 0xc47e

    invoke-static {v5, v4}, Lnp/protect/ۦۣ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aget-object v3, v3, v4

    aput-object v3, v1, v2

    const v2, 0xec20

    invoke-static {v2, v0, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
