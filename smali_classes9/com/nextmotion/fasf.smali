.class Lcom/nextmotion/fasf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final amt:I

.field final lch:Lcom/nextmotion/qtvri;

.field final oxn:Lcom/nextmotion/ozyeo;

.field final this$0:Lcom/nextmotion/dgug;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/fasf;->short:[S

    return-void

    :array_0
    .array-data 2
        0x20cs
        0x20fs
        0x214s
        0x227s
        0x221s
        0x21as
        0x22fs
        0x22es
        0x80fs
        0x80cs
        0x810s
        0x815s
        0x808s
    .end array-data
.end method

.method constructor <init>(Lcom/nextmotion/dgug;ILcom/nextmotion/qtvri;Lcom/nextmotion/ozyeo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/fasf;->this$0:Lcom/nextmotion/dgug;

    iput p2, p0, Lcom/nextmotion/fasf;->amt:I

    iput-object p3, p0, Lcom/nextmotion/fasf;->lch:Lcom/nextmotion/qtvri;

    iput-object p4, p0, Lcom/nextmotion/fasf;->oxn:Lcom/nextmotion/ozyeo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x16013

    invoke-static {v1}, Lnp/protect/۟ۦ۠ۢۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x242

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x2be0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x16013

    invoke-static {v1}, Lnp/protect/۟ۦ۠ۢۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x87c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xb2fc

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 7

    const v0, 0x8a55

    invoke-static {v0, p0}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x3c61

    invoke-static {v1, p0}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/dgug;

    const v2, 0xb5e7

    invoke-static {v2, v1}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v2, 0x0

    aget v1, v1, v2

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x1

    const v1, 0xe44d

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1, p0}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/qtvri;

    const v5, 0xe23f

    invoke-static {v5, v4}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/qtvri;

    const v5, 0x12968

    invoke-static {v5, v1}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v4, v2

    const v1, 0xab79

    invoke-static {v1, v3, v4}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/nextmotion/alms;

    move-object v3, v1

    goto :goto_1

    :cond_1
    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/qtvri;

    const/16 v6, 0x50fc

    invoke-static {v6, v5}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aput-object v5, v4, v2

    invoke-static {v1, p0}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/qtvri;

    const v6, 0x1845d

    invoke-static {v6, v5}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-static {v1, p0}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/qtvri;

    const v5, 0xa449

    invoke-static {v5, v1}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x2

    aput-object v1, v4, v5

    const v1, 0xdb18

    invoke-static {v1, p0}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/ozyeo;

    const/4 v5, 0x3

    aput-object v1, v4, v5

    const/16 v1, 0x46e

    invoke-static {v1, v3, v4}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const v1, 0x13235

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v1, 0x6474

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    const/16 v1, 0x4bc3

    invoke-static {v1}, Lnp/protect/۟ۦۥۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v4, Lcom/nextmotion/wxp;

    invoke-direct {v4, p0, v3}, Lcom/nextmotion/wxp;-><init>(Lcom/nextmotion/fasf;Lcom/nextmotion/alms;)V

    aput-object v4, v0, v2

    const v2, 0x13880

    invoke-static {v2, v1, v0}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :goto_2
    return-void
.end method
