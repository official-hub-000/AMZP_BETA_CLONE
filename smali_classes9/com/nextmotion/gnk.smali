.class Lcom/nextmotion/gnk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final chb:Ljava/lang/Runnable;

.field final hnc:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>([ILjava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/gnk;->hnc:[I

    iput-object p2, p0, Lcom/nextmotion/gnk;->chb:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const p1, 0xeac7

    invoke-static {p1, p0}, Lnp/protect/۟ۥۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    const/4 p2, 0x0

    aget p1, p1, p2

    sput p1, Lcom/nextmotion/rdmj;->pending:I

    const/16 p1, 0x35e7

    invoke-static {p1, p0}, Lnp/protect/۟ۥۣۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    new-array p2, p2, [Ljava/lang/Object;

    const/16 v0, 0x3c36

    invoke-static {v0, p1, p2}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
