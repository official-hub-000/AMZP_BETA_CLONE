.class Lcom/nextmotion/opdpq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final up:Lcom/nextmotion/accmc;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Lcom/nextmotion/accmc;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/opdpq;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/opdpq;->up:Lcom/nextmotion/accmc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const v0, 0xdf0f

    invoke-static {v0, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/16 v0, 0x3ed3

    invoke-static {v0, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/accmc;

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const v0, 0xf51d

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
