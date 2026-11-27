.class Lcom/nextmotion/wxog;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final this$0:Lcom/nextmotion/zrlv;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/zrlv;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/wxog;->this$0:Lcom/nextmotion/zrlv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const v0, 0xb1ed

    invoke-static {v0}, Lnp/protect/ۣۢ۠ۢ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x498

    invoke-static {v0, p0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/zrlv;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0xcadf

    invoke-static {v4, v1, v3}, Lnp/protect/ۣۢ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewParent;

    if-eqz v1, :cond_2

    invoke-static {v0, p0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/zrlv;

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0xe704

    invoke-static {v4, v1, v3}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/zrlv;

    aput-object v4, v3, v2

    const v4, 0x14112

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v0, p0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/zrlv;

    const/16 v5, 0x388e

    invoke-static {v5, v4}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eq v3, v4, :cond_1

    invoke-static {v0, p0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/zrlv;

    iput-boolean v3, v4, Lcom/nextmotion/zrlv;->tnc:Z

    invoke-static {v0, p0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/zrlv;

    new-array v4, v2, [Ljava/lang/Object;

    const/16 v5, 0x6b32

    invoke-static {v5, v3, v4}, Lnp/protect/۠ۦۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v0, p0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/zrlv;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v2

    const-wide/16 v4, 0x190

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v3, v1

    const v1, 0x11c81

    invoke-static {v1, v0, v3}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_2
    :goto_0
    return-void
.end method
