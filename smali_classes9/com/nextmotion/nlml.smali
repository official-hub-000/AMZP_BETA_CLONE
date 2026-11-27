.class Lcom/nextmotion/nlml;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final ewh:Landroid/content/Context;

.field final qbl:Z

.field final rgg:Lcom/nextmotion/clnv;

.field final zzq:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5f

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/nlml;->short:[S

    return-void

    :array_0
    .array-data 2
        0x840s
        0x863s
        0x876s
        0x870s
        0x867s
        0x861s
        0x866s
        0x87es
        0x833s
        0x840s
        0x867s
        0x866s
        0x877s
        0x87as
        0x87cs
        0x829s
        0x833s
        0x852s
        0x87ds
        0x872s
        0x87fs
        0x86as
        0x869s
        0x87as
        0x87ds
        0x874s
        0x833s
        0x852s
        0x866s
        0x877s
        0x87as
        0x87cs
        0x2835s
        0x583s
        0x5a0s
        0x5b5s
        0x5b3s
        0x5a4s
        0x5a2s
        0x5a5s
        0x5bds
        0x5f0s
        0x582s
        0x5b5s
        0x5b1s
        0x5b4s
        0x5a9s
        0x5fcs
        0x5f0s
        0x580s
        0x5bcs
        0x5b1s
        0x5a9s
        0x5f0s
        0x59fs
        0x5a2s
        0x5f0s
        0x583s
        0x5b3s
        0x5a2s
        0x5a5s
        0x5b2s
        0x5f0s
        0x584s
        0x5bfs
        0x5f0s
        0x585s
        0x5a0s
        0x5b4s
        0x5b1s
        0x5a4s
        0x5b5s
        0x977s
        0x954s
        0x941s
        0x947s
        0x950s
        0x956s
        0x951s
        0x949s
        0x904s
        0x965s
        0x951s
        0x940s
        0x94ds
        0x94bs
        0x904s
        0x962s
        0x945s
        0x94ds
        0x948s
        0x941s
        0x940s
        0x91es
        0x904s
    .end array-data
.end method

.method constructor <init>(ZLandroid/content/Context;Landroid/net/Uri;Lcom/nextmotion/clnv;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/nextmotion/nlml;->qbl:Z

    iput-object p2, p0, Lcom/nextmotion/nlml;->ewh:Landroid/content/Context;

    iput-object p3, p0, Lcom/nextmotion/nlml;->zzq:Landroid/net/Uri;

    iput-object p4, p0, Lcom/nextmotion/nlml;->rgg:Lcom/nextmotion/clnv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xd8e5

    invoke-static {v1}, Lnp/protect/ۧۨ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x813

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xa9dd

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۨۦۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xd8e5

    invoke-static {v1}, Lnp/protect/ۧۨ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x27

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x5d0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x95ac

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xd8e5

    invoke-static {v1}, Lnp/protect/ۧۨ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x48

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x924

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


# virtual methods
.method public run()V
    .locals 11

    const v0, 0xb4eb

    invoke-static {v0, p0}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0xd47

    const/16 v2, 0x237f

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    aput-object v7, v0, v6

    const/16 v7, 0x6baa

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v7, v5, v8}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v0, v4

    invoke-static {v1, v5, v0}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    aput-object v7, v0, v6

    const/16 v7, 0x5321

    invoke-static {v7, p0}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    aput-object v7, v0, v4

    const v7, 0xe045

    invoke-static {v7, p0}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/clnv;

    aput-object v8, v0, v3

    const v8, 0x17660

    invoke-static {v8, v5, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v7, p0}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/clnv;

    const/16 v8, 0x556d

    invoke-static {v8, v2}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_1

    const/16 v2, 0x2838

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v2, v5, v7}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v4, [Ljava/lang/Object;

    const v9, 0x1285a

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v9, v5, v10}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v8, v6

    const v9, 0x11372

    invoke-static {v9, v2, v8}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v7, p0}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/clnv;

    const v10, 0xfddb

    invoke-static {v10, v7}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v8, v6

    invoke-static {v9, v2, v8}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    new-array v7, v6, [Ljava/lang/Object;

    const v8, 0xdac7

    invoke-static {v8, v2, v7}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v6

    aput-object v2, v3, v4

    invoke-static {v1, v5, v3}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
