.class Lcom/nextmotion/abwb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final oba:Ljava/lang/Runnable;

.field final xyq:Lcom/nextmotion/vvcr;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Lcom/nextmotion/vvcr;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/abwb;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/abwb;->xyq:Lcom/nextmotion/vvcr;

    iput-object p3, p0, Lcom/nextmotion/abwb;->oba:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const p2, 0x143d7

    invoke-static {p2, p0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const p2, 0x15211

    invoke-static {p2, p0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/nextmotion/vvcr;

    const/4 v0, 0x1

    aput-object p2, p1, v0

    const/16 p2, 0x2782

    invoke-static {p2, p0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Runnable;

    const/4 v0, 0x2

    aput-object p2, p1, v0

    const p2, 0x11fde

    const/4 v0, 0x0

    invoke-static {p2, v0, p1}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
