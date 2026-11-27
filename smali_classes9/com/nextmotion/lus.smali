.class Lcom/nextmotion/lus;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final cqi:Lcom/nextmotion/ptyx;

.field final pob:I

.field final this$0:Lcom/nextmotion/hklz;

.field final zbe:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/hklz;Lcom/nextmotion/ptyx;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/lus;->this$0:Lcom/nextmotion/hklz;

    iput-object p2, p0, Lcom/nextmotion/lus;->cqi:Lcom/nextmotion/ptyx;

    iput p3, p0, Lcom/nextmotion/lus;->zbe:I

    iput p4, p0, Lcom/nextmotion/lus;->pob:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x61b1

    invoke-static {v0, p0}, Lnp/protect/ۨ۟ۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ptyx;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0xba70

    invoke-static {v2, p0}, Lnp/protect/ۨ۟ۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x1405f

    invoke-static {v2, p0}, Lnp/protect/ۨ۟ۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const v2, 0x90c3

    invoke-static {v2, v0, v1}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
