.class Lcom/nextmotion/nzfod;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final this$0:Lcom/nextmotion/ivz;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/ivz;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/nzfod;->this$0:Lcom/nextmotion/ivz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-array v2, v0, [Ljava/lang/Object;

    const/16 v3, 0x5789

    invoke-static {v3, p0}, Lnp/protect/ۢۧ۠ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/ivz;

    const v5, 0x8629

    invoke-static {v5, v4}, Lnp/protect/ۢۧ۠ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const/4 v6, 0x0

    aput-object v4, v2, v6

    const/16 v4, 0x1084

    const/4 v7, 0x0

    invoke-static {v4, v7, v2}, Lnp/protect/ۣۣ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    aput-object v2, v1, v6

    const v2, 0x96a8

    invoke-static {v2, v7, v1}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    new-array v8, v0, [Ljava/lang/Object;

    invoke-static {v3, p0}, Lnp/protect/ۢۧ۠ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/nextmotion/ivz;

    invoke-static {v5, v9}, Lnp/protect/ۢۧ۠ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    aput-object v9, v8, v6

    invoke-static {v4, v7, v8}, Lnp/protect/ۣۣ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    aput-object v8, v1, v6

    const v8, 0x14dc6

    invoke-static {v8, v7, v1}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const v1, 0x12105

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v1, v7, v8}, Lnp/protect/ۣۣ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v14, Lcom/nextmotion/fgyi;

    new-array v8, v0, [Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0}, Lnp/protect/ۢۧ۠ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/ivz;

    invoke-static {v5, v3}, Lnp/protect/ۢۧ۠ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    aput-object v3, v0, v6

    invoke-static {v4, v7, v0}, Lnp/protect/ۣۣ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    aput-object v0, v8, v6

    invoke-static {v2, v7, v8}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    move-object v8, v14

    move-object v9, p0

    invoke-direct/range {v8 .. v13}, Lcom/nextmotion/fgyi;-><init>(Lcom/nextmotion/nzfod;JJ)V

    aput-object v14, v1, v6

    const v0, 0x14230

    invoke-static {v0, v7, v1}, Lnp/protect/۟۠ۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
