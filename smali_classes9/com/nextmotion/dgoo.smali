.class Lcom/nextmotion/dgoo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final this$0:Lcom/nextmotion/newv;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/newv;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/dgoo;->this$0:Lcom/nextmotion/newv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const v0, 0xe68d

    invoke-static {v0, p0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/newv;

    const v2, 0x12409

    invoke-static {v2, v1}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/newv;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/nextmotion/newv;->dgw:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, p0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/newv;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const/16 v5, 0x41da

    invoke-static {v5, v3, v4}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/newv;

    aput-object v0, v2, v1

    const v0, 0xe043

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
