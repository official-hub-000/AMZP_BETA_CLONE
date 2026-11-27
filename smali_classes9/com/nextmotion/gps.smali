.class Lcom/nextmotion/gps;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final this$0:Lcom/nextmotion/azs;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/azs;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/gps;->this$0:Lcom/nextmotion/azs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const v0, 0x168df

    invoke-static {v0, p0}, Lnp/protect/ۡۧۤ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/azs;

    const v2, 0x183c9

    invoke-static {v2, v1}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {v0, p0}, Lnp/protect/ۡۧۤ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/azs;

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/nextmotion/azs;->pend:[Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v0, p0}, Lnp/protect/ۡۧۤ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/azs;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const v1, 0xc0eb

    invoke-static {v1, v0, v2}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
