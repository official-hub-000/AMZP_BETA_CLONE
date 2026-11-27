.class Lcom/nextmotion/fvh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final eop:Ljava/lang/String;

.field final tas:Lcom/nextmotion/ndb;

.field final this$0:Lcom/nextmotion/cchz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/fvh;->short:[S

    return-void

    :array_0
    .array-data 2
        0x8fbs
        0x8d8s
        0x8c6s
        0x8d7s
        0x8dbs
        0x8c0s
        0x8dds
        0x6f3s
        0x6d0s
        0x6e9s
        0x6cas
        0x6d4s
        0x6c5s
        0x6c9s
        0x6d2s
        0x6cfs
    .end array-data
.end method

.method constructor <init>(Lcom/nextmotion/cchz;Ljava/lang/String;Lcom/nextmotion/ndb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/fvh;->this$0:Lcom/nextmotion/cchz;

    iput-object p2, p0, Lcom/nextmotion/fvh;->eop:Ljava/lang/String;

    iput-object p3, p0, Lcom/nextmotion/fvh;->tas:Lcom/nextmotion/ndb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xb37f

    invoke-static {v1}, Lnp/protect/ۣۡۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x8af

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x55fd

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xb37f

    invoke-static {v1}, Lnp/protect/ۣۡۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x6bd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x1265d

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xdfcc

    invoke-static {v1, p0}, Lnp/protect/ۣۡۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/cchz;

    const/16 v2, 0x671a

    invoke-static {v2, v1}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-array v1, v2, [Ljava/lang/Object;

    const v3, 0xeaf8

    const/4 v4, 0x0

    invoke-static {v3, v4, v1}, Lnp/protect/ۣۡۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x1

    aput-object v1, v0, v5

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v1}, Lnp/protect/ۣۡۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const/16 v1, 0x1b55

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v2}, Lnp/protect/ۣۡۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8b19

    invoke-static {v1, p0}, Lnp/protect/ۣۡۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const v1, 0x14097

    invoke-static {v1, p0}, Lnp/protect/ۣۡۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/ndb;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/16 v1, 0x685a

    invoke-static {v1, v4, v0}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
