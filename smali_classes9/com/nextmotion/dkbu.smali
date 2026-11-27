.class Lcom/nextmotion/dkbu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final eop:Landroid/net/Uri;

.field final this$0:Lcom/nextmotion/ejep;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x13

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/dkbu;->short:[S

    return-void

    :array_0
    .array-data 2
        0x99cs
        0x9b7s
        0x9afs
        0x9b6s
        0x9b4s
        0x9b7s
        0x9b9s
        0x9bcs
        0x9f8s
        0x99es
        0x9b9s
        0x9b1s
        0x9b4s
        0x9bds
        0x9bcs
        0x5bbs
        0x590s
        0x591s
        0x59as
    .end array-data
.end method

.method constructor <init>(Lcom/nextmotion/ejep;Landroid/net/Uri;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/dkbu;->this$0:Lcom/nextmotion/ejep;

    iput-object p2, p0, Lcom/nextmotion/dkbu;->eop:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xb8ba

    invoke-static {v1}, Lnp/protect/۠ۡۤۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x9d8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x1191c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xb8ba

    invoke-static {v2}, Lnp/protect/۠ۡۤۡ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0xf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x5ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/16 v0, 0x5930

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 13

    const v0, 0x11d30

    invoke-static {v0, p0}, Lnp/protect/۠ۡۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/ejep;

    const v2, 0xcdc2

    invoke-static {v2, v1}, Lnp/protect/۠ۡۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/dwn;

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/nextmotion/dwn;->busy:Z

    const v1, 0x12e81

    invoke-static {v1, p0}, Lnp/protect/۠ۡۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const v7, 0x11b27

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v4, :cond_0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۠ۡۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/ejep;

    invoke-static {v2, v4}, Lnp/protect/۠ۡۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/dwn;

    const v5, 0xdef0

    invoke-static {v5, v4}, Lnp/protect/۟۠ۨۢۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    aput-object v4, v1, v3

    invoke-static {v0, p0}, Lnp/protect/۠ۡۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/ejep;

    invoke-static {v7, v4}, Lnp/protect/۠ۡۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/nsm;

    aput-object v4, v1, v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v1, v6

    const v4, 0x108fb

    invoke-static {v4, v8, v1}, Lnp/protect/۟۠ۨۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۠ۡۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ejep;

    invoke-static {v2, v0}, Lnp/protect/۠ۡۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/dwn;

    invoke-static {v5, v0}, Lnp/protect/۟۠ۨۢۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    aput-object v0, v1, v3

    const/16 v0, 0x6f6f

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v8, v2}, Lnp/protect/۠ۡۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v1, v9

    const v0, 0x9a90

    invoke-static {v0, v8, v1}, Lnp/protect/۟۠ۨۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v0, p0}, Lnp/protect/۠ۡۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/ejep;

    invoke-static {v7, v4}, Lnp/protect/۠ۡۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/nsm;

    const v10, 0x1716f

    invoke-static {v10, v4}, Lnp/protect/۟۠ۨۢۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    new-array v10, v9, [Ljava/lang/Object;

    const v11, 0xa0e7

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v11, v8, v12}, Lnp/protect/۠ۡۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v10, v3

    const v11, 0xec20

    invoke-static {v11, v4, v10}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۠ۡۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/ejep;

    invoke-static {v2, v5}, Lnp/protect/۠ۡۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/dwn;

    aput-object v2, v4, v3

    invoke-static {v1, p0}, Lnp/protect/۠ۡۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    aput-object v1, v4, v9

    invoke-static {v0, p0}, Lnp/protect/۠ۡۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ejep;

    invoke-static {v7, v0}, Lnp/protect/۠ۡۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/nsm;

    const v1, 0xac63

    invoke-static {v1, v0}, Lnp/protect/ۨۦۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/bivd;

    const v1, 0x1142d

    invoke-static {v1, v0}, Lnp/protect/ۨۦۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v6

    const/16 v0, 0x7ac1

    invoke-static {v0, v8, v4}, Lnp/protect/۠ۡۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
