.class public Lmyobfuscated/ce/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/rd/d;
.implements Lmyobfuscated/Wj/a;
.implements Lmyobfuscated/A30/i;
.implements Lmyobfuscated/aU/a;
.implements Lmyobfuscated/ai0/m;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lmyobfuscated/F1/B;
.implements Lmyobfuscated/l60/U1;
.implements Lmyobfuscated/zW/b;
.implements Lmyobfuscated/i0/e;
.implements Lmyobfuscated/Uk0/b;
.implements Lmyobfuscated/md/a;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/ce/k;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lcom/picsart/analytics/SubscriptionStatus;->UNDEFINED:Lcom/picsart/analytics/SubscriptionStatus;

    iput-object p1, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/f5/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/ce/k;->a:I

    iput-object p2, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lmyobfuscated/ce/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/dl/a;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/ce/k;->a:I

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lmyobfuscated/ce/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lmyobfuscated/ce/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/f5/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ce/k;->a:I

    iput-object p1, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ce/k;->a:I

    iput-object p1, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lmyobfuscated/ce/k;->a:I

    const-string v0, "webClientId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lmyobfuscated/ce/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p2, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p2, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/ee/h;)V
    .locals 1

    const/16 p1, 0xa

    iput p1, p0, Lmyobfuscated/ce/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lmyobfuscated/nd/h;

    invoke-direct {v0, p1}, Lmyobfuscated/nd/h;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/ne/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/f20/b;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lmyobfuscated/ce/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/id0/a;Lmyobfuscated/xd0/a;Lmyobfuscated/Rd0/a;)V
    .locals 0

    const/16 p1, 0x13

    iput p1, p0, Lmyobfuscated/ce/k;->a:I

    const-string p1, "createEditFolderLauncher"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/jd/b;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lmyobfuscated/ce/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    return-void
.end method

