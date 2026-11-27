.class Lcom/nextmotion/liy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final gfj:Landroid/content/Context;

.field final rgg:[Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;[Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/liy;->gfj:Landroid/content/Context;

    iput-object p2, p0, Lcom/nextmotion/liy;->rgg:[Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x2e9e

    invoke-static {v1, p0}, Lnp/protect/ۥۣۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xc8a

    invoke-static {v1, p0}, Lnp/protect/ۥۣۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/widget/TextView;

    aget-object v1, v1, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const v1, 0x11b15

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۥۣۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
