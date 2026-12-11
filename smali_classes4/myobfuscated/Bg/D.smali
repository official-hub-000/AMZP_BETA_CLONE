.class public final Lmyobfuscated/Bg/D;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ge/b;
.implements Lretrofit2/Callback;
.implements Lmyobfuscated/J2/i;
.implements Lmyobfuscated/pf/d;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lmyobfuscated/Bg/D;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/C/g;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmyobfuscated/C/K;-><init>(I)V

    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    iput v0, p0, Lmyobfuscated/Bg/D;->b:I

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/a0/d;

    const/16 v0, 0x10

    new-array v0, v0, [Lmyobfuscated/N/c;

    invoke-direct {p1, v0}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/J3/w;

    invoke-direct {p1, p0}, Lmyobfuscated/J3/w;-><init>(Lmyobfuscated/Bg/D;)V

    iput-object p1, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/Bg/D;->b:I

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/Bg/D;->b:I

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    return-void

    :sswitch_3
    new-instance p1, Lmyobfuscated/Ny/q;

    invoke-direct {p1}, Lmyobfuscated/Ny/q;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/Bg/D;->b:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0x5 -> :sswitch_2
        0x7 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V
    .locals 0

    const/16 p1, 0x18

    iput p1, p0, Lmyobfuscated/Bg/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lmyobfuscated/Bg/D;->b:I

    if-nez p4, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-static {p4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/util/Collection;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lmyobfuscated/Bg/D;->a:I

    const-string v0, "https://oauth.vk.com/blank.html"

    invoke-direct {p0, p2, v0, p1}, Lmyobfuscated/Bg/D;-><init>(Ljava/util/Collection;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILmyobfuscated/hg/v;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lmyobfuscated/Bg/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Bg/D;->b:I

    iput-object p2, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/d9/a;

    invoke-direct {p1}, Lmyobfuscated/d9/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILmyobfuscated/o2/B;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lmyobfuscated/Bg/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Bg/D;->b:I

    iput-object p2, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/o2/w;

    invoke-direct {p1}, Lmyobfuscated/o2/w;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Bg/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/internal/U;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/Bg/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget p1, p2, Lcom/facebook/internal/U;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    iput p1, p0, Lmyobfuscated/Bg/D;->b:I

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lmyobfuscated/Bg/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Bg/D;->b:I

    iput-object p1, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/w;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Bg/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/Bg/D;->b:I

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/l0;I)V
    .locals 7

    const/16 p1, 0x14

    iput p1, p0, Lmyobfuscated/Bg/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-ltz p2, :cond_0

    move v1, p1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string v2, "k (%s) must be >= 0"

    invoke-static {p2, v2, v1}, Lmyobfuscated/fD/d;->P(ILjava/lang/String;Z)V

    const v1, 0x3fffffff    # 1.9999999f

    if-gt p2, v1, :cond_1

    move v1, p1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    const-string v2, "k (%s) must be <= Integer.MAX_VALUE / 2"

    invoke-static {p2, v2, v1}, Lmyobfuscated/fD/d;->P(ILjava/lang/String;Z)V

    int-to-long v1, p2

    const/4 v3, 0x2

    int-to-long v4, v3

    mul-long/2addr v1, v4

    long-to-int v4, v1

    int-to-long v5, v4

    cmp-long v1, v1, v5

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    move p1, v0

    :goto_2
    const-string v1, "checkedMultiply"

    invoke-static {v1, p2, v3, p1}, Lmyobfuscated/ii/g;->h(Ljava/lang/String;IIZ)V

    new-array p1, v4, [Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    iput v0, p0, Lmyobfuscated/Bg/D;->b:I

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Bg/D;->a:I

    iput-object p1, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    iput p3, p0, Lmyobfuscated/Bg/D;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lmyobfuscated/Bg/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/Bg/D;->b:I

    iput-object p1, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;Ljava/lang/String;I)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lmyobfuscated/Bg/D;->a:I

    const-string v0, "scope"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lmyobfuscated/Bg/D;->b:I

    iput-object p2, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    if-eqz p3, :cond_0

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "AppId is empty! Find out how to get your appId at https://vk.com/dev/access_token"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lmyobfuscated/Im0/b;ILmyobfuscated/Ld/c;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lmyobfuscated/Bg/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/Bg/D;->b:I

    iput-object p3, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/J2/v;I)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lmyobfuscated/Bg/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/Bg/D;->b:I

    new-instance p1, Lmyobfuscated/J2/s;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/J8/i;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Lmyobfuscated/Bg/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/I/e;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lmyobfuscated/I/e;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x96

    invoke-static {v1, v0}, Lmyobfuscated/e9/d;->a(ILmyobfuscated/e9/a;)Lmyobfuscated/ai0/n;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/LT/n;Lmyobfuscated/LT/l;I)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lmyobfuscated/Bg/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    iput p3, p0, Lmyobfuscated/Bg/D;->b:I

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Zj/b;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lmyobfuscated/Bg/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Bg/D;->b:I

    iput-object p1, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Zj/b;B)V
    .locals 0

    const/16 p2, 0x13

    iput p2, p0, Lmyobfuscated/Bg/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/fi/c;->a:Lmyobfuscated/fi/c;

    iput-object p1, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    const p1, 0x7fffffff

    iput p1, p0, Lmyobfuscated/Bg/D;->b:I

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/pf/o;I)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lmyobfuscated/Bg/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/Bg/D;->b:I

    new-instance p1, Lmyobfuscated/J2/s;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lokhttp3/Protocol;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/Bg/D;->a:I

    const-string v0, "protocol"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/Bg/D;->b:I

    iput-object p3, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    return-void
.end method