.method public static varargs G([Ljava/lang/String;)Lmyobfuscated/ce/k;
    .locals 12

    :try_start_0
    array-length v0, p0

    new-array v0, v0, [Lokio/ByteString;

    new-instance v1, Lmyobfuscated/Ql0/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_7

    aget-object v4, p0, v3

    sget-object v5, Lcom/airbnb/lottie/parser/moshi/a;->e:[Ljava/lang/String;

    const/16 v6, 0x22

    invoke-virtual {v1, v6}, Lmyobfuscated/Ql0/g;->w(I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    move v8, v2

    move v9, v8

    :goto_1
    if-ge v8, v7, :cond_5

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x80

    if-ge v10, v11, :cond_0

    aget-object v10, v5, v10

    if-nez v10, :cond_2

    goto :goto_3

    :cond_0
    const/16 v11, 0x2028

    if-ne v10, v11, :cond_1

    const-string v10, "\\u2028"

    goto :goto_2

    :cond_1
    const/16 v11, 0x2029

    if-ne v10, v11, :cond_4

    const-string v10, "\\u2029"

    :cond_2
    :goto_2
    if-ge v9, v8, :cond_3

    invoke-virtual {v1, v9, v8, v4}, Lmyobfuscated/Ql0/g;->G(IILjava/lang/String;)V

    :cond_3
    invoke-virtual {v1, v10}, Lmyobfuscated/Ql0/g;->I(Ljava/lang/String;)V

    add-int/lit8 v9, v8, 0x1

    :cond_4
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    if-ge v9, v7, :cond_6

    invoke-virtual {v1, v9, v7, v4}, Lmyobfuscated/Ql0/g;->G(IILjava/lang/String;)V

    :cond_6
    invoke-virtual {v1, v6}, Lmyobfuscated/Ql0/g;->w(I)V

    invoke-virtual {v1}, Lmyobfuscated/Ql0/g;->readByte()B

    iget-wide v4, v1, Lmyobfuscated/Ql0/g;->b:J

    invoke-virtual {v1, v4, v5}, Lmyobfuscated/Ql0/g;->readByteString(J)Lokio/ByteString;

    move-result-object v4

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    new-instance v1, Lmyobfuscated/ce/k;

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/Ny/s;->h0([Lokio/ByteString;)Lmyobfuscated/Ql0/A;

    move-result-object v0

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v0, v3}, Lmyobfuscated/ce/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public A(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/f5/b;

    iput p1, v0, Lmyobfuscated/f5/b;->a:F

    iput p2, v0, Lmyobfuscated/f5/b;->b:F

    iput-object p3, v0, Lmyobfuscated/f5/b;->c:Ljava/lang/Object;

    iput-object p4, v0, Lmyobfuscated/f5/b;->d:Ljava/lang/Object;

    iput p5, v0, Lmyobfuscated/f5/b;->e:F

    iput p6, v0, Lmyobfuscated/f5/b;->f:F

    iput p7, v0, Lmyobfuscated/f5/b;->g:F

    invoke-virtual {p0, v0}, Lmyobfuscated/ce/k;->y(Lmyobfuscated/f5/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public B(Lmyobfuscated/g1/e;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    return-void
.end method

.method public C()Z
    .locals 5

    const/16 v0, 0x8

    :goto_0
    const/4 v1, 0x0

    if-ltz v0, :cond_2

    iget-object v2, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/g1/e;

    iget-object v2, v2, Lmyobfuscated/g1/e;->h:[F

    aget v2, v2, v0

    const/4 v3, 0x0

    cmpl-float v4, v2, v3

    if-lez v4, :cond_0

    return v1

    :cond_0
    cmpg-float v1, v2, v3

    if-gez v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public D(Lmyobfuscated/g1/e;)Z
    .locals 5

    const/16 v0, 0x8

    :goto_0
    const/4 v1, 0x0

    if-ltz v0, :cond_1

    iget-object v2, p1, Lmyobfuscated/g1/e;->h:[F

    aget v2, v2, v0

    iget-object v3, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/g1/e;

    iget-object v3, v3, Lmyobfuscated/g1/e;->h:[F

    aget v3, v3, v0

    cmpl-float v4, v3, v2

    if-nez v4, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    cmpg-float p1, v3, v2

    if-gez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public E(ILjava/lang/String;)V
    .locals 1

    iget-object p2, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/tool/border/BorderFragment;

    const/4 v0, 0x1

    iput-boolean v0, p2, Lcom/picsart/studio/editor/tool/border/BorderFragment;->P0:Z

    iget-object p2, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Qk0/c;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public F()Lkotlinx/coroutines/flow/L;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/L;

    return-object v0
.end method

.method public H()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/work/impl/a;->d()Landroidx/work/impl/a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl/a;

    const-string v2, "internalLogger"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v0}, Landroidx/work/impl/a;->e(Landroid/content/Context;)Landroidx/work/impl/a;

    move-result-object v0

    const-string v1, "PicsartAnalyticsBackgroundUpload"

    invoke-static {v0, v1}, Landroidx/work/impl/utils/a;->d(Landroidx/work/impl/a;Ljava/lang/String;)Lmyobfuscated/n4/y;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    const-string v1, "level"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    :cond_0
    :goto_0
    return-void
.end method

.method public I()V
    .locals 14

    iget-object v0, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/work/impl/a;->d()Landroidx/work/impl/a;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl/a;

    const-string v2, "internalLogger"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v0}, Landroidx/work/impl/a;->e(Landroid/content/Context;)Landroidx/work/impl/a;

    move-result-object v0

    new-instance v1, Lmyobfuscated/x4/h;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v4, Landroidx/work/NetworkType;->NOT_ROAMING:Landroidx/work/NetworkType;

    const-string v2, "networkType"

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/x4/h;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lmyobfuscated/x4/h;-><init>(Landroid/net/NetworkRequest;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x18

    if-lt v2, v5, :cond_0

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    move-object v13, v1

    goto :goto_1

    :cond_0
    sget-object v1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    goto :goto_0

    :goto_1
    new-instance v2, Lmyobfuscated/n4/e;

    const-wide/16 v9, -0x1

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-wide v11, v9

    invoke-direct/range {v2 .. v13}, Lmyobfuscated/n4/e;-><init>(Lmyobfuscated/x4/h;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    new-instance v1, Lmyobfuscated/n4/t;

    const-class v3, Lcom/picsart/analytics/upload/UploadWorker;

    invoke-direct {v1, v3}, Lmyobfuscated/n4/E;-><init>(Ljava/lang/Class;)V

    iget-object v3, v1, Lmyobfuscated/n4/E;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/w4/u;

    iput-object v2, v3, Lmyobfuscated/w4/u;->j:Lmyobfuscated/n4/e;

    const-string v2, "PicsartAnalyticsBackgroundUpload"

    invoke-virtual {v1, v2}, Lmyobfuscated/n4/E;->b(Ljava/lang/String;)Lmyobfuscated/n4/E;

    move-result-object v1

    check-cast v1, Lmyobfuscated/n4/t;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v3, "timeUnit"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/n4/E;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/w4/u;

    const-wide/16 v4, 0xbb8

    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    iput-wide v4, v3, Lmyobfuscated/w4/u;->g:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide v4, 0x7fffffffffffffffL

    sub-long/2addr v4, v2

    iget-object v2, v1, Lmyobfuscated/n4/E;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/w4/u;

    iget-wide v2, v2, Lmyobfuscated/w4/u;->g:J

    cmp-long v2, v4, v2

    if-lez v2, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/n4/E;->d()Lmyobfuscated/n4/F;

    move-result-object v1

    check-cast v1, Lmyobfuscated/n4/u;

    const-string v2, "PicsartAnalyticsUploadWorker"

    sget-object v3, Landroidx/work/ExistingWorkPolicy;->REPLACE:Landroidx/work/ExistingWorkPolicy;

    invoke-virtual {v0, v2, v3, v1}, Lmyobfuscated/n4/D;->b(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Lmyobfuscated/n4/u;)Lmyobfuscated/n4/y;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "The given initial delay is too large and will cause an overflow!"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    const-string v1, "level"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    :cond_2
    :goto_2
    return-void
.end method

.method public J()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/g1/e;

    iget-object v0, v0, Lmyobfuscated/g1/e;->h:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method

.method public K(Ljava/util/HashMap;)V
    .locals 1

    const-string v0, "storage"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public L(Lcom/picsart/analytics/SubscriptionStatus;)V
    .locals 2

    const-string v0, "subscriptionStatus"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public M()Lmyobfuscated/di/c;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/di/c;

    iget-object v1, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/di/c;-><init>(Ljava/lang/Integer;Ljava/util/Map;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null splitInstallErrorCodeByModule"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Property \"splitInstallErrorCodeByModule\" has not been set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ce/l;

    iget-object v0, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ce/d;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1, v0}, Lmyobfuscated/ce/l;->h(Lmyobfuscated/ce/d;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/ce/l;->n(Lmyobfuscated/ce/d;)Z

    move-result v1

    invoke-virtual {p1, v0}, Lmyobfuscated/ce/l;->u(Lmyobfuscated/ce/d;)Lmyobfuscated/rd/b;

    move-result-object v2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lmyobfuscated/ce/d;->e:Lmyobfuscated/VT/a0;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lmyobfuscated/ce/d;->a:Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/VT/a0;->n(Ljava/lang/Object;Z)V

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/ce/l;->s()V

    invoke-virtual {p1}, Lmyobfuscated/ce/l;->p()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public b(Lmyobfuscated/i0/f;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/e;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/io/File;)V
    .locals 0

    return-void
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public e()V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/ce/k;->k()Lmyobfuscated/YT/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/YT/a;->O1()V

    return-void
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ck/a;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1, v1, v1}, Lmyobfuscated/Xj/e;->h(Ljava/lang/Exception;Ljava/lang/Object;Lmyobfuscated/T0/d;)Z

    return-void

    :cond_0
    :try_start_0
    iget-object p1, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Vj/o;

    invoke-virtual {v0, v1, p1, v1}, Lmyobfuscated/Xj/e;->h(Ljava/lang/Exception;Ljava/lang/Object;Lmyobfuscated/T0/d;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {v0, p1, v1, v1}, Lmyobfuscated/Xj/e;->h(Ljava/lang/Exception;Ljava/lang/Object;Lmyobfuscated/T0/d;)Z

    return-void
.end method

.method public g(Lcom/picsart/picore/effects/parameters/FXParameter;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/wM/g;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    new-instance v4, Lmyobfuscated/dA/a;

    const/4 v5, 0x6

    invoke-direct {v4, p1, v5}, Lmyobfuscated/dA/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c(Lmyobfuscated/wM/g;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->G5()V

    return-void
.end method

.method public getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;
    .locals 1

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "property"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/cT/a;

    iget-object p2, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljava/lang/String;Lmyobfuscated/l20/h;)V
    .locals 1

    const-string v0, "layerId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public i(Lmyobfuscated/g1/e;F)Z
    .locals 9

    iget-object v0, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/g1/e;

    iget-boolean v0, v0, Lmyobfuscated/g1/e;->a:Z

    const v1, 0x38d1b717    # 1.0E-4f

    const/16 v2, 0x9

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    move v0, v4

    :goto_0
    if-ge v0, v2, :cond_1

    iget-object v6, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/g1/e;

    iget-object v6, v6, Lmyobfuscated/g1/e;->h:[F

    aget v7, v6, v0

    iget-object v8, p1, Lmyobfuscated/g1/e;->h:[F

    aget v8, v8, v0

    mul-float/2addr v8, p2

    add-float/2addr v8, v7

    aput v8, v6, v0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v1

    if-gez v6, :cond_0

    iget-object v6, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/g1/e;

    iget-object v6, v6, Lmyobfuscated/g1/e;->h:[F

    aput v3, v6, v0

    goto :goto_1

    :cond_0
    move v5, v4

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_2

    iget-object p1, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/g1/d;

    iget-object p2, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/g1/e;

    invoke-virtual {p1, p2}, Lmyobfuscated/g1/d;->k(Lmyobfuscated/g1/e;)V

    :cond_2
    return v4

    :cond_3
    :goto_2
    if-ge v4, v2, :cond_6

    iget-object v0, p1, Lmyobfuscated/g1/e;->h:[F

    aget v0, v0, v4

    cmpl-float v6, v0, v3

    if-eqz v6, :cond_5

    mul-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v1

    if-gez v6, :cond_4

    move v0, v3

    :cond_4
    iget-object v6, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/g1/e;

    iget-object v6, v6, Lmyobfuscated/g1/e;->h:[F

    aput v0, v6, v4

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/g1/e;

    iget-object v0, v0, Lmyobfuscated/g1/e;->h:[F

    aput v3, v0, v4

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    return v5
.end method

.method public k()Lmyobfuscated/YT/a;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/social/auth/google/old/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "webClientId"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/social/auth/google/old/a;

    invoke-direct {v1}, Lcom/picsart/social/auth/google/old/a;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "web_client_id"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iput-object v1, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    return-object v1
.end method

.method public l(Ljava/io/File;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/jd/b;

    invoke-static {v0, p1}, Lmyobfuscated/jd/b;->g(Lmyobfuscated/jd/b;Ljava/io/File;)Lmyobfuscated/Aw/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lmyobfuscated/Aw/c;->b:Ljava/lang/String;

    const-string v2, ".cnt"

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    new-instance v2, Lmyobfuscated/jd/a;

    iget-object v0, v0, Lmyobfuscated/Aw/c;->c:Ljava/lang/String;

    invoke-direct {v2, p1, v0}, Lmyobfuscated/jd/a;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public m()Lmyobfuscated/ai0/n;
    .locals 1

    new-instance v0, Lmyobfuscated/ai0/n;

    invoke-direct {v0, p0}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/ce/k;)V

    return-object v0
.end method

.method public n(Landroid/view/View;Lmyobfuscated/F1/N0;)Lmyobfuscated/F1/N0;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-static {p1, p2}, Lmyobfuscated/F1/h0;->j(Landroid/view/View;Lmyobfuscated/F1/N0;)Lmyobfuscated/F1/N0;

    move-result-object p1

    iget-object p2, p1, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {p2}, Lmyobfuscated/F1/L0;->n()Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p1

    :cond_0
    iget-object p2, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Rect;

    invoke-virtual {p1}, Lmyobfuscated/F1/N0;->b()I

    move-result v1

    iput v1, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Lmyobfuscated/F1/N0;->d()I

    move-result v1

    iput v1, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Lmyobfuscated/F1/N0;->c()I

    move-result v1

    iput v1, p2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Lmyobfuscated/F1/N0;->a()I

    move-result v1

    iput v1, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, p1}, Lmyobfuscated/F1/h0;->c(Landroid/view/View;Lmyobfuscated/F1/N0;)Lmyobfuscated/F1/N0;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/F1/N0;->b()I

    move-result v4

    iget v5, p2, Landroid/graphics/Rect;->left:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3}, Lmyobfuscated/F1/N0;->d()I

    move-result v4

    iget v5, p2, Landroid/graphics/Rect;->top:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Lmyobfuscated/F1/N0;->c()I

    move-result v4

    iget v5, p2, Landroid/graphics/Rect;->right:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, p2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v3}, Lmyobfuscated/F1/N0;->a()I

    move-result v3

    iget v4, p2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p2, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget v0, p2, Landroid/graphics/Rect;->left:I

    iget v1, p2, Landroid/graphics/Rect;->top:I

    iget v2, p2, Landroid/graphics/Rect;->right:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_2

    new-instance v3, Lmyobfuscated/F1/E0;

    invoke-direct {v3, p1}, Lmyobfuscated/F1/E0;-><init>(Lmyobfuscated/F1/N0;)V

    goto :goto_1

    :cond_2
    const/16 v4, 0x1d

    if-lt v3, v4, :cond_3

    new-instance v3, Lmyobfuscated/F1/D0;

    invoke-direct {v3, p1}, Lmyobfuscated/F1/D0;-><init>(Lmyobfuscated/F1/N0;)V

    goto :goto_1

    :cond_3
    new-instance v3, Lmyobfuscated/F1/C0;

    invoke-direct {v3, p1}, Lmyobfuscated/F1/C0;-><init>(Lmyobfuscated/F1/N0;)V

    :goto_1
    invoke-static {v0, v1, v2, p2}, Lmyobfuscated/v1/f;->b(IIII)Lmyobfuscated/v1/f;

    move-result-object p1

    invoke-virtual {v3, p1}, Lmyobfuscated/F1/F0;->g(Lmyobfuscated/v1/f;)V

    invoke-virtual {v3}, Lmyobfuscated/F1/F0;->b()Lmyobfuscated/F1/N0;

    move-result-object p1

    return-object p1
.end method

.method public o()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ei/b;

    iget-object v0, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p1, Lmyobfuscated/ei/b;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, Lmyobfuscated/ei/b;->e:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public p(Ljava/lang/String;)Lmyobfuscated/l20/h;
    .locals 1

    const-string v0, "layerId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/ce/k;->w(Ljava/lang/String;)Lmyobfuscated/l20/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/l20/h;->a()Lmyobfuscated/l20/h;

    move-result-object p1

    return-object p1
.end method

.method public permissionDenied()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/handler/c;

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/handler/c;->a:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    invoke-static {v1}, Lcom/picsart/createflow/utils/a;->a(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;)V

    iget-object v1, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/sv/a0;

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/presenter/handler/c;->d:Lmyobfuscated/mw/c0;

    new-instance v2, Lmyobfuscated/sv/x;

    iget v3, v1, Lmyobfuscated/sv/a0;->c:I

    iget v1, v1, Lmyobfuscated/sv/a0;->d:I

    const/4 v4, 0x0

    invoke-direct {v2, v3, v1, v4}, Lmyobfuscated/sv/x;-><init>(IIZ)V

    invoke-virtual {v0, v2}, Lmyobfuscated/mw/c0;->f(Lmyobfuscated/sv/K;)V

    return-void
.end method

.method public permissionGranted()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/handler/c;

    iget-object v1, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/sv/a0;

    invoke-virtual {v0, v1}, Lcom/picsart/createflow/dolphin3/presenter/handler/c;->c(Lmyobfuscated/sv/a0;)V

    return-void
.end method

.method public q(Lmyobfuscated/ZT/a;)V
    .locals 1

    const/4 p1, 0x0

    invoke-virtual {p0}, Lmyobfuscated/ce/k;->k()Lmyobfuscated/YT/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/YT/a;->N1(Lmyobfuscated/ZT/a;)V

    return-void
.end method

.method public r()Ljava/lang/String;
    .locals 1

    const-string v0, "picsart_upload"

    return-object v0
.end method

.method public s(Ljava/io/File;)V
    .locals 0

    return-void
.end method

.method public setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "property"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/cT/a;

    iget-object p2, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p3, p2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public t()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/f20/b;

    iget-object v0, v0, Lmyobfuscated/f20/b;->b:Ljava/io/File;

    invoke-static {v0}, Lkotlin/io/a;->b0(Ljava/io/File;)Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lmyobfuscated/ce/k;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SendMessageResponse{receiverId=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', status=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v1, Lcom/linecorp/linesdk/SendMessageResponse$Status;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    iget-object v0, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/g1/e;

    const-string v1, "[ "

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/16 v2, 0x9

    if-ge v0, v2, :cond_0

    invoke-static {v1}, Lmyobfuscated/S6/a;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/g1/e;

    iget-object v2, v2, Lmyobfuscated/g1/e;->h:[F

    aget v2, v2, v0

    const-string v3, " "

    invoke-static {v1, v2, v3}, Lmyobfuscated/Mg/D;->x(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "] "

    invoke-static {v1, v0}, Lmyobfuscated/S6/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/g1/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Z)V
    .locals 4

    iget-object p1, p0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/share/SharePlatformFragment;

    iget-object v0, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    new-instance v1, Lmyobfuscated/B20/j;

    const/16 v2, 0xb

    invoke-direct {v1, v2, v0}, Lmyobfuscated/B20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    iget-object v0, v0, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/B20/j;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p1, p1, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    new-instance v0, Lmyobfuscated/GU/j;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/GU/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    return-void
.end method

.method public v(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "layerId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/ce/k;->w(Ljava/lang/String;)Lmyobfuscated/l20/h;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/l20/e;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/l20/e;

    iget-object v0, v0, Lmyobfuscated/l20/e;->b:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/core/CacheableBitmap;->d()V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l20/h;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public w(Ljava/lang/String;)Lmyobfuscated/l20/h;
    .locals 1

    const-string v0, "layerId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l20/h;

    if-nez p1, :cond_0

    new-instance p1, Lmyobfuscated/l20/f;

    invoke-direct {p1}, Lmyobfuscated/l20/f;-><init>()V

    :cond_0
    return-object p1
.end method

.method public x()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "unmodifiableMap(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public y(Lmyobfuscated/f5/b;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    return-object p1
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
