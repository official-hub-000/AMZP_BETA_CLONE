.class Lcom/nextmotion/zzbq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final this$0:Lcom/nextmotion/plq;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/plq;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/zzbq;->this$0:Lcom/nextmotion/plq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    const/16 v1, 0x795c

    invoke-static {v1, p0}, Lnp/protect/۟۟ۧۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/plq;

    const v3, 0xfe8f

    invoke-static {v3, v2}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/16 v2, 0x16be

    const/4 v4, 0x0

    invoke-static {v2, v4, v0}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v0, p1, v3

    const v0, 0x94e6

    invoke-static {v0, v4, p1}, Lnp/protect/۟۟ۧۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1, p0}, Lnp/protect/۟۟ۧۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/plq;

    new-array v0, v3, [Ljava/lang/Object;

    const v1, 0x13dcb

    invoke-static {v1, p1, v0}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