.method public static A(Lmyobfuscated/Bg/D;II)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Bg/D;->b:I

    mul-int/lit16 p1, p2, 0x438

    new-array p1, p1, [I

    iput-object p1, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    new-array p1, p2, [I

    iput-object p1, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    return-void
.end method

.method public static G(C)Lmyobfuscated/Bg/D;
    .locals 3

    new-instance v0, Lmyobfuscated/fi/b;

    invoke-direct {v0, p0}, Lmyobfuscated/fi/b;-><init>(C)V

    new-instance p0, Lmyobfuscated/Bg/D;

    new-instance v1, Lmyobfuscated/Zj/b;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Zj/b;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lmyobfuscated/Bg/D;-><init>(Lmyobfuscated/Zj/b;B)V

    return-object p0
.end method

.method private final synthetic H()V
    .locals 0

    return-void
.end method

.method private final synthetic I()V
    .locals 0

    return-void
.end method

.method public static J(Lmyobfuscated/d9/a;)Lmyobfuscated/Bg/D;
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0x15

    :try_start_0
    invoke-virtual {v0, v1}, Lmyobfuscated/d9/a;->H(I)V

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->v()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->v()I

    move-result v2

    iget v3, v0, Lmyobfuscated/d9/a;->b:I

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    const/4 v7, 0x1

    if-ge v5, v2, :cond_1

    invoke-virtual {v0, v7}, Lmyobfuscated/d9/a;->H(I)V

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->A()I

    move-result v7

    move v8, v4

    :goto_1
    if-ge v8, v7, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->A()I

    move-result v9

    add-int/lit8 v10, v9, 0x4

    add-int/2addr v6, v10

    invoke-virtual {v0, v9}, Lmyobfuscated/d9/a;->H(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Lmyobfuscated/d9/a;->G(I)V

    new-array v3, v6, [B

    move v8, v4

    move v10, v8

    const/4 v9, 0x0

    :goto_2
    if-ge v8, v2, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->v()I

    move-result v11

    and-int/lit8 v11, v11, 0x7f

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->A()I

    move-result v12

    move v13, v4

    :goto_3
    if-ge v13, v12, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->A()I

    move-result v14

    sget-object v15, Lmyobfuscated/hg/d;->c:[B

    const/4 v5, 0x4

    invoke-static {v15, v4, v3, v10, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v10, v10, 0x4

    iget-object v5, v0, Lmyobfuscated/d9/a;->d:[B

    iget v15, v0, Lmyobfuscated/d9/a;->b:I

    invoke-static {v5, v15, v3, v10, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v5, 0x21

    if-ne v11, v5, :cond_2

    if-nez v13, :cond_2

    new-instance v5, Lmyobfuscated/J2/L;

    add-int v9, v10, v14

    const/4 v15, 0x4

    invoke-direct {v5, v10, v9, v15, v3}, Lmyobfuscated/J2/L;-><init>(III[B)V

    invoke-static {v5}, Lmyobfuscated/hg/d;->e(Lmyobfuscated/J2/L;)Ljava/lang/String;

    move-result-object v5

    move-object v9, v5

    :cond_2
    add-int/2addr v10, v14

    invoke-virtual {v0, v14}, Lmyobfuscated/d9/a;->H(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    if-nez v6, :cond_5

    const/4 v5, 0x0

    goto :goto_4

    :cond_5
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_4
    new-instance v0, Lmyobfuscated/Bg/D;

    add-int/2addr v1, v7

    invoke-direct {v0, v9, v1, v5}, Lmyobfuscated/Bg/D;-><init>(Ljava/lang/String;ILjava/util/List;)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/android/exoplayer2/ParserException;

    const-string v2, "Error parsing HEVC config"

    invoke-direct {v1, v2, v0}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static j(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lmyobfuscated/Bg/D;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p0 .. p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    :goto_0
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eq v4, v6, :cond_0

    if-eq v4, v5, :cond_0

    goto :goto_0

    :cond_0
    if-ne v4, v6, :cond_22

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "gradient"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x1b

    const/4 v10, 0x0

    if-nez v8, :cond_2

    const-string v5, "selector"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v0, v2, v3, v1}, Lmyobfuscated/u1/c;->b(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Bg/D;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-direct {v1, v10, v0, v2, v9}, Lmyobfuscated/Bg/D;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    return-object v1

    :cond_1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": unsupported complex color tag "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    sget-object v4, Lmyobfuscated/q1/a;->d:[I

    invoke-static {v0, v1, v3, v4}, Lmyobfuscated/u1/n;->m(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    const-string v7, "http://schemas.android.com/apk/res/android"

    const-string v8, "startX"

    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    if-eqz v8, :cond_3

    const/16 v8, 0x8

    invoke-virtual {v4, v8, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    move v13, v8

    goto :goto_1

    :cond_3
    move v13, v11

    :goto_1
    const-string v8, "startY"

    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    const/16 v8, 0x9

    invoke-virtual {v4, v8, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    move v14, v8

    goto :goto_2

    :cond_4
    move v14, v11

    :goto_2
    const-string v8, "endX"

    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    const/16 v8, 0xa

    invoke-virtual {v4, v8, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    move v15, v8

    goto :goto_3

    :cond_5
    move v15, v11

    :goto_3
    const-string v8, "endY"

    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    const/16 v8, 0xb

    invoke-virtual {v4, v8, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    move/from16 v16, v8

    goto :goto_4

    :cond_6
    move/from16 v16, v11

    :goto_4
    const-string v8, "centerX"

    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x3

    if-eqz v8, :cond_7

    invoke-virtual {v4, v12, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    goto :goto_5

    :cond_7
    move v8, v11

    :goto_5
    const-string v9, "centerY"

    invoke-interface {v2, v7, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    const/4 v9, 0x4

    invoke-virtual {v4, v9, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    goto :goto_6

    :cond_8
    move v9, v11

    :goto_6
    const-string v10, "type"

    invoke-interface {v2, v7, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    if-eqz v10, :cond_9

    invoke-virtual {v4, v6, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    goto :goto_7

    :cond_9
    move v10, v12

    :goto_7
    const-string v6, "startColor"

    invoke-interface {v2, v7, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v4, v12, v12}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    goto :goto_8

    :cond_a
    move v6, v12

    :goto_8
    const-string v11, "centerColor"

    invoke-interface {v2, v7, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_b

    move/from16 v20, v5

    goto :goto_9

    :cond_b
    move/from16 v20, v12

    :goto_9
    invoke-interface {v2, v7, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_c

    const/4 v11, 0x7

    invoke-virtual {v4, v11, v12}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v11

    goto :goto_a

    :cond_c
    move v11, v12

    :goto_a
    const-string v5, "endColor"

    invoke-interface {v2, v7, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    const/4 v5, 0x1

    invoke-virtual {v4, v5, v12}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v22

    move/from16 v5, v22

    goto :goto_b

    :cond_d
    move v5, v12

    :goto_b
    const-string v12, "tileMode"

    invoke-interface {v2, v7, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_e

    const/4 v12, 0x6

    move/from16 v23, v13

    const/4 v13, 0x0

    invoke-virtual {v4, v12, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    move v13, v12

    goto :goto_c

    :cond_e
    move/from16 v23, v13

    const/4 v13, 0x0

    :goto_c
    const-string v12, "gradientRadius"

    invoke-interface {v2, v7, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    const/4 v7, 0x5

    const/4 v12, 0x0

    invoke-virtual {v4, v7, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    move v12, v7

    goto :goto_d

    :cond_f
    const/4 v12, 0x0

    :goto_d
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    const/4 v7, 0x1

    add-int/2addr v4, v7

    new-instance v7, Ljava/util/ArrayList;

    move-object/from16 v24, v2

    const/16 v2, 0x14

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v25, v12

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_e
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    move/from16 v26, v14

    const/4 v14, 0x1

    if-eq v2, v14, :cond_15

    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v14

    move/from16 v27, v15

    if-ge v14, v4, :cond_10

    const/4 v15, 0x3

    if-eq v2, v15, :cond_16

    :cond_10
    const/4 v15, 0x2

    if-eq v2, v15, :cond_12

    :cond_11
    :goto_f
    move/from16 v14, v26

    move/from16 v15, v27

    goto :goto_e

    :cond_12
    if-gt v14, v4, :cond_11

    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v14, "item"

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_f

    :cond_13
    sget-object v2, Lmyobfuscated/q1/a;->e:[I

    invoke-static {v0, v1, v3, v2}, Lmyobfuscated/u1/n;->m(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    const/4 v14, 0x1

    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v21

    if-eqz v15, :cond_14

    if-eqz v21, :cond_14

    const/4 v15, 0x0

    invoke-virtual {v2, v15, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v22

    const/4 v15, 0x0

    invoke-virtual {v2, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v28

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_14
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    move/from16 v27, v15

    :cond_16
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_17

    new-instance v0, Lmyobfuscated/K0/J;

    invoke-direct {v0, v12, v7}, Lmyobfuscated/K0/J;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_10

    :cond_17
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_18

    :goto_11
    const/4 v14, 0x1

    goto :goto_12

    :cond_18
    if-eqz v20, :cond_19

    new-instance v0, Lmyobfuscated/K0/J;

    invoke-direct {v0, v6, v11, v5}, Lmyobfuscated/K0/J;-><init>(III)V

    goto :goto_11

    :cond_19
    new-instance v0, Lmyobfuscated/K0/J;

    invoke-direct {v0, v6, v5}, Lmyobfuscated/K0/J;-><init>(II)V

    goto :goto_11

    :goto_12
    if-eq v10, v14, :cond_1d

    const/4 v15, 0x2

    if-eq v10, v15, :cond_1c

    new-instance v12, Landroid/graphics/LinearGradient;

    iget-object v1, v0, Lmyobfuscated/K0/J;->a:[I

    iget-object v0, v0, Lmyobfuscated/K0/J;->b:[F

    if-eq v13, v14, :cond_1b

    if-eq v13, v15, :cond_1a

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    :goto_13
    move-object/from16 v18, v0

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move/from16 v13, v23

    move/from16 v14, v26

    move/from16 v15, v27

    const/4 v1, 0x0

    goto :goto_14

    :cond_1a
    sget-object v2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_13

    :cond_1b
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_13

    :goto_14
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_17

    :cond_1c
    const/4 v1, 0x0

    new-instance v12, Landroid/graphics/SweepGradient;

    iget-object v2, v0, Lmyobfuscated/K0/J;->a:[I

    iget-object v0, v0, Lmyobfuscated/K0/J;->b:[F

    invoke-direct {v12, v8, v9, v2, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    goto :goto_17

    :cond_1d
    const/4 v1, 0x0

    const/16 v19, 0x0

    cmpg-float v2, v25, v19

    if-lez v2, :cond_20

    new-instance v17, Landroid/graphics/RadialGradient;

    iget-object v2, v0, Lmyobfuscated/K0/J;->a:[I

    iget-object v0, v0, Lmyobfuscated/K0/J;->b:[F

    const/4 v14, 0x1

    if-eq v13, v14, :cond_1f

    const/4 v15, 0x2

    if-eq v13, v15, :cond_1e

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    :goto_15
    move-object/from16 v22, v0

    move-object/from16 v21, v2

    move-object/from16 v23, v3

    move/from16 v18, v8

    move/from16 v19, v9

    move/from16 v20, v25

    goto :goto_16

    :cond_1e
    sget-object v3, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_15

    :cond_1f
    sget-object v3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_15

    :goto_16
    invoke-direct/range {v17 .. v23}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v12, v17

    :goto_17
    new-instance v0, Lmyobfuscated/Bg/D;

    const/16 v2, 0x1b

    const/4 v3, 0x0

    invoke-direct {v0, v12, v3, v1, v2}, Lmyobfuscated/Bg/D;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    return-object v0

    :cond_20
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    move-object/from16 v24, v2

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": invalid gradient color tag "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static l(Lmyobfuscated/Bg/D;Lorg/brotli/dec/a;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v0, [I

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v3, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v3, [I

    aput v2, v3, v1

    iget v3, p0, Lmyobfuscated/Bg/D;->b:I

    iget-object v4, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v4, [I

    invoke-static {v3, v4, v2, p1}, Lorg/brotli/dec/c;->e(I[IILorg/brotli/dec/a;)V

    add-int/lit16 v2, v2, 0x438

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized B()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lmyobfuscated/Bg/D;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public C()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Shader;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public D(Landroid/util/AttributeSet;I)V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    sget-object v3, Lmyobfuscated/m/a;->f:[I

    invoke-static {v0, p1, v3, p2, v2}, Lmyobfuscated/w4/z;->k(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lmyobfuscated/w4/z;

    move-result-object v8

    iget-object v0, v8, Lmyobfuscated/w4/z;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, v8, Lmyobfuscated/w4/z;->b:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Landroid/content/res/TypedArray;

    const/4 v7, 0x0

    move-object v4, p1

    move v6, p2

    invoke-static/range {v1 .. v7}, Lmyobfuscated/F1/h0;->n(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    :try_start_0
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 p2, -0x1

    if-nez p1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v0, v2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eq v2, p2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Lmyobfuscated/u/Y;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v8, p1}, Lmyobfuscated/w4/z;->b(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {v1, p1}, Lmyobfuscated/L1/g;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    :cond_2
    const/4 p1, 0x3

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lmyobfuscated/u/Y;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-static {v1, p1}, Lmyobfuscated/L1/g;->d(Landroid/widget/ImageView;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v8}, Lmyobfuscated/w4/z;->n()V

    return-void

    :goto_1
    invoke-virtual {v8}, Lmyobfuscated/w4/z;->n()V

    throw p1
.end method

.method public E()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lmyobfuscated/k9/d;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0
.end method

.method public F(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result p1

    iput p1, p0, Lmyobfuscated/Bg/D;->b:I

    return-void
.end method

.method public K()V
    .locals 5

    iget v0, p0, Lmyobfuscated/Bg/D;->b:I

    iget-object v1, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v1, [I

    aget v2, v1, v0

    const/4 v3, -0x2

    const/4 v4, -0x1

    if-ne v2, v3, :cond_0

    aput v4, v1, v0

    add-int/2addr v0, v4

    iput v0, p0, Lmyobfuscated/Bg/D;->b:I

    :cond_0
    iget v0, p0, Lmyobfuscated/Bg/D;->b:I

    if-eq v0, v4, :cond_1

    add-int/2addr v0, v4

    iput v0, p0, Lmyobfuscated/Bg/D;->b:I

    :cond_1
    return-void
.end method

.method public L(Lmyobfuscated/ql0/i;)V
    .locals 2

    const-string v0, "sd"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lmyobfuscated/Bg/D;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmyobfuscated/Bg/D;->b:I

    iget-object v1, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    array-length v1, v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Bg/D;->Q()V

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    return-void
.end method

.method public declared-synchronized M(Ljava/lang/Object;Lmyobfuscated/ce/d;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/Bg/D;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Zj/b;

    invoke-virtual {v2, v0}, Lmyobfuscated/Zj/b;->d(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    iput v1, p0, Lmyobfuscated/Bg/D;->b:I

    iget-object v0, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lmyobfuscated/Bg/D;->b:I

    iget-object v0, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Zj/b;

    invoke-virtual {v0, p2}, Lmyobfuscated/Zj/b;->d(Ljava/lang/Object;)I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lmyobfuscated/Bg/D;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized N(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget v0, p0, Lmyobfuscated/Bg/D;->b:I

    if-nez p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Zj/b;

    invoke-virtual {v1, p1}, Lmyobfuscated/Zj/b;->d(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    sub-int/2addr v0, v1

    iput v0, p0, Lmyobfuscated/Bg/D;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized O(Lmyobfuscated/nd/e;)Ljava/util/ArrayList;
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Lmyobfuscated/nd/e;->apply(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v3, p0, Lmyobfuscated/Bg/D;->b:I

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Zj/b;

    invoke-virtual {v4, v2}, Lmyobfuscated/Zj/b;->d(Ljava/lang/Object;)I

    move-result v2

    :goto_1
    sub-int/2addr v3, v2

    iput v3, p0, Lmyobfuscated/Bg/D;->b:I

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public P()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, p0, Lmyobfuscated/Bg/D;->b:I

    aget v0, v0, v1

    const/4 v2, -0x2

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    sget-object v2, Lmyobfuscated/ul0/p;->a:Lmyobfuscated/ul0/p;

    aput-object v2, v0, v1

    :cond_0
    return-void
.end method

.method public Q()V
    .locals 5

    iget v0, p0, Lmyobfuscated/Bg/D;->b:I

    mul-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "copyOf(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    const/4 v4, -0x1

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v0, [I

    const/16 v3, 0xe

    invoke-static {v2, v2, v3, v0, v1}, Lmyobfuscated/Dk0/t;->F0(III[I[I)V

    iput-object v1, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    return-void
.end method

.method public R(I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lmyobfuscated/u/Y;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/Bg/D;->e()V

    return-void
.end method

.method public S(Landroid/content/res/ColorStateList;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u/J0;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/u/J0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/u/J0;-><init>(ZI)V

    iput-object v0, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u/J0;

    iput-object p1, v0, Lmyobfuscated/u/J0;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lmyobfuscated/u/J0;->c:Z

    invoke-virtual {p0}, Lmyobfuscated/Bg/D;->e()V

    return-void
.end method

.method public T(Landroid/graphics/PorterDuff$Mode;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u/J0;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/u/J0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/u/J0;-><init>(ZI)V

    iput-object v0, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u/J0;

    iput-object p1, v0, Lmyobfuscated/u/J0;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lmyobfuscated/u/J0;->b:Z

    invoke-virtual {p0}, Lmyobfuscated/Bg/D;->e()V

    return-void
.end method

.method public U(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Zj/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/common/base/e;

    invoke-direct {v1, v0, p0, p1}, Lcom/google/common/base/e;-><init>(Lmyobfuscated/Zj/b;Lmyobfuscated/Bg/D;Ljava/lang/CharSequence;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v1}, Lcom/google/common/base/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/common/base/a;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized V()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lmyobfuscated/Bg/D;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    :try_start_1
    iput v0, p0, Lmyobfuscated/Bg/D;->b:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Bg/D;->E()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public W()Landroid/os/Bundle;
    .locals 8

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "client_id"

    iget v2, p0, Lmyobfuscated/Bg/D;->b:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "revoke"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/util/HashSet;

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "scope"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "redirect_url"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public X(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, p0, Lmyobfuscated/Bg/D;->b:I

    aget v0, v0, v1

    const/4 v2, -0x2

    if-eq v0, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lmyobfuscated/Bg/D;->b:I

    iget-object v0, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v0, v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Bg/D;->Q()V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, Lmyobfuscated/Bg/D;->b:I

    aput-object p1, v0, v1

    iget-object p1, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast p1, [I

    aput v2, p1, v1

    return-void
.end method

.method public Y(I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, p0, Lmyobfuscated/Bg/D;->b:I

    aput p1, v0, v1

    return-void
.end method

.method public Z(Ljava/lang/String;Lcom/google/android/gms/common/api/internal/LifecycleCallback;)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lmyobfuscated/Bg/D;->b:I

    if-lez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/common/zzg;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/common/zzg;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lmyobfuscated/A4/g;

    const/4 v7, 0x4

    const/4 v6, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/A4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    move-object v5, p1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x3b

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "LifecycleCallback with tag "

    const-string v1, " already added to this fragment."

    invoke-static {p2, v5, v0, v1}, Lmyobfuscated/S6/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(ILmyobfuscated/N/k;)V
    .locals 2

    if-ltz p1, :cond_1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lmyobfuscated/N/c;

    iget v1, p0, Lmyobfuscated/Bg/D;->b:I

    invoke-direct {v0, v1, p1, p2}, Lmyobfuscated/N/c;-><init>(IILmyobfuscated/N/k;)V

    iget p2, p0, Lmyobfuscated/Bg/D;->b:I

    add-int/2addr p2, p1

    iput p2, p0, Lmyobfuscated/Bg/D;->b:I

    iget-object p1, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/a0/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p2, "size should be >=0, but was "

    invoke-static {p2, p1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public a0(Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Bg/D;->b:I

    iput-object p1, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    if-eqz p1, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v2, v1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->onCreate(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public b()V
    .locals 3

    iget v0, p0, Lmyobfuscated/Bg/D;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/d9/a;

    sget-object v1, Lmyobfuscated/hg/w;->f:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/d9/a;->D(I[B)V

    :sswitch_0
    return-void

    :sswitch_1
    iget-object v0, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o2/w;

    sget-object v1, Lmyobfuscated/o2/C;->b:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/o2/w;->H(I[B)V

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_2
        0x17 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public b0(Landroid/os/Bundle;)V
    .locals 4

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/Bg/D;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_0
    return-void
.end method

.method public d(Lmyobfuscated/pf/k;J)Lmyobfuscated/pf/c;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lmyobfuscated/Bg/D;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-interface {v1}, Lmyobfuscated/pf/k;->getPosition()J

    move-result-wide v7

    const v2, 0x1b8a0

    int-to-long v2, v2

    invoke-interface {v1}, Lmyobfuscated/pf/k;->getLength()J

    move-result-wide v4

    sub-long/2addr v4, v7

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, v0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/d9/a;

    invoke-virtual {v3, v2}, Lmyobfuscated/d9/a;->C(I)V

    iget-object v4, v3, Lmyobfuscated/d9/a;->d:[B

    const/4 v5, 0x0

    invoke-interface {v1, v5, v4, v2}, Lmyobfuscated/pf/k;->h(I[BI)V

    iget v1, v3, Lmyobfuscated/d9/a;->c:I

    const-wide/16 v4, -0x1

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v11, v4

    move-wide v15, v9

    :goto_0
    invoke-virtual {v3}, Lmyobfuscated/d9/a;->a()I

    move-result v2

    const/16 v6, 0xbc

    if-lt v2, v6, :cond_6

    iget-object v2, v3, Lmyobfuscated/d9/a;->d:[B

    iget v6, v3, Lmyobfuscated/d9/a;->b:I

    :goto_1
    if-ge v6, v1, :cond_0

    aget-byte v13, v2, v6

    const/16 v14, 0x47

    if-eq v13, v14, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit16 v2, v6, 0xbc

    if-le v2, v1, :cond_1

    goto :goto_2

    :cond_1
    iget v4, v0, Lmyobfuscated/Bg/D;->b:I

    invoke-static {v3, v6, v4}, Lmyobfuscated/zJ/d;->i(Lmyobfuscated/d9/a;II)J

    move-result-wide v4

    cmp-long v13, v4, v9

    if-eqz v13, :cond_5

    iget-object v13, v0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/hg/v;

    invoke-virtual {v13, v4, v5}, Lmyobfuscated/hg/v;->b(J)J

    move-result-wide v4

    cmp-long v13, v4, p2

    if-lez v13, :cond_3

    cmp-long v1, v15, v9

    if-nez v1, :cond_2

    new-instance v3, Lmyobfuscated/pf/c;

    move-wide v5, v4

    const/4 v4, -0x1

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/pf/c;-><init>(IJJ)V

    goto :goto_3

    :cond_2
    add-long v5, v7, v11

    new-instance v1, Lmyobfuscated/pf/c;

    const/4 v2, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/pf/c;-><init>(IJJ)V

    move-object v3, v1

    goto :goto_3

    :cond_3
    move-wide v15, v4

    const-wide/32 v4, 0x186a0

    add-long/2addr v4, v15

    cmp-long v4, v4, p2

    if-lez v4, :cond_4

    int-to-long v1, v6

    add-long v13, v7, v1

    new-instance v9, Lmyobfuscated/pf/c;

    const/4 v10, 0x0

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/pf/c;-><init>(IJJ)V

    move-object v3, v9

    goto :goto_3

    :cond_4
    int-to-long v4, v6

    move-wide v11, v4

    :cond_5
    invoke-virtual {v3, v2}, Lmyobfuscated/d9/a;->G(I)V

    int-to-long v4, v2

    goto :goto_0

    :cond_6
    :goto_2
    cmp-long v1, v15, v9

    if-eqz v1, :cond_7

    add-long v17, v7, v4

    new-instance v13, Lmyobfuscated/pf/c;

    const/4 v14, -0x2

    invoke-direct/range {v13 .. v18}, Lmyobfuscated/pf/c;-><init>(IJJ)V

    move-object v3, v13

    goto :goto_3

    :cond_7
    sget-object v3, Lmyobfuscated/pf/c;->d:Lmyobfuscated/pf/c;

    :goto_3
    return-object v3

    :pswitch_0
    invoke-interface {v1}, Lmyobfuscated/pf/k;->getPosition()J

    move-result-wide v8

    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/Bg/D;->n(Lmyobfuscated/pf/k;)J

    move-result-wide v6

    invoke-interface {v1}, Lmyobfuscated/pf/k;->j()J

    move-result-wide v14

    iget-object v2, v0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/pf/o;

    iget v2, v2, Lmyobfuscated/pf/o;->c:I

    const/4 v3, 0x6

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-interface {v1, v2}, Lmyobfuscated/pf/k;->k(I)V

    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/Bg/D;->n(Lmyobfuscated/pf/k;)J

    move-result-wide v18

    invoke-interface {v1}, Lmyobfuscated/pf/k;->j()J

    move-result-wide v20

    cmp-long v1, v6, p2

    if-gtz v1, :cond_8

    cmp-long v1, v18, p2

    if-lez v1, :cond_8

    new-instance v10, Lmyobfuscated/pf/c;

    const/4 v11, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/pf/c;-><init>(IJJ)V

    goto :goto_4

    :cond_8
    cmp-long v1, v18, p2

    if-gtz v1, :cond_9

    new-instance v16, Lmyobfuscated/pf/c;

    const/16 v17, -0x2

    invoke-direct/range {v16 .. v21}, Lmyobfuscated/pf/c;-><init>(IJJ)V

    move-object/from16 v10, v16

    goto :goto_4

    :cond_9
    new-instance v4, Lmyobfuscated/pf/c;

    const/4 v5, -0x1

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/pf/c;-><init>(IJJ)V

    move-object v10, v4

    :goto_4
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public e()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lmyobfuscated/u/Y;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v2, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/u/J0;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, v2, v0}, Lmyobfuscated/u/q;->e(Landroid/graphics/drawable/Drawable;Lmyobfuscated/u/J0;[I)V

    :cond_1
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/Bg/D;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/UnsatisfiedLinkError;[Lcom/facebook/soloader/s;)Z
    .locals 5

    iget-object p1, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/internal/U;

    iget-object v0, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-static {v1}, Lc;->A(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {p1, v1}, Lcom/facebook/internal/U;->P(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    array-length p1, p2

    if-ge v3, p1, :cond_1

    aget-object p1, p2, v3

    instance-of v1, p1, Lcom/facebook/soloader/q;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/facebook/soloader/q;

    invoke-interface {p1, v0}, Lcom/facebook/soloader/q;->a(Landroid/content/Context;)Lcom/facebook/soloader/s;

    move-result-object p1

    aput-object p1, p2, v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v4

    :cond_2
    iget p2, p0, Lmyobfuscated/Bg/D;->b:I

    monitor-enter p1

    :try_start_0
    iget v0, p1, Lcom/facebook/internal/U;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-eq p2, v0, :cond_3

    const-string p1, "soloader.recovery.DetectDataAppMove"

    const-string p2, "Context was updated (perhaps by another thread)"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    :cond_3
    return v3

    :catchall_0
    move-exception p2

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public g(I)V
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, Lmyobfuscated/Bg/D;->b:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Index "

    const-string v2, ", size "

    invoke-static {p1, v1, v2}, Lmyobfuscated/k9/d;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Lmyobfuscated/Bg/D;->b:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public declared-synchronized h(Lmyobfuscated/Yd/c;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public i()Lmyobfuscated/Im0/b;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Im0/b;

    iget v1, p0, Lmyobfuscated/Bg/D;->b:I

    invoke-virtual {v0, v1}, Lmyobfuscated/Im0/b;->j(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Im0/b;

    invoke-virtual {v0}, Lmyobfuscated/Im0/b;->a()Lmyobfuscated/Im0/b;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Im0/b;

    if-eq v0, v1, :cond_0

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lmyobfuscated/Bg/D;->b:I

    iput v1, v0, Lmyobfuscated/Im0/b;->f:I

    iget-object v1, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ld/c;

    iput-object v1, v0, Lmyobfuscated/Im0/b;->g:Lmyobfuscated/Ld/c;

    monitor-exit v0

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "implementation returned current curve"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unsupported coordinate system"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public k(Lmyobfuscated/J2/p;J)Lmyobfuscated/J2/h;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lmyobfuscated/Bg/D;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-interface {v1}, Lmyobfuscated/J2/p;->getPosition()J

    move-result-wide v7

    const v2, 0x1b8a0

    int-to-long v2, v2

    invoke-interface {v1}, Lmyobfuscated/J2/p;->getLength()J

    move-result-wide v4

    sub-long/2addr v4, v7

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, v0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/o2/w;

    invoke-virtual {v3, v2}, Lmyobfuscated/o2/w;->G(I)V

    iget-object v4, v3, Lmyobfuscated/o2/w;->a:[B

    const/4 v5, 0x0

    invoke-interface {v1, v5, v4, v2}, Lmyobfuscated/J2/p;->h(I[BI)V

    iget v1, v3, Lmyobfuscated/o2/w;->c:I

    const-wide/16 v4, -0x1

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v11, v4

    move-wide v15, v9

    :goto_0
    invoke-virtual {v3}, Lmyobfuscated/o2/w;->a()I

    move-result v2

    const/16 v6, 0xbc

    if-lt v2, v6, :cond_6

    iget-object v2, v3, Lmyobfuscated/o2/w;->a:[B

    iget v6, v3, Lmyobfuscated/o2/w;->b:I

    :goto_1
    if-ge v6, v1, :cond_0

    aget-byte v13, v2, v6

    const/16 v14, 0x47

    if-eq v13, v14, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit16 v2, v6, 0xbc

    if-le v2, v1, :cond_1

    goto :goto_2

    :cond_1
    iget v4, v0, Lmyobfuscated/Bg/D;->b:I

    invoke-static {v3, v6, v4}, Lmyobfuscated/ne/f;->M(Lmyobfuscated/o2/w;II)J

    move-result-wide v4

    cmp-long v13, v4, v9

    if-eqz v13, :cond_5

    iget-object v13, v0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/o2/B;

    invoke-virtual {v13, v4, v5}, Lmyobfuscated/o2/B;->b(J)J

    move-result-wide v4

    cmp-long v13, v4, p2

    if-lez v13, :cond_3

    cmp-long v1, v15, v9

    if-nez v1, :cond_2

    new-instance v3, Lmyobfuscated/J2/h;

    move-wide v5, v4

    const/4 v4, -0x1

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/J2/h;-><init>(IJJ)V

    goto :goto_3

    :cond_2
    add-long v5, v7, v11

    new-instance v1, Lmyobfuscated/J2/h;

    const/4 v2, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/J2/h;-><init>(IJJ)V

    move-object v3, v1

    goto :goto_3

    :cond_3
    move-wide v15, v4

    const-wide/32 v4, 0x186a0

    add-long/2addr v4, v15

    cmp-long v4, v4, p2

    if-lez v4, :cond_4

    int-to-long v1, v6

    add-long v13, v7, v1

    new-instance v9, Lmyobfuscated/J2/h;

    const/4 v10, 0x0

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/J2/h;-><init>(IJJ)V

    move-object v3, v9

    goto :goto_3

    :cond_4
    int-to-long v4, v6

    move-wide v11, v4

    :cond_5
    invoke-virtual {v3, v2}, Lmyobfuscated/o2/w;->J(I)V

    int-to-long v4, v2

    goto :goto_0

    :cond_6
    :goto_2
    cmp-long v1, v15, v9

    if-eqz v1, :cond_7

    add-long v17, v7, v4

    new-instance v13, Lmyobfuscated/J2/h;

    const/4 v14, -0x2

    invoke-direct/range {v13 .. v18}, Lmyobfuscated/J2/h;-><init>(IJJ)V

    move-object v3, v13

    goto :goto_3

    :cond_7
    sget-object v3, Lmyobfuscated/J2/h;->d:Lmyobfuscated/J2/h;

    :goto_3
    return-object v3

    :pswitch_0
    invoke-interface {v1}, Lmyobfuscated/J2/p;->getPosition()J

    move-result-wide v8

    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/Bg/D;->m(Lmyobfuscated/J2/p;)J

    move-result-wide v6

    invoke-interface {v1}, Lmyobfuscated/J2/p;->j()J

    move-result-wide v14

    iget-object v2, v0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/J2/v;

    iget v2, v2, Lmyobfuscated/J2/v;->c:I

    const/4 v3, 0x6

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-interface {v1, v2}, Lmyobfuscated/J2/p;->k(I)V

    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/Bg/D;->m(Lmyobfuscated/J2/p;)J

    move-result-wide v18

    invoke-interface {v1}, Lmyobfuscated/J2/p;->j()J

    move-result-wide v20

    cmp-long v1, v6, p2

    if-gtz v1, :cond_8

    cmp-long v1, v18, p2

    if-lez v1, :cond_8

    new-instance v10, Lmyobfuscated/J2/h;

    const/4 v11, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/J2/h;-><init>(IJJ)V

    goto :goto_4

    :cond_8
    cmp-long v1, v18, p2

    if-gtz v1, :cond_9

    new-instance v16, Lmyobfuscated/J2/h;

    const/16 v17, -0x2

    invoke-direct/range {v16 .. v21}, Lmyobfuscated/J2/h;-><init>(IJJ)V

    move-object/from16 v10, v16

    goto :goto_4

    :cond_9
    new-instance v4, Lmyobfuscated/J2/h;

    const/4 v5, -0x1

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/J2/h;-><init>(IJJ)V

    move-object v10, v4

    :goto_4
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public m(Lmyobfuscated/J2/p;)J
    .locals 14

    iget-object v0, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J2/s;

    iget-object v1, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/J2/v;

    :goto_0
    invoke-interface {p1}, Lmyobfuscated/J2/p;->j()J

    move-result-wide v2

    invoke-interface {p1}, Lmyobfuscated/J2/p;->getLength()J

    move-result-wide v4

    const-wide/16 v6, 0x6

    sub-long/2addr v4, v6

    cmp-long v2, v2, v4

    if-gez v2, :cond_3

    iget v2, p0, Lmyobfuscated/Bg/D;->b:I

    invoke-interface {p1}, Lmyobfuscated/J2/p;->j()J

    move-result-wide v3

    const/4 v5, 0x2

    new-array v8, v5, [B

    const/4 v9, 0x0

    invoke-interface {p1, v9, v8, v5}, Lmyobfuscated/J2/p;->h(I[BI)V

    aget-byte v10, v8, v9

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    const/4 v11, 0x1

    aget-byte v12, v8, v11

    and-int/lit16 v12, v12, 0xff

    or-int/2addr v10, v12

    if-eq v10, v2, :cond_0

    invoke-interface {p1}, Lmyobfuscated/J2/p;->f()V

    invoke-interface {p1}, Lmyobfuscated/J2/p;->getPosition()J

    move-result-wide v12

    sub-long/2addr v3, v12

    long-to-int v2, v3

    invoke-interface {p1, v2}, Lmyobfuscated/J2/p;->k(I)V

    goto :goto_3

    :cond_0
    new-instance v10, Lmyobfuscated/o2/w;

    const/16 v12, 0x10

    invoke-direct {v10, v12}, Lmyobfuscated/o2/w;-><init>(I)V

    iget-object v12, v10, Lmyobfuscated/o2/w;->a:[B

    invoke-static {v8, v9, v12, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v8, v10, Lmyobfuscated/o2/w;->a:[B

    :goto_1
    const/16 v12, 0xe

    if-ge v9, v12, :cond_2

    add-int v12, v5, v9

    rsub-int/lit8 v13, v9, 0xe

    invoke-interface {p1, v12, v8, v13}, Lmyobfuscated/J2/p;->m(I[BI)I

    move-result v12

    const/4 v13, -0x1

    if-ne v12, v13, :cond_1

    goto :goto_2

    :cond_1
    add-int/2addr v9, v12

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v10, v9}, Lmyobfuscated/o2/w;->I(I)V

    invoke-interface {p1}, Lmyobfuscated/J2/p;->f()V

    invoke-interface {p1}, Lmyobfuscated/J2/p;->getPosition()J

    move-result-wide v8

    sub-long/2addr v3, v8

    long-to-int v3, v3

    invoke-interface {p1, v3}, Lmyobfuscated/J2/p;->k(I)V

    invoke-static {v10, v1, v2, v0}, Lmyobfuscated/J2/b;->b(Lmyobfuscated/o2/w;Lmyobfuscated/J2/v;ILmyobfuscated/J2/s;)Z

    move-result v9

    :goto_3
    if-nez v9, :cond_3

    invoke-interface {p1, v11}, Lmyobfuscated/J2/p;->k(I)V

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lmyobfuscated/J2/p;->j()J

    move-result-wide v2

    invoke-interface {p1}, Lmyobfuscated/J2/p;->getLength()J

    move-result-wide v4

    sub-long/2addr v4, v6

    cmp-long v2, v2, v4

    if-ltz v2, :cond_4

    invoke-interface {p1}, Lmyobfuscated/J2/p;->getLength()J

    move-result-wide v2

    invoke-interface {p1}, Lmyobfuscated/J2/p;->j()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int v0, v2

    invoke-interface {p1, v0}, Lmyobfuscated/J2/p;->k(I)V

    iget-wide v0, v1, Lmyobfuscated/J2/v;->j:J

    return-wide v0

    :cond_4
    iget-wide v0, v0, Lmyobfuscated/J2/s;->a:J

    return-wide v0
.end method

.method public n(Lmyobfuscated/pf/k;)J
    .locals 14

    iget-object v0, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J2/s;

    iget-object v1, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/pf/o;

    :goto_0
    invoke-interface {p1}, Lmyobfuscated/pf/k;->j()J

    move-result-wide v2

    invoke-interface {p1}, Lmyobfuscated/pf/k;->getLength()J

    move-result-wide v4

    const-wide/16 v6, 0x6

    sub-long/2addr v4, v6

    cmp-long v2, v2, v4

    if-gez v2, :cond_3

    iget v2, p0, Lmyobfuscated/Bg/D;->b:I

    invoke-interface {p1}, Lmyobfuscated/pf/k;->j()J

    move-result-wide v3

    const/4 v5, 0x2

    new-array v8, v5, [B

    const/4 v9, 0x0

    invoke-interface {p1, v9, v8, v5}, Lmyobfuscated/pf/k;->h(I[BI)V

    aget-byte v10, v8, v9

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    const/4 v11, 0x1

    aget-byte v12, v8, v11

    and-int/lit16 v12, v12, 0xff

    or-int/2addr v10, v12

    if-eq v10, v2, :cond_0

    invoke-interface {p1}, Lmyobfuscated/pf/k;->f()V

    invoke-interface {p1}, Lmyobfuscated/pf/k;->getPosition()J

    move-result-wide v12

    sub-long/2addr v3, v12

    long-to-int v2, v3

    invoke-interface {p1, v2}, Lmyobfuscated/pf/k;->k(I)V

    goto :goto_3

    :cond_0
    new-instance v10, Lmyobfuscated/d9/a;

    const/16 v12, 0x10

    invoke-direct {v10, v12}, Lmyobfuscated/d9/a;-><init>(I)V

    iget-object v12, v10, Lmyobfuscated/d9/a;->d:[B

    invoke-static {v8, v9, v12, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v8, v10, Lmyobfuscated/d9/a;->d:[B

    :goto_1
    const/16 v12, 0xe

    if-ge v9, v12, :cond_2

    add-int v12, v5, v9

    rsub-int/lit8 v13, v9, 0xe

    invoke-interface {p1, v12, v8, v13}, Lmyobfuscated/pf/k;->m(I[BI)I

    move-result v12

    const/4 v13, -0x1

    if-ne v12, v13, :cond_1

    goto :goto_2

    :cond_1
    add-int/2addr v9, v12

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v10, v9}, Lmyobfuscated/d9/a;->F(I)V

    invoke-interface {p1}, Lmyobfuscated/pf/k;->f()V

    invoke-interface {p1}, Lmyobfuscated/pf/k;->getPosition()J

    move-result-wide v8

    sub-long/2addr v3, v8

    long-to-int v3, v3

    invoke-interface {p1, v3}, Lmyobfuscated/pf/k;->k(I)V

    invoke-static {v10, v1, v2, v0}, Lmyobfuscated/ne/f;->g(Lmyobfuscated/d9/a;Lmyobfuscated/pf/o;ILmyobfuscated/J2/s;)Z

    move-result v9

    :goto_3
    if-nez v9, :cond_3

    invoke-interface {p1, v11}, Lmyobfuscated/pf/k;->k(I)V

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lmyobfuscated/pf/k;->j()J

    move-result-wide v2

    invoke-interface {p1}, Lmyobfuscated/pf/k;->getLength()J

    move-result-wide v4

    sub-long/2addr v4, v6

    cmp-long v2, v2, v4

    if-ltz v2, :cond_4

    invoke-interface {p1}, Lmyobfuscated/pf/k;->getLength()J

    move-result-wide v2

    invoke-interface {p1}, Lmyobfuscated/pf/k;->j()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int v0, v2

    invoke-interface {p1, v0}, Lmyobfuscated/pf/k;->k(I)V

    iget-wide v0, v1, Lmyobfuscated/pf/o;->j:J

    return-wide v0

    :cond_4
    iget-wide v0, v0, Lmyobfuscated/J2/s;->a:J

    return-wide v0
.end method

.method public o(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget v1, p0, Lmyobfuscated/Bg/D;->b:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    iput v1, p0, Lmyobfuscated/Bg/D;->b:I

    :cond_0
    :goto_0
    iget v1, p0, Lmyobfuscated/Bg/D;->b:I

    if-lez v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    if-ge p1, v1, :cond_1

    iget v1, p0, Lmyobfuscated/Bg/D;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lmyobfuscated/Bg/D;->b:I

    goto :goto_0

    :cond_1
    :goto_1
    iget v1, p0, Lmyobfuscated/Bg/D;->b:I

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_2

    iget v1, p0, Lmyobfuscated/Bg/D;->b:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    if-lt p1, v1, :cond_2

    iget v1, p0, Lmyobfuscated/Bg/D;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lmyobfuscated/Bg/D;->b:I

    goto :goto_1

    :cond_2
    iget p1, p0, Lmyobfuscated/Bg/D;->b:I

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Bg/D;->a:I

    const/16 v1, 0x8

    packed-switch v0, :pswitch_data_0

    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/LT/q;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/LT/q;->d:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/LT/n;

    iget-object p2, p1, Lmyobfuscated/LT/n;->j:Landroid/app/Activity;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lmyobfuscated/LT/n;->D:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object p2, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    const-string p2, "context"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f140a68

    invoke-static {p2, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_2
    iget-object p1, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/LT/l;

    iget-object p1, p1, Lmyobfuscated/LT/l;->e:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/Bg/D;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/shopNew/adapter/c;

    iget-object v1, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/LT/q;

    const-string v2, "call"

    const-string v3, "response"

    invoke-static {p1, v2, p2, v3}, Lmyobfuscated/Mg/D;->q(Lretrofit2/Call;Ljava/lang/String;Lretrofit2/Response;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    if-eqz v1, :cond_2

    iget-object p1, v1, Lmyobfuscated/LT/q;->d:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_2

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/picsart/shopNew/adapter/c;->y:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaData;

    invoke-virtual {p1, p2}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->o(Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaData;)V

    :cond_1
    iget p1, p0, Lmyobfuscated/Bg/D;->b:I

    invoke-virtual {v0, p1, v1}, Lcom/picsart/shopNew/adapter/c;->z(ILmyobfuscated/LT/q;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/LT/n;

    iget-object v0, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/LT/l;

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    if-eqz v0, :cond_4

    iget-object p1, v0, Lmyobfuscated/LT/l;->e:Landroid/widget/ProgressBar;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    iget-object v1, p1, Lmyobfuscated/LT/n;->B:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaData;

    invoke-virtual {v1, p2}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->o(Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaData;)V

    iget p2, p0, Lmyobfuscated/Bg/D;->b:I

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/LT/n;->z(ILmyobfuscated/LT/l;)V

    :cond_4
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public q(I)Lmyobfuscated/N/c;
    .locals 3

    invoke-virtual {p0, p1}, Lmyobfuscated/Bg/D;->g(I)V

    iget-object v0, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/N/c;

    if-eqz v0, :cond_0

    iget v1, v0, Lmyobfuscated/N/c;->a:I

    iget v2, v0, Lmyobfuscated/N/c;->b:I

    add-int/2addr v2, v1

    if-ge p1, v2, :cond_0

    if-gt v1, p1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/a0/d;

    invoke-static {p1, v0}, Lmyobfuscated/N/o;->a(ILmyobfuscated/a0/d;)I

    move-result p1

    iget-object v0, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Lmyobfuscated/N/c;

    iput-object p1, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    return-object p1
.end method

.method public declared-synchronized r()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized s()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized t(Lmyobfuscated/YG/a;)Ljava/util/ArrayList;
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Lmyobfuscated/YG/a;->apply(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lmyobfuscated/Bg/D;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    invoke-virtual {p0}, Lmyobfuscated/Bg/D;->u()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    iget-object v0, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ny/q;

    iget-object v1, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, p0, Lmyobfuscated/Bg/D;->b:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SubToolState(data="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedItemKey=null, isTiresFlow=false, badgePreferenceKey="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", positionToScroll="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isPremiumToolsUnderPro=false)"

    invoke-static {v2, v0, v3}, Lmyobfuscated/S6/a;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v1, Lokhttp3/Protocol;

    sget-object v2, Lokhttp3/Protocol;->HTTP_1_0:Lokhttp3/Protocol;

    if-ne v1, v2, :cond_0

    const-string v1, "HTTP/1.0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, "HTTP/1.1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lmyobfuscated/Bg/D;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x3 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public u()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "$"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lmyobfuscated/Bg/D;->b:I

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    iget-object v3, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    aget-object v3, v3, v2

    instance-of v4, v3, Lmyobfuscated/ql0/i;

    if-eqz v4, :cond_1

    check-cast v3, Lmyobfuscated/ql0/i;

    invoke-interface {v3}, Lmyobfuscated/ql0/i;->getKind()Lmyobfuscated/nd/k;

    move-result-object v4

    sget-object v5, Lmyobfuscated/ql0/n;->e:Lmyobfuscated/ql0/n;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v3, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v3, [I

    aget v3, v3, v2

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    const-string v3, "["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v3, [I

    aget v3, v3, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v4, [I

    aget v4, v4, v2

    if-ltz v4, :cond_2

    const-string v5, "."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3, v4}, Lmyobfuscated/ql0/i;->e(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    sget-object v4, Lmyobfuscated/ul0/p;->a:Lmyobfuscated/ul0/p;

    if-eq v3, v4, :cond_2

    const-string v4, "[\'"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\']"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v()I
    .locals 2

    iget v0, p0, Lmyobfuscated/Bg/D;->b:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v0, 0x200

    return v0

    :cond_1
    const/16 v0, 0x800

    return v0
.end method

.method public declared-synchronized w()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lmyobfuscated/Bg/D;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public x()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u/J0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/u/J0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/ColorStateList;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public y()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u/J0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/u/J0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PorterDuff$Mode;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public z()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
