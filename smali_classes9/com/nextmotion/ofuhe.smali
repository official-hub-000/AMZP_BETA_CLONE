.class Lcom/nextmotion/ofuhe;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# static fields
.field private static final short:[S


# instance fields
.field final chz:Lcom/nextmotion/gukug;

.field final gfj:Lcom/nextmotion/onwh;

.field final qug:Lcom/nextmotion/ffp;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/ofuhe;->short:[S

    return-void

    :array_0
    .array-data 2
        0x45ds
        0x479s
        0x468s
        0x475s
        0x462s
        0x430s
        0x458s
        0x443s
        0x45cs
        0x430s
        0x442s
        0x475s
        0x463s
        0x475s
        0x464s
    .end array-data
.end method

.method constructor <init>(Lcom/nextmotion/onwh;Lcom/nextmotion/gukug;Lcom/nextmotion/ffp;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ofuhe;->gfj:Lcom/nextmotion/onwh;

    iput-object p2, p0, Lcom/nextmotion/ofuhe;->chz:Lcom/nextmotion/gukug;

    iput-object p3, p0, Lcom/nextmotion/ofuhe;->qug:Lcom/nextmotion/ffp;

    iput-object p4, p0, Lcom/nextmotion/ofuhe;->zbe:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xf5c4

    invoke-static {v1}, Lnp/protect/۟ۢۦۨۨ;->n(I)Ljava/lang/Object;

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

    const/16 v1, 0x410

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xb2e8

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 13

    const v0, 0xe8c4

    invoke-static {v0, p0}, Lnp/protect/۟ۢۦۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/onwh;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x172bc

    invoke-static {v4, v1, v3}, Lnp/protect/ۣۢ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    const v1, 0x10634

    invoke-static {v1}, Lnp/protect/۟ۢۦۨۨ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    array-length v5, v3

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ge v6, v5, :cond_0

    aget-object v10, v3, v6

    invoke-static {v0, p0}, Lnp/protect/۟ۢۦۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/onwh;

    const v12, 0x1713c

    invoke-static {v12, v11}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/HashMap;

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v10, v7, v2

    new-array v10, v9, [Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v10, v2

    const/16 v12, 0x47d6

    invoke-static {v12, v8, v10}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    aput-object v8, v7, v9

    const/16 v8, 0x7b6a

    invoke-static {v8, v11, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_1
    const v5, 0xf2f4

    invoke-static {v5}, Lnp/protect/ۣۢ۠ۢ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    array-length v5, v5

    if-ge v3, v5, :cond_1

    invoke-static {v0, p0}, Lnp/protect/۟ۢۦۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/onwh;

    const/16 v6, 0x3a5b

    invoke-static {v6, v5}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aput v2, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v0, p0}, Lnp/protect/۟ۢۦۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/onwh;

    new-array v5, v2, [Ljava/lang/Object;

    const v6, 0x11d57

    invoke-static {v6, v3, v5}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۟ۢۦۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/onwh;

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v1}, Lnp/protect/۟ۢۦۨۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    aput-object v1, v5, v2

    const/16 v1, 0x31d7

    invoke-static {v1, v3, v5}, Lnp/protect/۟ۢۦۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۟ۢۦۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/onwh;

    new-array v3, v2, [Ljava/lang/Object;

    const v5, 0x100fa

    invoke-static {v5, v1, v3}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۟ۢۦۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/onwh;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lnp/protect/ۣۢ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const/16 v0, 0x5869

    invoke-static {v0, p0}, Lnp/protect/۟ۢۦۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/gukug;

    new-array v1, v2, [Ljava/lang/Object;

    const v3, 0x88aa

    invoke-static {v3, v0, v1}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x108e0

    invoke-static {v0, p0}, Lnp/protect/۟ۢۦۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ffp;

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v3, 0x3db2

    invoke-static {v3, v0, v1}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const/16 v1, 0x4081

    invoke-static {v1, p1, v0}, Lnp/protect/۟ۢۦۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-array p1, v7, [Ljava/lang/Object;

    const v0, 0xcb99

    invoke-static {v0, p0}, Lnp/protect/۟ۢۦۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    aput-object v0, p1, v2

    const v0, 0xb62f

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v8, v1}, Lnp/protect/۟ۢۦۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, p1, v9

    const v0, 0x180c4

    invoke-static {v0, v8, p1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return v9
.end method
