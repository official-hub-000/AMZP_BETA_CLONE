.class Lcom/nextmotion/bhny;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/accmc;


# static fields
.field private static final short:[S


# instance fields
.field final dyi:Landroid/content/Context;

.field final end:Landroid/widget/TextView;

.field final lbv:Ljava/lang/Runnable;

.field final lk:[Lcom/nextmotion/fhlk;

.field final rsh:[Ljava/lang/String;

.field final vfr:Landroid/widget/TextView;

.field final xnd:[Landroid/net/Uri;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x28

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/bhny;->short:[S

    return-void

    :array_0
    .array-data 2
        0xa60s
        0xa7fs
        0xa72s
        0xa73s
        0xa79s
        0xa39s
        0x49ds
        0x4a4s
        0x4aes
        0x4a6s
        0x4eds
        0x48cs
        0x4eds
        0x49bs
        0x4a4s
        0x4a9s
        0x4a8s
        0x4a2s
        0xbd9s
        0xbees
        0xbeas
        0xbefs
        0xbe2s
        0xbe5s
        0xbecs
        0x2bads
        0x701s
        0x702s
        0x70es
        0x726s
        0x706s
        0x721s
        0x73bs
        0x72as
        0x73ds
        0x73fs
        0x706s
        0x721s
        0x729s
        0x720s
    .end array-data
.end method

.method constructor <init>(Landroid/app/Activity;[Landroid/net/Uri;[Lcom/nextmotion/fhlk;[Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/Runnable;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/bhny;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/bhny;->xnd:[Landroid/net/Uri;

    iput-object p3, p0, Lcom/nextmotion/bhny;->lk:[Lcom/nextmotion/fhlk;

    iput-object p4, p0, Lcom/nextmotion/bhny;->rsh:[Ljava/lang/String;

    iput-object p5, p0, Lcom/nextmotion/bhny;->vfr:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/nextmotion/bhny;->end:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/nextmotion/bhny;->lbv:Ljava/lang/Runnable;

    iput-object p8, p0, Lcom/nextmotion/bhny;->dyi:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5c54

    invoke-static {v1}, Lnp/protect/۟ۡۢ۟ۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x10c96

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5c54

    invoke-static {v1}, Lnp/protect/۟ۡۢ۟ۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x4cd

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

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5c54

    invoke-static {v1}, Lnp/protect/۟ۡۢ۟ۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb8b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xa981

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5c54

    invoke-static {v1}, Lnp/protect/۟ۡۢ۟ۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x74f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x11ebe

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public got(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 8

    const v0, 0xf827

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    new-array v5, v2, [Ljava/lang/Object;

    const/16 v6, 0x61f7

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v6, v3, v7}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v4

    const/16 v6, 0x44f4

    invoke-static {v6, p2, v5}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    aput-object p2, p1, v4

    const p2, 0xf5b5

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p2, v3, v0}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    aput-object p2, p1, v2

    const p2, 0x180c4

    invoke-static {p2, v3, p1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_0
    const p2, 0x9e54

    invoke-static {p2, p0}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/net/Uri;

    aput-object v3, p2, v4

    const p2, 0x1376e

    invoke-static {p2, p0}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/nextmotion/fhlk;

    aput-object v3, p2, v4

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    aput-object v0, p2, v4

    aput-object p1, p2, v2

    const/16 v0, 0x2820

    invoke-static {v0, v3, p2}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/16 v0, 0x3619

    invoke-static {v0, p0}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aput-object p2, v0, v4

    const/16 v0, 0x1686

    invoke-static {v0, p0}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-array v5, v2, [Ljava/lang/Object;

    aput-object p2, v5, v4

    const v6, 0xec20

    invoke-static {v6, v1, v5}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v4

    const/16 v5, 0x21ae

    invoke-static {v5, v0, v1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x819b

    invoke-static {v0, p0}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x113bc

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v1, v4

    invoke-static {v6, v0, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x13179

    invoke-static {v0, p0}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    new-array v1, v4, [Ljava/lang/Object;

    const/16 v2, 0x3c36

    invoke-static {v2, v0, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/nextmotion/etu;

    invoke-direct {v1, p0, p1, p2}, Lcom/nextmotion/etu;-><init>(Lcom/nextmotion/bhny;Landroid/net/Uri;Ljava/lang/String;)V

    const p1, 0xe7a2

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {p1, v3, p2}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    new-array p1, v4, [Ljava/lang/Object;

    const/16 p2, 0x1b1e

    invoke-static {p2, v0, p1}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
