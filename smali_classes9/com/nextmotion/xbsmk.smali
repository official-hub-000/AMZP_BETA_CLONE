.class Lcom/nextmotion/xbsmk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final up:Lcom/nextmotion/vqw;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Lcom/nextmotion/vqw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/xbsmk;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/xbsmk;->up:Lcom/nextmotion/vqw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const v0, 0xa9d2

    invoke-static {v0, p0}, Lnp/protect/ۡۢۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const v0, 0xb0e1

    invoke-static {v0, p0}, Lnp/protect/ۡۢۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/vqw;

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const/16 v0, 0x61a3

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
