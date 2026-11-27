.class Lcom/nextmotion/qqpz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final cto:Lcom/nextmotion/upyj;

.field final eop:Ljava/lang/String;

.field final this$0:Lcom/nextmotion/efj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x23

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/qqpz;->short:[S

    return-void

    :array_0
    .array-data 2
        0x4c8s
        0x4c0s
        0x4a9s
        0x4cfs
        0x4fbs
        0x4e8s
        0x4e4s
        0x4ecs
        0x4a9s
        0x4c0s
        0x4e7s
        0x4fds
        0x4ecs
        0x4fbs
        0x4f9s
        0x4e6s
        0x4e5s
        0x4e8s
        0x4fds
        0x4e0s
        0x4e6s
        0x4e7s
        0x92bs
        0x908s
        0x92cs
        0x90bs
        0x911s
        0x900s
        0x917s
        0x915s
        0x90as
        0x909s
        0x904s
        0x911s
        0x900s
    .end array-data
.end method

.method constructor <init>(Lcom/nextmotion/efj;Ljava/lang/String;Lcom/nextmotion/upyj;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/qqpz;->this$0:Lcom/nextmotion/efj;

    iput-object p2, p0, Lcom/nextmotion/qqpz;->eop:Ljava/lang/String;

    iput-object p3, p0, Lcom/nextmotion/qqpz;->cto:Lcom/nextmotion/upyj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x9b19

    invoke-static {v1}, Lnp/protect/ۥۣۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x489

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xffd4

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x9b19

    invoke-static {v1}, Lnp/protect/ۥۣۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x965

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8df9

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x263e

    invoke-static {v1, p0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/efj;

    const/16 v2, 0x705b

    invoke-static {v2, v1}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-array v1, v2, [Ljava/lang/Object;

    const v3, 0x9d6e

    const/4 v4, 0x0

    invoke-static {v3, v4, v1}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x1

    aput-object v1, v0, v5

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v1}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const v1, 0x170a3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v2}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xde75

    invoke-static {v1, p0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const v1, 0xa645

    invoke-static {v1, p0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/upyj;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/16 v1, 0x685a

    invoke-static {v1, v4, v0}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
