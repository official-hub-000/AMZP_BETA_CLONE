.class Lcom/nextmotion/fob;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field final zdk:Lcom/nextmotion/usvu;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/usvu;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/fob;->zdk:Lcom/nextmotion/usvu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    const/4 p6, 0x1

    new-array p7, p6, [Ljava/lang/Object;

    const p8, 0xe0b1254

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p8

    const/4 p9, 0x0

    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object p8, p7, p9

    const p8, 0xdd4a

    invoke-static {p8, p1, p7}, Lnp/protect/ۣۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const p7, 0xc9d7

    invoke-static {p7, p0}, Lnp/protect/ۢۥ۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Lcom/nextmotion/usvu;

    if-ne p1, p8, :cond_0

    invoke-static {p7, p0}, Lnp/protect/ۢۥ۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/usvu;

    const/4 p7, 0x4

    new-array p7, p7, [Ljava/lang/Object;

    aput-object v0, p7, p9

    aput-object v0, p7, p6

    sub-int/2addr p4, p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p4, 0x2

    aput-object p2, p7, p4

    sub-int/2addr p5, p3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x3

    aput-object p2, p7, p3

    const p2, 0x16fe6

    invoke-static {p2, p1, p7}, Lnp/protect/ۢۥ۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
