.class Lcom/nextmotion/igdg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field final emo:[I

.field final txp:[Lcom/nextmotion/kaciv;

.field final ylj:Lcom/nextmotion/vmov;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>([I[Lcom/nextmotion/kaciv;Lcom/nextmotion/vmov;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/igdg;->emo:[I

    iput-object p2, p0, Lcom/nextmotion/igdg;->txp:[Lcom/nextmotion/kaciv;

    iput-object p3, p0, Lcom/nextmotion/igdg;->ylj:Lcom/nextmotion/vmov;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const p1, 0xd4ba

    invoke-static {p1, p0}, Lnp/protect/۟ۦ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    const/4 v0, 0x0

    aget v1, p1, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, p1, v0

    const p1, 0x15c8e

    invoke-static {p1, p0}, Lnp/protect/۟ۦ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/nextmotion/kaciv;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    invoke-static {p1, p0}, Lnp/protect/۟ۦ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/nextmotion/kaciv;

    aget-object p1, p1, v0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x178a4

    invoke-static {v2, p1, v1}, Lnp/protect/۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 p1, 0x730c

    invoke-static {p1, p0}, Lnp/protect/۟ۦ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/vmov;

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x87a9

    invoke-static {v1, p1, v0}, Lnp/protect/۟ۦ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
