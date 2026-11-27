.class Lcom/nextmotion/rqnu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final this$0:Lcom/nextmotion/fnbl;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/fnbl;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/rqnu;->this$0:Lcom/nextmotion/fnbl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const v0, 0x17296

    invoke-static {v0, p0}, Lnp/protect/ۦ۟ۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/fnbl;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x1504b

    invoke-static {v2, v0, v1}, Lnp/protect/ۣ۟ۡۡۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
