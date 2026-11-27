.class Lcom/nextmotion/ghutv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final this$0:Lcom/nextmotion/yfxr;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/yfxr;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/ghutv;->this$0:Lcom/nextmotion/yfxr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xaa6d

    invoke-static {v1, p0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/yfxr;

    const v3, 0xe94c

    invoke-static {v3, v2}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/riyj;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-static {v1, p0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/yfxr;

    const/16 v3, 0x7af6

    invoke-static {v3, v2}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {v1, p0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/yfxr;

    const v2, 0x1003e

    invoke-static {v2, v1}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const v1, 0x10c7a

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
