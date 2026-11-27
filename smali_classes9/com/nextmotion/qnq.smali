.class Lcom/nextmotion/qnq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final this$0:Lcom/nextmotion/tik;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/tik;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/qnq;->this$0:Lcom/nextmotion/tik;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x51e5

    invoke-static {v1, p0}, Lnp/protect/ۣ۟۠۟۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/tik;

    const/16 v3, 0x5a7c

    invoke-static {v3, v2}, Lnp/protect/ۣ۟۠۟۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/dwn;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-static {v1, p0}, Lnp/protect/ۣ۟۠۟۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/tik;

    const/16 v3, 0x6f1c

    invoke-static {v3, v2}, Lnp/protect/ۣ۟۠۟۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {v1, p0}, Lnp/protect/ۣ۟۠۟۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/tik;

    const v4, 0xe7e7

    invoke-static {v4, v2}, Lnp/protect/ۣ۟۠۟۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Z

    const/4 v4, 0x2

    aput-object v2, v0, v4

    invoke-static {v1, p0}, Lnp/protect/ۣ۟۠۟۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/tik;

    const/16 v4, 0x4642

    invoke-static {v4, v2}, Lnp/protect/ۣ۟۠۟۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/bopf;

    const/4 v4, 0x3

    aput-object v2, v0, v4

    invoke-static {v1, p0}, Lnp/protect/ۣ۟۠۟۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/tik;

    const v2, 0x10d3b

    invoke-static {v2, v1}, Lnp/protect/ۣ۟۠۟۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/16 v1, 0x2627

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۣ۟۠۟۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
