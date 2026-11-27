.class Lcom/nextmotion/hiiu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final this$0:Lcom/nextmotion/hbal;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/hbal;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/hiiu;->this$0:Lcom/nextmotion/hbal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const v0, 0x185b6

    :try_start_0
    invoke-static {v0, p0}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/hbal;

    const v2, 0x845c

    invoke-static {v2, v1}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const v5, 0xaec0

    invoke-static {v5, v1, v4}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v0, p0}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/hbal;

    invoke-static {v2, v0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    new-array v1, v3, [Ljava/lang/Object;

    const/16 v2, 0x1f46

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
