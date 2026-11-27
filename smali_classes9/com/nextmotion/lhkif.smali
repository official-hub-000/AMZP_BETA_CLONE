.class Lcom/nextmotion/lhkif;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final jan:Lcom/nextmotion/dxek;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/dxek;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/lhkif;->jan:Lcom/nextmotion/dxek;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const v0, 0xddc1

    invoke-static {v0, p0}, Lnp/protect/ۣۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/dxek;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const v0, 0x17b6c

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lnp/protect/ۣۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
