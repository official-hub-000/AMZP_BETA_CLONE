.class Lcom/nextmotion/dvtx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final lch:J

.field final this$0:Lcom/nextmotion/gbjy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8e

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/dvtx;->short:[S

    return-void

    :array_0
    .array-data 2
        0x462s
        0x443s
        0x44as
        0x443s
        0x452s
        0x443s
        0x455s
        0x406s
        0x452s
        0x44es
        0x443s
        0x406s
        0x452s
        0x443s
        0x44bs
        0x456s
        0x449s
        0x454s
        0x447s
        0x454s
        0x45fs
        0x406s
        0x440s
        0x44fs
        0x44as
        0x443s
        0x455s
        0x406s
        0x467s
        0x46bs
        0x406s
        0x44ds
        0x443s
        0x443s
        0x456s
        0x455s
        0x406s
        0x440s
        0x454s
        0x449s
        0x44bs
        0x406s
        0x454s
        0x443s
        0x445s
        0x443s
        0x448s
        0x452s
        0x406s
        0x443s
        0x45es
        0x456s
        0x449s
        0x454s
        0x452s
        0x455s
        0x406s
        0x452s
        0x449s
        0x406s
        0x455s
        0x44es
        0x447s
        0x454s
        0x443s
        0x406s
        0x452s
        0x44es
        0x443s
        0x44bs
        0x406s
        0x447s
        0x441s
        0x447s
        0x44fs
        0x448s
        0x408s
        0x406s
        0x470s
        0x44fs
        0x442s
        0x443s
        0x449s
        0x455s
        0x406s
        0x447s
        0x448s
        0x442s
        0x406s
        0x44fs
        0x44bs
        0x447s
        0x441s
        0x443s
        0x455s
        0x406s
        0x45fs
        0x449s
        0x453s
        0x406s
        0x447s
        0x44as
        0x454s
        0x443s
        0x447s
        0x442s
        0x45fs
        0x406s
        0x455s
        0x447s
        0x450s
        0x443s
        0x442s
        0x406s
        0x447s
        0x454s
        0x443s
        0x406s
        0x448s
        0x449s
        0x452s
        0x406s
        0x452s
        0x449s
        0x453s
        0x445s
        0x44es
        0x443s
        0x442s
        0x408s
        0x42cs
        0x465s
        0x453s
        0x454s
        0x454s
        0x443s
        0x448s
        0x452s
        0x44as
        0x45fs
        0x406s
        0x875s
    .end array-data
.end method

.method constructor <init>(Lcom/nextmotion/gbjy;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/dvtx;->this$0:Lcom/nextmotion/gbjy;

    iput-wide p2, p0, Lcom/nextmotion/dvtx;->lch:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x6973

    invoke-static {v1}, Lnp/protect/ۦۣۢۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x426

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x6b81

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x6973

    invoke-static {v1}, Lnp/protect/ۦۣۢۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x8d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x85b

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


# virtual methods
.method public run()V
    .locals 11

    const/16 v0, 0x3be4

    invoke-static {v0, p0}, Lnp/protect/ۦۣۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/gbjy;

    const/16 v1, 0x262b

    invoke-static {v1, v0}, Lnp/protect/ۦۣۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v1, [Ljava/lang/Object;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const/16 v7, 0x28ce

    const/4 v8, 0x0

    invoke-static {v7, v8, v6}, Lnp/protect/ۦۣۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v4, v5

    const v6, 0x11372

    invoke-static {v6, v3, v4}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/StringBuilder;

    new-array v4, v1, [Ljava/lang/Object;

    new-array v7, v1, [Ljava/lang/Object;

    const/16 v9, 0x6bac

    invoke-static {v9, p0}, Lnp/protect/ۦۣۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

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

    const v4, 0xc445

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v4, v8, v7}, Lnp/protect/ۦۣۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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
