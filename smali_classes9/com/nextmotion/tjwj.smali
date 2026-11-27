.class Lcom/nextmotion/tjwj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final this$0:Lcom/nextmotion/izhru;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x15

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/tjwj;->short:[S

    return-void

    :array_0
    .array-data 2
        0x33ds
        0x31fs
        0x310s
        0x359s
        0x30as
        0x35es
        0x32ds
        0x31ds
        0x31fs
        0x310s
        0x35es
        0x32as
        0x316s
        0x317s
        0x30ds
        0x35es
        0x328s
        0x317s
        0x31as
        0x31bs
        0x311s
    .end array-data
.end method

.method constructor <init>(Lcom/nextmotion/izhru;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/tjwj;->this$0:Lcom/nextmotion/izhru;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa66b

    invoke-static {v1}, Lnp/protect/ۢۧ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x37e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xaca3

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 6

    const v0, 0x11528

    invoke-static {v0, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/izhru;

    const v2, 0x153ef

    invoke-static {v2, v1}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/nextmotion/jml;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {v0, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/izhru;

    const v4, 0xa0e9

    invoke-static {v4, v3}, Lnp/protect/ۣ۟ۨۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/jml;

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/izhru;

    invoke-static {v4, v1}, Lnp/protect/ۣ۟ۨۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/jml;

    const/16 v3, 0x1a22

    invoke-static {v3, v1}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/izhru;

    invoke-static {v4, v1}, Lnp/protect/ۣ۟ۨۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/jml;

    const v3, 0x14193

    invoke-static {v3, v1}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Z

    aget-boolean v1, v1, v2

    if-nez v1, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/izhru;

    const v4, 0x112e8

    invoke-static {v4, v3}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    aput-object v3, v1, v2

    const/16 v3, 0x962

    new-array v4, v2, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const v3, 0x180c4

    invoke-static {v3, v5, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v0, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/izhru;

    const v1, 0x117df

    invoke-static {v1, v0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Runnable;

    aget-object v0, v0, v2

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v2, 0x3c36

    invoke-static {v2, v0, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
