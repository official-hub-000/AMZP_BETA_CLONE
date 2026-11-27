.class Lcom/nextmotion/vud;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final dmr:Lcom/nextmotion/hsjg;

.field final rda:Lcom/nextmotion/hsjg;

.field final this$0:Lcom/nextmotion/ichn;


# direct methods
.method constructor <init>(Lcom/nextmotion/ichn;Lcom/nextmotion/hsjg;Lcom/nextmotion/hsjg;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/vud;->this$0:Lcom/nextmotion/ichn;

    iput-object p2, p0, Lcom/nextmotion/vud;->rda:Lcom/nextmotion/hsjg;

    iput-object p3, p0, Lcom/nextmotion/vud;->dmr:Lcom/nextmotion/hsjg;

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

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x77t
        0x28t
        0x22t
        0x5ft
        0x52t
        0x52t
        0x5at
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x56t
        0x68t
        0x4dt
        0x44t
        0x59t
        0x33t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x237899e5

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5ct
        0xdt
        0x56t
        0x5dt
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x4dt
        0x77t
        0x4dt
        0x6at
        0x63t
        0x79t
    .end array-data
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/vud;->this$0:Lcom/nextmotion/ichn;

    iget-object v0, v0, Lcom/nextmotion/ichn;->gfj:Landroid/content/Context;

    iget-object v1, p0, Lcom/nextmotion/vud;->this$0:Lcom/nextmotion/ichn;

    iget-object v1, v1, Lcom/nextmotion/ichn;->kcl:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/nextmotion/vud;->this$0:Lcom/nextmotion/ichn;

    iget-object v2, v2, Lcom/nextmotion/ichn;->gat:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/nextmotion/vud;->rda:Lcom/nextmotion/hsjg;

    iget-object v4, p0, Lcom/nextmotion/vud;->dmr:Lcom/nextmotion/hsjg;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/nextmotion/ydib;->gig(Landroid/content/Context;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/nextmotion/hsjg;Lcom/nextmotion/hsjg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/nextmotion/vud;->q0()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/vud;->q1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method
