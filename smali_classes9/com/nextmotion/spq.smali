.class Lcom/nextmotion/spq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final jdu:Ljava/lang/String;

.field final this$0:Lcom/nextmotion/wkm;

.field final zzq:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/spq;->short:[S

    return-void

    :array_0
    .array-data 2
        0x747s
        0x744s
        0x75bs
        0x768s
        0x77as
        0x77ds
        0x76cs
        0x77bs
        0x75fs
        0x76cs
        0x76as
        0x696s
        0x695s
        0x69bs
        0x69es
    .end array-data
.end method

.method constructor <init>(Lcom/nextmotion/wkm;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/spq;->this$0:Lcom/nextmotion/wkm;

    iput-object p2, p0, Lcom/nextmotion/spq;->zzq:Landroid/net/Uri;

    iput-object p3, p0, Lcom/nextmotion/spq;->jdu:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xb10c

    invoke-static {v1}, Lnp/protect/۟ۧ۠۠ۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x709

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5930

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xb10c

    invoke-static {v2}, Lnp/protect/۟ۧ۠۠ۢ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0xb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x6fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x132c1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const v4, 0xacad

    invoke-static {v4, p0}, Lnp/protect/۟ۥۡۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/wkm;

    const v5, 0xa677

    invoke-static {v5, v4}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    aput-object v4, v0, v2

    const/16 v4, 0x749

    invoke-static {v4, p0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    aput-object v4, v0, v1

    const v4, 0x17c75

    invoke-static {v4, p0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x2

    aput-object v4, v0, v5

    const/16 v4, 0x80d

    invoke-static {v4, v3, v0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ilcq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v0

    goto :goto_0

    :catchall_0
    const v0, 0x125f4

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v0, 0x3cda

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    const/16 v0, 0x4bc3

    invoke-static {v0}, Lnp/protect/۟ۦۥۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v4, Lcom/nextmotion/kdbmx;

    invoke-direct {v4, p0, v3}, Lcom/nextmotion/kdbmx;-><init>(Lcom/nextmotion/spq;Lcom/nextmotion/ilcq;)V

    aput-object v4, v1, v2

    const v2, 0x13880

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method
