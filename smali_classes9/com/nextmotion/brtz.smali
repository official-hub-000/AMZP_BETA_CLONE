.class Lcom/nextmotion/brtz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final eav:I

.field final gpm:[Ljava/lang/Runnable;

.field final jct:Ljava/lang/Runnable;

.field final szh:Lcom/nextmotion/opdj;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/opdj;ILjava/lang/Runnable;[Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/brtz;->szh:Lcom/nextmotion/opdj;

    iput p2, p0, Lcom/nextmotion/brtz;->eav:I

    iput-object p3, p0, Lcom/nextmotion/brtz;->jct:Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/nextmotion/brtz;->gpm:[Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const p1, 0xf382

    invoke-static {p1, p0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/opdj;

    const v0, 0x150f2

    invoke-static {v0, p0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p1, Lcom/nextmotion/opdj;->pf:I

    const p1, 0x145f4

    invoke-static {p1, p0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x3c36

    invoke-static {v2, p1, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0x10c79

    invoke-static {p1, p0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Runnable;

    aget-object p1, p1, v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
