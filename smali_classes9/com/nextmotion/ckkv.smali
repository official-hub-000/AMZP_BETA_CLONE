.class Lcom/nextmotion/ckkv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final lch:J

.field final this$0:Lcom/nextmotion/xscg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc9

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/ckkv;->short:[S

    return-void

    :array_0
    .array-data 2
        0x13fs
        0x11es
        0x117s
        0x11es
        0x10fs
        0x11es
        0x108s
        0x15bs
        0x10fs
        0x113s
        0x11es
        0x15bs
        0x108s
        0x11as
        0x10ds
        0x11es
        0x11fs
        0x15bs
        0x11es
        0x11ds
        0x11ds
        0x11es
        0x118s
        0x10fs
        0x15bs
        0x10fs
        0x113s
        0x10es
        0x116s
        0x119s
        0x115s
        0x11as
        0x112s
        0x117s
        0x108s
        0x15bs
        0x153s
        0x13as
        0x136s
        0x15bs
        0x112s
        0x116s
        0x11as
        0x11cs
        0x11es
        0x15bs
        0x118s
        0x11as
        0x118s
        0x113s
        0x11es
        0x152s
        0x15bs
        0x11as
        0x115s
        0x11fs
        0x15bs
        0x10fs
        0x113s
        0x11es
        0x15bs
        0x10fs
        0x113s
        0x10es
        0x116s
        0x119s
        0x115s
        0x11as
        0x112s
        0x117s
        0x15bs
        0x117s
        0x114s
        0x114s
        0x110s
        0x10es
        0x10bs
        0x108s
        0x15bs
        0x114s
        0x11ds
        0x15bs
        0x135s
        0x11es
        0x103s
        0x10fs
        0x15bs
        0x136s
        0x114s
        0x10fs
        0x112s
        0x114s
        0x115s
        0x157s
        0x15bs
        0x108s
        0x114s
        0x15bs
        0x118s
        0x113s
        0x11as
        0x115s
        0x11cs
        0x11es
        0x11fs
        0x15bs
        0x10fs
        0x113s
        0x10es
        0x116s
        0x119s
        0x115s
        0x11as
        0x112s
        0x117s
        0x108s
        0x15bs
        0x117s
        0x114s
        0x11as
        0x11fs
        0x15bs
        0x11as
        0x11cs
        0x11as
        0x112s
        0x115s
        0x15bs
        0x11ds
        0x109s
        0x114s
        0x116s
        0x15bs
        0x10fs
        0x113s
        0x11es
        0x15bs
        0x11as
        0x10bs
        0x10bs
        0x15bs
        0x11ds
        0x112s
        0x117s
        0x11es
        0x108s
        0x155s
        0x15bs
        0x12fs
        0x113s
        0x10es
        0x116s
        0x119s
        0x115s
        0x11as
        0x112s
        0x117s
        0x108s
        0x15bs
        0x11as
        0x109s
        0x11es
        0x15bs
        0x116s
        0x11as
        0x11fs
        0x11es
        0x15bs
        0x11as
        0x11cs
        0x11as
        0x112s
        0x115s
        0x15bs
        0x10cs
        0x113s
        0x11es
        0x115s
        0x15bs
        0x10fs
        0x113s
        0x11es
        0x102s
        0x15bs
        0x108s
        0x113s
        0x114s
        0x10cs
        0x155s
        0x171s
        0x138s
        0x10es
        0x109s
        0x109s
        0x11es
        0x115s
        0x10fs
        0x117s
        0x102s
        0x15bs
        0xa6es
    .end array-data
.end method

.method constructor <init>(Lcom/nextmotion/xscg;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ckkv;->this$0:Lcom/nextmotion/xscg;

    iput-wide p2, p0, Lcom/nextmotion/ckkv;->lch:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xcc53

    invoke-static {v1}, Lnp/protect/۟۠ۦۤ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xc8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x17b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x93d8

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xcc53

    invoke-static {v1}, Lnp/protect/۟۠ۦۤ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xc8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xa40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x7440

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 11

    const v0, 0xa174

    invoke-static {v0, p0}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/xscg;

    const v1, 0x1055e

    invoke-static {v1, v0}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v1, [Ljava/lang/Object;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const v7, 0x17ee9

    const/4 v8, 0x0

    invoke-static {v7, v8, v6}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v4, v5

    const v6, 0x11372

    invoke-static {v6, v3, v4}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/StringBuilder;

    new-array v4, v1, [Ljava/lang/Object;

    new-array v7, v1, [Ljava/lang/Object;

    const v9, 0xe27b

    invoke-static {v9, p0}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v7, v5

    const/16 v9, 0x6013

    invoke-static {v9, v8, v7}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v4, v5

    invoke-static {v6, v3, v4}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/StringBuilder;

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v4, 0x5b7

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v4, v8, v7}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v1, v5

    invoke-static {v6, v3, v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    new-array v3, v5, [Ljava/lang/Object;

    const v4, 0xdac7

    invoke-static {v4, v1, v3}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v2, v5

    const v1, 0xec20

    invoke-static {v1, v0, v2}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
