.class Lcom/nextmotion/gro;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final dez:Z

.field final jdu:Ljava/lang/String;

.field final this$0:Lcom/nextmotion/uoew;

.field final zzq:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/gro;->short:[S

    return-void

    :array_0
    .array-data 2
        0x99cs
        0x99fs
        0x984s
        0x9b7s
        0x9b1s
        0x98as
        0x9bfs
        0x9bes
        0x534s
        0x537s
        0x539s
        0x53cs
    .end array-data
.end method

.method constructor <init>(Lcom/nextmotion/uoew;Landroid/net/Uri;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/gro;->this$0:Lcom/nextmotion/uoew;

    iput-object p2, p0, Lcom/nextmotion/gro;->zzq:Landroid/net/Uri;

    iput-object p3, p0, Lcom/nextmotion/gro;->jdu:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/nextmotion/gro;->dez:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x16eca

    invoke-static {v1}, Lnp/protect/ۣۨ۟ۧ;->n(I)Ljava/lang/Object;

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

    const/16 v1, 0x9d2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x131a7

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

    const v2, 0x16eca

    invoke-static {v2}, Lnp/protect/ۣۨ۟ۧ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x558

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x8b6b

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const v4, 0x8008

    invoke-static {v4, p0}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/uoew;

    const v5, 0xb15e

    invoke-static {v5, v4}, Lnp/protect/ۣۨ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    aput-object v4, v0, v2

    const v4, 0xab5d

    invoke-static {v4, p0}, Lnp/protect/ۣۨ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    aput-object v4, v0, v1

    const/16 v4, 0x343f

    invoke-static {v4, p0}, Lnp/protect/ۣۨ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x2

    aput-object v4, v0, v5

    const v4, 0x16fe6

    invoke-static {v4, p0}, Lnp/protect/ۣۨ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v0, v5

    const v4, 0x12254

    invoke-static {v4, v3, v0}, Lnp/protect/ۣۨ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/qtvri;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v0

    goto :goto_0

    :catchall_0
    const/16 v0, 0x4b10

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lnp/protect/ۣۨ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v0, 0x4e89

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lnp/protect/ۣۨ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    const/16 v0, 0x4bc3

    invoke-static {v0}, Lnp/protect/۟ۦۥۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v4, Lcom/nextmotion/box;

    invoke-direct {v4, p0, v3}, Lcom/nextmotion/box;-><init>(Lcom/nextmotion/gro;Lcom/nextmotion/qtvri;)V

    aput-object v4, v1, v2

    const v2, 0x13880

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method
