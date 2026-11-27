.class Lcom/nextmotion/llm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final coi:Ljava/lang/String;

.field final djy:Lcom/nextmotion/alms;

.field final this$1:Lcom/nextmotion/jstf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x28

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/llm;->short:[S

    return-void

    :array_0
    .array-data 2
        0x1f7s
        0x1d6s
        0x1cds
        0x1d1s
        0x1d0s
        0x1d7s
        0x1des
        0x199s
        0x1eds
        0x1d6s
        0x199s
        0x1eds
        0x1cbs
        0x1d8s
        0x1das
        0x1dcs
        0x195s
        0x199s
        0x1eds
        0x1cbs
        0x1c0s
        0x199s
        0x1f2s
        0x1dcs
        0x1dcs
        0x1c9s
        0x199s
        0x1fbs
        0x1d8s
        0x1das
        0x1d2s
        0x1des
        0x1cbs
        0x1d6s
        0x1ccs
        0x1d7s
        0x1dds
        0x199s
        0x1f6s
        0x1d7s
    .end array-data
.end method

.method constructor <init>(Lcom/nextmotion/jstf;Lcom/nextmotion/alms;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/llm;->this$1:Lcom/nextmotion/jstf;

    iput-object p2, p0, Lcom/nextmotion/llm;->djy:Lcom/nextmotion/alms;

    iput-object p3, p0, Lcom/nextmotion/llm;->coi:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x180c5

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x1b9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5528

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 8

    const v0, 0xd1a9

    invoke-static {v0, p0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/jstf;

    const v2, 0x8ff7

    invoke-static {v2, v1}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, p0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/jstf;

    const/16 v3, 0x79b6

    invoke-static {v3, v2}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/vhr;

    const/16 v4, 0x4a60

    invoke-static {v4, v2}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v4, 0x0

    aget v2, v2, v4

    if-ne v1, v2, :cond_4

    invoke-static {v0, p0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/jstf;

    invoke-static {v3, v1}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/vhr;

    const v2, 0x119ce

    invoke-static {v2, v1}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/nextmotion/ilcq;

    aget-object v1, v1, v4

    invoke-static {v0, p0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/jstf;

    const v5, 0xe997

    invoke-static {v5, v2}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/ilcq;

    if-eq v1, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {v0, p0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/jstf;

    invoke-static {v3, v1}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/vhr;

    const v2, 0x98dd

    invoke-static {v2, v1}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Z

    aput-boolean v4, v1, v4

    invoke-static {v0, p0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/jstf;

    invoke-static {v3, v1}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/vhr;

    const v2, 0xdb12

    invoke-static {v2, v1}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/nextmotion/alms;

    const/16 v2, 0x5e0d

    invoke-static {v2, p0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/alms;

    aput-object v5, v1, v4

    invoke-static {v0, p0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/jstf;

    invoke-static {v3, v1}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/vhr;

    const v5, 0x15b0a

    invoke-static {v5, v1}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/wsct;

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/alms;

    aput-object v7, v6, v4

    const v7, 0x99e8

    invoke-static {v7, v1, v6}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/alms;

    const v6, 0x12690

    if-eqz v1, :cond_2

    invoke-static {v2, p0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/alms;

    const v2, 0xa40c

    invoke-static {v2, v1}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-array v2, v4, [Ljava/lang/Object;

    const/16 v7, 0x192d

    invoke-static {v7, v1, v2}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, p0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/jstf;

    invoke-static {v3, v1}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/vhr;

    invoke-static {v6, v1}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aput v5, v1, v4

    goto :goto_2

    :cond_2
    :goto_0
    invoke-static {v0, p0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/jstf;

    invoke-static {v3, v1}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/vhr;

    invoke-static {v6, v1}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aput v4, v1, v4

    invoke-static {v0, p0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/jstf;

    invoke-static {v3, v1}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/vhr;

    const/16 v2, 0x429e

    invoke-static {v2, v1}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const v2, 0x171bf

    invoke-static {v2, p0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    invoke-static {v2, p0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_3
    const v2, 0x81c7

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v2, v7, v6}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v1, v6, v4

    aput-object v2, v6, v5

    const v1, 0x180c4

    invoke-static {v1, v7, v6}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0, p0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/jstf;

    invoke-static {v3, v0}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/vhr;

    const/16 v1, 0x1b8e

    invoke-static {v1, v0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    new-array v1, v4, [Ljava/lang/Object;

    const/16 v2, 0x3c36

    invoke-static {v2, v0, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_3
    return-void
.end method
