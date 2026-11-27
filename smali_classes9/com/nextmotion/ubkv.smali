.class Lcom/nextmotion/ubkv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field final this$0:Lcom/nextmotion/plq;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/plq;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/ubkv;->this$0:Lcom/nextmotion/plq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 4

    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    const v1, 0x11b75

    invoke-static {v1, p0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/plq;

    const v2, 0xfe8f

    invoke-static {v2, v1}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x16be

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    new-array v1, p1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const v0, 0xf232

    invoke-static {v0, v3, v1}, Lnp/protect/۟۠۟۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return p1
.end method
