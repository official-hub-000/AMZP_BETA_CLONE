.class Lcom/nextmotion/gkmm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field final this$0:Lcom/nextmotion/kfpg;


# direct methods
.method constructor <init>(Lcom/nextmotion/kfpg;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/gkmm;->this$0:Lcom/nextmotion/kfpg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7at
        0x29t
        0x72t
        0x3t
        0x42t
        0x11t
        0x5ct
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x51t
        0x32t
        0x5at
        0x6at
        0x4at
        0x6ct
    .end array-data
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    invoke-static {}, Lcom/nextmotion/gkmm;->q0()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method
