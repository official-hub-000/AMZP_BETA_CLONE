.class public final Lcom/nextmotion/yneg;
.super Ljava/lang/Object;


# static fields
.field static H:I

.field static W:I

.field static count:I

.field static ctx:Landroid/opengl/EGLContext;

.field static eco:I

.field static empty:Z

.field static fbo:I

.field static gcm:Ljava/lang/Object;

.field public static giw:I

.field static jib:I

.field public static final kll:Ljava/util/BitSet;

.field static map:Landroid/util/SparseIntArray;

.field static max:I

.field static nhl:Ljava/lang/Object;

.field static nkf:Ljava/lang/Object;

.field static owner:Ljava/lang/ref/WeakReference;

.field static pm:I

.field static pool:[I

.field private static final short:[S

.field static st:[I

.field static th:I

.field static tw:I

.field public static zzr:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x16

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/yneg;->short:[S

    const/4 v0, -0x1

    sput v0, Lcom/nextmotion/yneg;->pm:I

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/nextmotion/yneg;->map:Landroid/util/SparseIntArray;

    const/16 v0, 0x10

    new-array v0, v0, [I

    sput-object v0, Lcom/nextmotion/yneg;->pool:[I

    const/4 v0, 0x4

    new-array v0, v0, [I

    sput-object v0, Lcom/nextmotion/yneg;->st:[I

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    sput-object v0, Lcom/nextmotion/yneg;->kll:Ljava/util/BitSet;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/nextmotion/yneg;->owner:Ljava/lang/ref/WeakReference;

    return-void

    :array_0
    .array-data 2
        0x22as
        0x23es
        0x22ds
        0x221s
        0x229s
        0x213s
        0x22fs
        0x22ds
        0x22fs
        0x224s
        0x229s
        0x546s
        0x579s
        0x56cs
        0x567s
        0x54es
        0x545s
        0x529s
        0x54cs
        0x55as
        0x529s
        0x53as
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static chk(LEUW/Zv9;)V
    .locals 3

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x714f

    invoke-static {v2, p0, v1}, Lnp/protect/۟ۥۥۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneHolderState;

    if-eqz p0, :cond_0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x16795

    invoke-static {v2, p0, v1}, Lnp/protect/۟ۥۥۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/Scene;

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x72bd

    invoke-static {v2, p0, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x192d

    invoke-static {v2, p0, v1}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sput-boolean p0, Lcom/nextmotion/yneg;->empty:Z

    if-eqz p0, :cond_0

    const p0, 0x16975

    invoke-static {p0}, Lnp/protect/۟ۥۥۥۥ;->n(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/BitSet;

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x165cf

    invoke-static {v2, p0, v1}, Lnp/protect/۟ۥۥۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const/16 v0, 0x1d9e

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lnp/protect/۟ۥۥۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static ddm(I)I
    .locals 3

    const v0, 0x16975

    invoke-static {v0}, Lnp/protect/۟ۥۥۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/BitSet;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v2

    const p0, 0x8a71

    invoke-static {p0, v0, v1}, Lnp/protect/۟ۥۥۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static draw(LEUW/c;LBZ/xfY;ILEUW/Zv9;)Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    new-array v2, v0, [Ljava/lang/Object;

    aput-object p3, v2, v1

    const/4 v3, 0x0

    const v4, 0xb638

    invoke-static {v4, v3, v2}, Lnp/protect/۟ۥۥۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v0, [Ljava/lang/Object;

    aput-object p0, v2, v1

    const v4, 0xc0db

    invoke-static {v4, v3, v2}, Lnp/protect/۟ۥۥۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v0, [Ljava/lang/Object;

    aput-object p0, v2, v1

    const/16 v4, 0x31f8

    invoke-static {v4, v3, v2}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    :goto_0
    goto/16 :goto_2

    :cond_0
    new-array v2, v0, [Ljava/lang/Object;

    aput-object p0, v2, v1

    const/16 p0, 0x7bcd

    invoke-static {p0, v3, v2}, Lnp/protect/۟ۥۥۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0x5f30

    invoke-static {p0}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_5

    new-array p0, v1, [Ljava/lang/Object;

    const v2, 0x17e55

    invoke-static {v2, v3, p0}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 p0, 0x2

    new-array v2, p0, [Ljava/lang/Object;

    aput-object p1, v2, v1

    aput-object p3, v2, v0

    const p3, 0xd8d9

    invoke-static {p3, v3, v2}, Lnp/protect/۟ۥۥۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    const p3, 0xc07b

    invoke-static {p3}, Lnp/protect/۟ۥۥۥۥ;->n(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/util/SparseIntArray;

    new-array v2, p0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, v0

    const p2, 0x1654b

    invoke-static {p2, p3, v2}, Lnp/protect/۟ۥۥۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    new-array p3, p0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p3, v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, p3, v0

    const p2, 0xf465

    invoke-static {p2, v3, p3}, Lnp/protect/۟ۥۥۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p2, 0x4

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, p2, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, p0

    const/4 p0, 0x3

    aput-object v3, p2, p0

    const p0, 0xfaa3

    invoke-static {p0, v3, p2}, Lnp/protect/۟ۥۥۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    move v0, p2

    goto :goto_3

    :cond_5
    :goto_1
    const p0, 0xbce3

    invoke-static {p0}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eqz p0, :cond_6

    new-array p0, v1, [Ljava/lang/Object;

    const p1, 0x175c2

    invoke-static {p1, v3, p0}, Lnp/protect/۟ۥۥۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    sput-boolean v0, Lcom/nextmotion/yneg;->zzr:Z

    :cond_6
    :goto_2
    const/4 v0, 0x0

    :goto_3
    return v0
.end method

.method static dwq(LBZ/xfY;LEUW/Zv9;)Z
    .locals 10

    const/16 v0, 0x2c10

    invoke-static {v0}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-gez v1, :cond_1

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v6, 0x1f02

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v5

    const v6, 0x1283c

    invoke-static {v6, v4, v1}, Lnp/protect/۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    new-array v6, v2, [Ljava/lang/Object;

    const v7, 0x153df

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v7, v4, v8}, Lnp/protect/ۣۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v6, v5

    const/16 v7, 0x44f4

    invoke-static {v7, v1, v6}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sput v1, Lcom/nextmotion/yneg;->pm:I

    :cond_1
    invoke-static {v0}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 v0, 0x890

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, v4, v1}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/opengl/EGLContext;

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v6, 0x5ff3

    invoke-static {v6}, Lnp/protect/ۣۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/opengl/EGLContext;

    aput-object v6, v1, v5

    const v6, 0xc3b5

    invoke-static {v6, v0, v1}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    sput-object v0, Lcom/nextmotion/yneg;->ctx:Landroid/opengl/EGLContext;

    const/16 v0, 0x13b8

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, v4, v1}, Lnp/protect/ۣۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sput v5, Lcom/nextmotion/yneg;->W:I

    sput v5, Lcom/nextmotion/yneg;->H:I

    :cond_3
    const v0, 0x153de

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lnp/protect/ۣۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x8166

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v1, p0, v6}, Lnp/protect/ۣۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lez v0, :cond_a

    if-lez p0, :cond_a

    const v1, 0x16459

    invoke-static {v1}, Lnp/protect/ۣۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v6, 0x2

    if-ne v0, v1, :cond_4

    const v1, 0xfc2d

    invoke-static {v1}, Lnp/protect/ۣۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq p0, v1, :cond_5

    :cond_4
    const v1, 0x175c2

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v1, v4, v7}, Lnp/protect/۟ۥۥۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sput v0, Lcom/nextmotion/yneg;->W:I

    sput p0, Lcom/nextmotion/yneg;->H:I

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v3, v1, v5

    div-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x4b4d

    invoke-static {v0, v4, v1}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sput v1, Lcom/nextmotion/yneg;->tw:I

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v3, v7, v5

    div-int/2addr p0, v6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v7, v2

    invoke-static {v0, v4, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sput p0, Lcom/nextmotion/yneg;->th:I

    const v0, 0xdf32

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v0, v4, v7}, Lnp/protect/ۣۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/high16 v7, 0x100000

    mul-int v0, v0, v7

    mul-int v1, v1, p0

    mul-int/lit8 v1, v1, 0x4

    div-int/2addr v0, v1

    sput v0, Lcom/nextmotion/yneg;->max:I

    :cond_5
    const/16 p0, 0x714f

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lnp/protect/۟ۥۥۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneHolderState;

    const p1, 0x16795

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {p1, p0, v0}, Lnp/protect/۟ۥۥۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/Scene;

    const v0, 0x10819

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lcom/nextmotion/yneg;->giw:I

    const/16 v0, 0x737f

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lnp/protect/ۣۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/SceneSelection;

    const v1, 0xbe28

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v1, p0, v7}, Lnp/protect/ۣۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v7, 0xcf1c

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v7, p0, v8}, Lnp/protect/ۣۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LxT/yH;

    const/16 v7, 0x6077

    invoke-static {v7}, Lnp/protect/ۣۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v7

    const/16 v8, 0x744e

    if-eq p1, v7, :cond_6

    new-array v9, v6, [Ljava/lang/Object;

    aput-object p1, v9, v5

    aput-object v7, v9, v2

    invoke-static {v8, v4, v9}, Lnp/protect/ۣۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_7

    sput-object p1, Lcom/nextmotion/yneg;->nkf:Ljava/lang/Object;

    :cond_6
    new-array v7, v6, [Ljava/lang/Object;

    aput-object v0, v7, v5

    const/16 v9, 0x624d

    invoke-static {v9}, Lnp/protect/ۣۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v9

    aput-object v9, v7, v2

    invoke-static {v8, v4, v7}, Lnp/protect/ۣۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_7

    const v7, 0xaab6

    invoke-static {v7}, Lnp/protect/ۣۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v1, v7, :cond_7

    new-array v7, v6, [Ljava/lang/Object;

    aput-object p0, v7, v5

    const v9, 0x16217

    invoke-static {v9}, Lnp/protect/ۣۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v9

    aput-object v9, v7, v2

    invoke-static {v8, v4, v7}, Lnp/protect/ۣۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_8

    :cond_7
    const/16 v7, 0x1d9e

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v7, v4, v8}, Lnp/protect/۟ۥۥۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sput-object p1, Lcom/nextmotion/yneg;->nkf:Ljava/lang/Object;

    sput-object v0, Lcom/nextmotion/yneg;->gcm:Ljava/lang/Object;

    sput v1, Lcom/nextmotion/yneg;->eco:I

    sput-object p0, Lcom/nextmotion/yneg;->nhl:Ljava/lang/Object;

    :cond_8
    const p0, 0xba56

    invoke-static {p0}, Lnp/protect/ۣۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_9

    const p0, 0x175ae

    invoke-static {p0}, Lnp/protect/ۣۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v3, p1, v5

    aput-object p0, p1, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v6

    const/16 v0, 0x6b5a

    invoke-static {v0, v4, p1}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget p0, p0, v5

    sput p0, Lcom/nextmotion/yneg;->fbo:I

    :cond_9
    if-eqz p0, :cond_a

    goto :goto_2

    :cond_a
    :goto_1
    const/4 v2, 0x0

    :goto_2
    return v2
.end method

.method static eqt()V
    .locals 9

    const v0, 0xc07b

    invoke-static {v0}, Lnp/protect/۟ۥۥۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0x47d1

    invoke-static {v3, v0, v2}, Lnp/protect/ۣۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    const v4, 0x1550b

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ge v3, v2, :cond_0

    new-array v7, v6, [Ljava/lang/Object;

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v1

    const v8, 0xa519

    invoke-static {v8, v0, v6}, Lnp/protect/ۣۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v1

    invoke-static {v4, v5, v7}, Lnp/protect/ۣۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const v0, 0x8b2b

    invoke-static {v0}, Lnp/protect/ۣۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const v2, 0x11f65

    invoke-static {v2}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    new-array v7, v6, [Ljava/lang/Object;

    aget v8, v0, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v1

    invoke-static {v4, v5, v7}, Lnp/protect/ۣۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const v0, 0xba56

    invoke-static {v0}, Lnp/protect/ۣۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const v2, 0x175ae

    invoke-static {v2}, Lnp/protect/ۣۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aput v0, v2, v1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    aput-object v2, v0, v6

    const/4 v2, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const v2, 0x16025

    invoke-static {v2, v5, v0}, Lnp/protect/ۢۥ۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/16 v0, 0x13b8

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v5, v2}, Lnp/protect/ۣۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x125a2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v5, v1}, Lnp/protect/ۣۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static err()Z
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xfa73

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    sput-boolean v1, Lcom/nextmotion/yneg;->zzr:Z

    const v2, 0x125a2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v0}, Lnp/protect/ۣۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method static hkr(I)V
    .locals 7

    const v0, 0x8b2b

    invoke-static {v0}, Lnp/protect/ۣۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const v1, 0x11f65

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    array-length v2, v0

    const/4 v3, 0x1

    if-lt v1, v2, :cond_0

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    mul-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v3

    const v0, 0x17cfd

    const/4 v2, 0x0

    invoke-static {v0, v2, v5}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    sput-object v0, Lcom/nextmotion/yneg;->pool:[I

    :cond_0
    aput p0, v0, v1

    add-int/2addr v1, v3

    sput v1, Lcom/nextmotion/yneg;->jib:I

    return-void
.end method

.method static ior(I)V
    .locals 3

    const v0, 0x16975

    invoke-static {v0}, Lnp/protect/۟ۥۥۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/BitSet;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v2

    const/16 p0, 0x177f

    invoke-static {p0, v0, v1}, Lnp/protect/ۣۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static kyo()V
    .locals 4

    const v0, 0xc07b

    invoke-static {v0}, Lnp/protect/۟ۥۥۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x11e1b

    invoke-static {v3, v0, v2}, Lnp/protect/ۣۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sput v1, Lcom/nextmotion/yneg;->jib:I

    sput v1, Lcom/nextmotion/yneg;->count:I

    sput v1, Lcom/nextmotion/yneg;->fbo:I

    const/4 v0, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0xb3f

    invoke-static {v2, v0, v1}, Lnp/protect/۟۟ۧۥۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static lbv(I)V
    .locals 4

    const v0, 0x175ae

    invoke-static {v0}, Lnp/protect/ۣۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v1, 0x0

    aput p0, v0, v1

    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p0, v1

    aput-object v0, p0, v2

    const/4 v0, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p0, v0

    const v0, 0x14533

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static mbd(I)I
    .locals 3

    const v0, 0x16975

    invoke-static {v0}, Lnp/protect/۟ۥۥۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/BitSet;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v2

    const p0, 0x16fbd

    invoke-static {p0, v0, v1}, Lnp/protect/ۣۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method static oe(IZ)Z
    .locals 23

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const v3, 0x125a2

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Lnp/protect/ۣۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x175ae

    invoke-static {v2}, Lnp/protect/ۣۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v3, 0x3

    new-array v5, v3, [Ljava/lang/Object;

    const v6, 0x8caa

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v0

    const/4 v6, 0x1

    aput-object v2, v5, v6

    const/4 v7, 0x2

    aput-object v1, v5, v7

    const v8, 0x166d5

    invoke-static {v8, v4, v5}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v3, [Ljava/lang/Object;

    const v9, 0x8ca6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v5, v0

    aput-object v2, v5, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v5, v7

    invoke-static {v8, v4, v5}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v6, [Ljava/lang/Object;

    const/16 v8, 0xc11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v0

    const/16 v9, 0x7255

    invoke-static {v9, v4, v5}, Lnp/protect/۟ۥۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    new-array v9, v6, [Ljava/lang/Object;

    aput-object v8, v9, v0

    const v10, 0x9770

    invoke-static {v10, v4, v9}, Lnp/protect/۟ۥۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v9, 0xba56

    invoke-static {v9}, Lnp/protect/ۣۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v14, 0xde1

    const v15, 0x8ce0

    const v12, 0xa4fa

    const/16 v17, 0x4

    const/4 v13, 0x5

    const v19, 0x8ca8

    const v20, 0x8ca9

    const v10, 0x11cd9

    new-array v11, v7, [Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    aput-object v22, v11, v0

    aput-object v1, v11, v6

    invoke-static {v10, v4, v11}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    aput-object v22, v11, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v11, v6

    invoke-static {v10, v4, v11}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v7

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v3

    aput-object v1, v9, v17

    invoke-static {v12, v4, v9}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v9, 0x16459

    invoke-static {v9}, Lnp/protect/ۣۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const v11, 0xfc2d

    invoke-static {v11}, Lnp/protect/ۣۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const v18, 0xb25c

    invoke-static/range {v18 .. v18}, Lnp/protect/ۣۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    const/16 v16, 0x6626

    invoke-static/range {v16 .. v16}, Lnp/protect/ۣۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    const v21, 0x8ca9

    goto :goto_0

    :cond_1
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    aput-object v22, v11, v0

    aput-object v1, v11, v6

    invoke-static {v10, v4, v11}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    aput-object v22, v11, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v11, v6

    invoke-static {v10, v4, v11}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v7

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v3

    aput-object v1, v9, v17

    invoke-static {v12, v4, v9}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v9, 0xb25c

    invoke-static {v9}, Lnp/protect/ۣۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v11, 0x6626

    invoke-static {v11}, Lnp/protect/ۣۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const v16, 0x16459

    invoke-static/range {v16 .. v16}, Lnp/protect/ۣۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v18

    const v16, 0xfc2d

    invoke-static/range {v16 .. v16}, Lnp/protect/ۣۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    const v21, 0x8ca8

    :goto_0
    const/16 v10, 0xa

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v1, v10, v0

    aput-object v1, v10, v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v10, v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v10, v3

    aput-object v1, v10, v17

    aput-object v1, v10, v13

    const/4 v9, 0x6

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v9

    const/4 v9, 0x7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v9

    const/16 v9, 0x4000

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x8

    aput-object v9, v10, v11

    const/16 v9, 0x2601

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x9

    aput-object v9, v10, v11

    const v9, 0x14afc

    invoke-static {v9, v4, v10}, Lnp/protect/۟ۥۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v1, v9, v3

    aput-object v1, v9, v17

    invoke-static {v12, v4, v9}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v0

    aget v3, v2, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v6

    const v3, 0x11cd9

    invoke-static {v3, v4, v1}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v0

    aget v2, v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v6

    invoke-static {v3, v4, v1}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_2

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v8, v1, v0

    const v2, 0xf2e1

    invoke-static {v2, v4, v1}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const v1, 0x165ee

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v4, v0}, Lnp/protect/ۣۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v6

    return v0
.end method

.method public static on()Z
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1750b

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v1, v4, v3}, Lnp/protect/ۣۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v0, v2

    const/16 v1, 0x6a6e

    invoke-static {v1, v4, v0}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method static owner(LEUW/c;)V
    .locals 3

    const v0, 0x88ce

    invoke-static {v0}, Lnp/protect/ۣۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0xa7c6

    invoke-static {v2, v0, v1}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/nextmotion/yneg;->owner:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method static playing(LEUW/c;)Z
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const p0, 0x17bc2

    const/4 v3, 0x0

    invoke-static {p0, v3, v0}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB5/xfY;

    new-array v0, v2, [Ljava/lang/Object;

    const v4, 0xa868

    invoke-static {v4, p0, v0}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LrKn/g;

    new-array v0, v2, [Ljava/lang/Object;

    const/16 v4, 0x2ba8

    invoke-static {v4, p0, v0}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB5/xfY$CU;

    aput-object p0, v1, v2

    const p0, 0x15f59

    invoke-static {p0, v3, v1}, Lnp/protect/ۥۤۧ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa702

    invoke-static {v1}, Lnp/protect/ۣۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x24c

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

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa702

    invoke-static {v1}, Lnp/protect/ۣۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x509

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5e8c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static sqw()V
    .locals 4

    const/16 v0, 0x8

    :goto_0
    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0xfa73

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static store(LEUW/c;LBZ/xfY;ILEUW/Zv9;)V
    .locals 5

    const/16 v0, 0x5f30

    const/4 v1, 0x1

    :try_start_0
    invoke-static {v0}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    const v4, 0x17e55

    invoke-static {v4, v3, v2}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    new-array v2, v1, [Ljava/lang/Object;

    aput-object p0, v2, v0

    const/16 p0, 0x31f8

    invoke-static {p0, v3, v2}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0x60c0

    invoke-static {p0}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_0
    const/4 p0, 0x2

    new-array v2, p0, [Ljava/lang/Object;

    aput-object p1, v2, v0

    aput-object p3, v2, v1

    const p1, 0xd8d9

    invoke-static {p1, v3, v2}, Lnp/protect/۟ۥۥۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0xc07b

    invoke-static {p1}, Lnp/protect/۟ۥۥۥۥ;->n(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/SparseIntArray;

    new-array p3, p0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p3, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p3, v1

    const v2, 0x1654b

    invoke-static {v2, p1, p3}, Lnp/protect/۟ۥۥۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-nez p3, :cond_3

    new-array p3, v0, [Ljava/lang/Object;

    const/16 v2, 0x4643

    invoke-static {v2, v3, p3}, Lnp/protect/ۣۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-eqz p3, :cond_2

    new-array v2, p0, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v1

    const v4, 0xf465

    invoke-static {v4, v3, v2}, Lnp/protect/۟ۥۥۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v0

    const/16 p1, 0x2f18

    invoke-static {p1, v3, p0}, Lnp/protect/ۣۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p0, v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p0, v1

    const p3, 0x8a4a

    invoke-static {p3, p1, p0}, Lnp/protect/ۨ۟ۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v0

    const p1, 0x10fcd

    invoke-static {p1, v3, p0}, Lnp/protect/ۣۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v0

    const p1, 0x1654d

    invoke-static {p1, v3, p0}, Lnp/protect/ۣۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    const/16 p0, 0x2f42

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, v3, p1}, Lnp/protect/ۣۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    sput-boolean v1, Lcom/nextmotion/yneg;->zzr:Z

    :cond_3
    :goto_0
    return-void
.end method

.method static take()I
    .locals 13

    const v0, 0x11f65

    invoke-static {v0}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/nextmotion/yneg;->jib:I

    const v1, 0x8b2b

    invoke-static {v1}, Lnp/protect/ۣۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aget v0, v1, v0

    goto/16 :goto_1

    :cond_0
    const v0, 0xbce3

    invoke-static {v0}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0xc232

    invoke-static {v2}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x0

    if-lt v1, v2, :cond_1

    :goto_0
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1
    const v1, 0x175ae

    invoke-static {v1}, Lnp/protect/ۣۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v2, 0x3

    new-array v4, v2, [Ljava/lang/Object;

    const v5, 0x8069

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    const/4 v5, 0x1

    aput-object v1, v4, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v4, v7

    const v6, 0x166d5

    const/4 v8, 0x0

    invoke-static {v6, v8, v4}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v3

    aput-object v1, v4, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v7

    const v6, 0x154d9

    invoke-static {v6, v8, v4}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget v4, v1, v3

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    new-array v6, v7, [Ljava/lang/Object;

    const/16 v9, 0xde1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v6, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v6, v5

    const/16 v10, 0x22e1

    invoke-static {v10, v8, v6}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v6, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v6, v5

    const v11, 0x8058

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v6, v7

    const v11, 0xb25c

    invoke-static {v11}, Lnp/protect/ۣۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v6, v2

    const/16 v11, 0x6626

    invoke-static {v11}, Lnp/protect/ۣۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x4

    aput-object v11, v6, v12

    const/16 v11, 0x4a8d

    invoke-static {v11, v8, v6}, Lnp/protect/ۣۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v5

    invoke-static {v10, v8, v6}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v5

    sput v0, Lcom/nextmotion/yneg;->count:I

    move v0, v4

    :goto_1
    return v0
.end method

.method static tst()V
    .locals 8

    const v0, 0xc07b

    invoke-static {v0}, Lnp/protect/۟ۥۥۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0x47d1

    invoke-static {v3, v0, v2}, Lnp/protect/ۣۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v2, :cond_0

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v1

    const v7, 0xa519

    invoke-static {v7, v0, v5}, Lnp/protect/ۣۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v1

    const/16 v5, 0x2f18

    invoke-static {v5, v4, v6}, Lnp/protect/ۣۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const v2, 0x11e1b

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lnp/protect/ۣۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xb3f

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v1}, Lnp/protect/۟۟ۧۥۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static xe()V
    .locals 3

    const v0, 0x16975

    invoke-static {v0}, Lnp/protect/۟ۥۥۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/BitSet;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x15c67

    invoke-static {v2, v0, v1}, Lnp/protect/ۣۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
