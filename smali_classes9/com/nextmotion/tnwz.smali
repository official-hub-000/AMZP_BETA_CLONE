.class Lcom/nextmotion/tnwz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ykn:Ljava/lang/Runnable;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/tnwz;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/tnwz;->ykn:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xbad4

    invoke-static {v1, p0}, Lnp/protect/۟۠ۥۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x145e0

    invoke-static {v1}, Lnp/protect/ۥۥۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/vvcr;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const v1, 0x1641d

    invoke-static {v1, p0}, Lnp/protect/۟۠ۥۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const v1, 0xefed

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۢ۠ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
