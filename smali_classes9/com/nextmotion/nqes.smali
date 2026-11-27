.class Lcom/nextmotion/nqes;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field final emo:[I

.field final txp:[Lcom/nextmotion/qdlm;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>([I[Lcom/nextmotion/qdlm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/nqes;->emo:[I

    iput-object p2, p0, Lcom/nextmotion/nqes;->txp:[Lcom/nextmotion/qdlm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const p1, 0xf023

    invoke-static {p1, p0}, Lnp/protect/۟ۧ۟ۤۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    add-int/2addr v1, v2

    aput v1, p1, v0

    const/16 p1, 0x269e

    invoke-static {p1, p0}, Lnp/protect/۟ۧ۟ۤۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/nextmotion/qdlm;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    invoke-static {p1, p0}, Lnp/protect/۟ۧ۟ۤۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/nextmotion/qdlm;

    aget-object p1, p1, v0

    iput-boolean v2, p1, Lcom/nextmotion/qdlm;->cancel:Z

    :cond_0
    return-void
.end method
