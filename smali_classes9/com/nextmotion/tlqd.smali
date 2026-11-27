.class Lcom/nextmotion/tlqd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final eav:I

.field final eop:[I

.field final hpz:[Ljava/lang/Runnable;

.field final ty:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>([IILjava/lang/Runnable;[Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/tlqd;->eop:[I

    iput p2, p0, Lcom/nextmotion/tlqd;->eav:I

    iput-object p3, p0, Lcom/nextmotion/tlqd;->ty:Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/nextmotion/tlqd;->hpz:[Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const p1, 0x80f1

    invoke-static {p1, p0}, Lnp/protect/۟۠ۦۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    const v0, 0xb243

    invoke-static {v0, p0}, Lnp/protect/۟۠ۦۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    aput v0, p1, v1

    const p1, 0xb0d7

    invoke-static {p1, p0}, Lnp/protect/۟۠ۦۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    new-array v0, v1, [Ljava/lang/Object;

    const/16 v2, 0x3c36

    invoke-static {v2, p1, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0xd8b8

    invoke-static {p1, p0}, Lnp/protect/۟۠ۦۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Runnable;

    aget-object p1, p1, v1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
