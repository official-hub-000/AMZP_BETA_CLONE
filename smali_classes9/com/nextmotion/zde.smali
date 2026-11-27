.class Lcom/nextmotion/zde;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final qsa:Lkotlin/jvm/functions/Function1;

.field final wvx:I

.field final zbe:Landroidx/activity/qfV;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroidx/activity/qfV;Lkotlin/jvm/functions/Function1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/zde;->zbe:Landroidx/activity/qfV;

    iput-object p2, p0, Lcom/nextmotion/zde;->qsa:Lkotlin/jvm/functions/Function1;

    iput p3, p0, Lcom/nextmotion/zde;->wvx:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xe7eb

    invoke-static {v1, p0}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/activity/qfV;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0xf858

    invoke-static {v1, p0}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const v1, 0x17a90

    invoke-static {v1, p0}, Lnp/protect/ۣ۟۠ۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const v1, 0x122cd

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
