.class Lcom/nextmotion/eub;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final eok:Ljava/util/List;

.field final ewh:Landroid/content/Context;

.field final nkc:[Z

.field final scp:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Ljava/util/List;[Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/eub;->ewh:Landroid/content/Context;

    iput-object p2, p0, Lcom/nextmotion/eub;->scp:Landroid/content/DialogInterface$OnClickListener;

    iput-object p3, p0, Lcom/nextmotion/eub;->eok:Ljava/util/List;

    iput-object p4, p0, Lcom/nextmotion/eub;->nkc:[Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const p2, 0x9924

    invoke-static {p2, p0}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const p2, 0x11bab

    invoke-static {p2, p0}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x1

    aput-object p2, p1, v0

    const/16 p2, 0x6bca

    invoke-static {p2, p0}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    const/4 v0, 0x2

    aput-object p2, p1, v0

    const/16 p2, 0x7d41

    invoke-static {p2, p0}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Z

    const/4 v0, 0x3

    aput-object p2, p1, v0

    const p2, 0x1675b

    const/4 v0, 0x0

    invoke-static {p2, v0, p1}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
