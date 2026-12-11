.class public Lmyobfuscated/Dh/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Dl0/j;
.implements Lmyobfuscated/uy/e;
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;
.implements Lmyobfuscated/F/l;
.implements Lmyobfuscated/F/W;
.implements Lmyobfuscated/u/C0;
.implements Lmyobfuscated/A30/n;
.implements Lmyobfuscated/rQ/e;
.implements Lmyobfuscated/Ik/s;
.implements Lmyobfuscated/H2/K;
.implements Lmyobfuscated/H3/d;
.implements Lmyobfuscated/H6/c;
.implements Lmyobfuscated/I/b;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Lmyobfuscated/Dh/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/F/w;

    const v1, 0x3c23d70a    # 0.01f

    invoke-direct {v0, p1, p2, v1}, Lmyobfuscated/F/w;-><init>(FFF)V

    iput-object v0, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FFLmyobfuscated/F/k;)V
    .locals 5

    const/16 v0, 0xb

    iput v0, p0, Lmyobfuscated/Dh/g;->a:I

    if-eqz p3, :cond_1

    new-instance v0, Lcom/facebook/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p3}, Lmyobfuscated/F/k;->b()I

    move-result v2

    invoke-static {v1, v2}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object v1

    :goto_0
    iget-boolean v3, v1, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/Dk0/A;->nextInt()I

    move-result v3

    new-instance v4, Lmyobfuscated/F/w;

    invoke-virtual {p3, v3}, Lmyobfuscated/F/k;->a(I)F

    move-result v3

    invoke-direct {v4, p1, p2, v3}, Lmyobfuscated/F/w;-><init>(FFF)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, v0, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    goto :goto_1

    :cond_1
    new-instance v0, Lmyobfuscated/Dh/g;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/Dh/g;-><init>(FF)V

    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/facebook/soloader/r;

    const/4 p2, 0x5

    invoke-direct {p1, v0, p2}, Lcom/facebook/soloader/r;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lmyobfuscated/Dh/g;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_0

    new-instance p1, Lmyobfuscated/F1/E0;

    invoke-direct {p1}, Lmyobfuscated/F1/E0;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/16 v0, 0x1d

    if-lt p1, v0, :cond_1

    new-instance p1, Lmyobfuscated/F1/D0;

    invoke-direct {p1}, Lmyobfuscated/F1/D0;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p1, Lmyobfuscated/F1/C0;

    invoke-direct {p1}, Lmyobfuscated/F1/C0;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    :goto_0
    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/Hf0/a;

    invoke-direct {p1}, Lmyobfuscated/Hf0/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_2

    new-instance p1, Lmyobfuscated/G1/l;

    invoke-direct {p1, p0}, Lmyobfuscated/G1/k;-><init>(Lmyobfuscated/Dh/g;)V

    iput-object p1, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance p1, Lmyobfuscated/G1/k;

    invoke-direct {p1, p0}, Lmyobfuscated/G1/k;-><init>(Lmyobfuscated/Dh/g;)V

    iput-object p1, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x13 -> :sswitch_2
        0x15 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const/16 v0, 0xd

    iput v0, p0, Lmyobfuscated/Dh/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lmyobfuscated/F1/J;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lmyobfuscated/F1/H;-><init>(Landroid/view/View;IZ)V

    iput-object p1, v0, Lmyobfuscated/F1/J;->b:Landroid/view/View;

    iput-object v0, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/F1/H;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lmyobfuscated/F1/H;-><init>(Landroid/view/View;IZ)V

    iput-object v0, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;)V
    .locals 4

    const/16 v0, 0xd

    iput v0, p0, Lmyobfuscated/Dh/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/F1/J;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/F1/H;-><init>(Landroid/view/View;IZ)V

    iput-object p1, v0, Lmyobfuscated/F1/J;->c:Landroid/view/WindowInsetsController;

    iput-object v0, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Dh/g;->a:I

    iput-object p1, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/F1/N0;)V
    .locals 2

    const/16 v0, 0xe

    iput v0, p0, Lmyobfuscated/Dh/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lmyobfuscated/F1/E0;

    invoke-direct {v0, p1}, Lmyobfuscated/F1/E0;-><init>(Lmyobfuscated/F1/N0;)V

    iput-object v0, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Lmyobfuscated/F1/D0;

    invoke-direct {v0, p1}, Lmyobfuscated/F1/D0;-><init>(Lmyobfuscated/F1/N0;)V

    iput-object v0, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Lmyobfuscated/F1/C0;

    invoke-direct {v0, p1}, Lmyobfuscated/F1/C0;-><init>(Lmyobfuscated/F1/N0;)V

    iput-object v0, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lmyobfuscated/a1/b;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/Dh/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/E/v;

    sget v1, Lmyobfuscated/E/D;->a:F

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lmyobfuscated/E/v;->a:F

    invoke-interface {p1}, Lmyobfuscated/a1/b;->c()F

    move-result p1

    sget v1, Lmyobfuscated/E/w;->a:F

    const v1, 0x43c10b3d

    mul-float/2addr p1, v1

    const/high16 v1, 0x43200000    # 160.0f

    mul-float/2addr p1, v1

    const v1, 0x3f570a3d    # 0.84f

    mul-float/2addr p1, v1

    iput p1, v0, Lmyobfuscated/E/v;->b:F

    iput-object v0, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I[F[[F)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/16 v2, 0x8

    iput v2, v0, Lmyobfuscated/Dh/g;->a:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    array-length v2, v1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    new-array v4, v2, [[Lmyobfuscated/F/m;

    const/4 v5, 0x0

    move v7, v3

    move v8, v7

    move v6, v5

    :goto_0
    if-ge v6, v2, :cond_5

    aget v9, p1, v6

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eqz v9, :cond_0

    if-eq v9, v3, :cond_3

    if-eq v9, v11, :cond_2

    if-eq v9, v10, :cond_1

    const/4 v10, 0x4

    if-eq v9, v10, :cond_0

    const/4 v10, 0x5

    if-eq v9, v10, :cond_0

    move v13, v8

    goto :goto_3

    :cond_0
    move v13, v10

    goto :goto_3

    :cond_1
    if-ne v7, v3, :cond_3

    goto :goto_2

    :goto_1
    move v13, v7

    goto :goto_3

    :cond_2
    :goto_2
    move v7, v11

    goto :goto_1

    :cond_3
    move v7, v3

    goto :goto_1

    :goto_3
    aget-object v8, p3, v6

    array-length v9, v8

    div-int/2addr v9, v11

    array-length v8, v8

    rem-int/2addr v8, v11

    add-int/2addr v8, v9

    new-array v9, v8, [Lmyobfuscated/F/m;

    move v10, v5

    :goto_4
    if-ge v10, v8, :cond_4

    mul-int/lit8 v11, v10, 0x2

    new-instance v12, Lmyobfuscated/F/m;

    aget v14, v1, v6

    add-int/lit8 v15, v6, 0x1

    move/from16 v16, v15

    aget v15, v1, v16

    aget-object v17, p3, v6

    move/from16 v18, v16

    aget v16, v17, v11

    add-int/lit8 v19, v11, 0x1

    aget v17, v17, v19

    aget-object v18, p3, v18

    aget v11, v18, v11

    aget v19, v18, v19

    move/from16 v18, v11

    invoke-direct/range {v12 .. v19}, Lmyobfuscated/F/m;-><init>(IFFFFFF)V

    aput-object v12, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_4
    aput-object v9, v4, v6

    add-int/lit8 v6, v6, 0x1

    move v8, v13

    goto :goto_0

    :cond_5
    iput-object v4, v0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public static D(Lmyobfuscated/Dh/g;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)Lmyobfuscated/H20/h;
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H20/h;

    and-int/lit8 v1, p7, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :goto_0
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p5

    :goto_3
    and-int/lit8 v6, p7, 0x20

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v2, p6

    :goto_4
    const-string v6, "layerId"

    move-object/from16 v7, p1

    invoke-static {v7, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lmyobfuscated/H20/h;->b:Lmyobfuscated/H20/c;

    if-nez v3, :cond_5

    iget-object v3, v6, Lmyobfuscated/H20/c;->a:Ljava/lang/String;

    :cond_5
    move-object v9, v3

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_5
    move-wide v12, v3

    goto :goto_6

    :cond_6
    iget-wide v3, v6, Lmyobfuscated/H20/c;->c:J

    goto :goto_5

    :goto_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_7
    move-wide v14, v3

    goto :goto_8

    :cond_7
    iget-object v3, v0, Lmyobfuscated/H20/h;->b:Lmyobfuscated/H20/c;

    iget-wide v3, v3, Lmyobfuscated/H20/c;->d:J

    goto :goto_7

    :goto_8
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_9
    move-wide v10, v2

    goto :goto_a

    :cond_8
    iget-object v2, v0, Lmyobfuscated/H20/h;->b:Lmyobfuscated/H20/c;

    iget-wide v2, v2, Lmyobfuscated/H20/c;->b:J

    goto :goto_9

    :goto_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "videoPath"

    invoke-static {v9, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/H20/c;

    invoke-direct/range {v8 .. v15}, Lmyobfuscated/H20/c;-><init>(Ljava/lang/String;JJJ)V

    iget v2, v0, Lmyobfuscated/H20/h;->c:I

    iget v3, v0, Lmyobfuscated/H20/h;->d:I

    sget v4, Lmyobfuscated/H20/i;->a:I

    move-object/from16 p2, v0

    move/from16 p5, v2

    move/from16 p6, v3

    move/from16 p7, v4

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    invoke-virtual/range {p2 .. p7}, Lmyobfuscated/H20/h;->a(Ljava/lang/String;Lmyobfuscated/H20/c;III)Lmyobfuscated/H20/h;

    move-result-object v0

    move-object/from16 v2, p2

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v0, Lmyobfuscated/H20/h;->c:I

    :cond_9
    iget v1, v2, Lmyobfuscated/H20/h;->f:I

    iget v3, v0, Lmyobfuscated/H20/h;->e:I

    if-gt v1, v3, :cond_a

    move v1, v3

    goto :goto_b

    :cond_a
    iget v4, v0, Lmyobfuscated/H20/h;->c:I

    if-lt v1, v4, :cond_b

    move v1, v4

    :cond_b
    :goto_b
    iput v1, v0, Lmyobfuscated/H20/h;->f:I

    iget v1, v2, Lmyobfuscated/H20/h;->g:I

    if-gtz v1, :cond_c

    const/4 v1, 0x0

    goto :goto_c

    :cond_c
    iget v4, v0, Lmyobfuscated/H20/h;->h:I

    sub-int/2addr v4, v3

    if-lt v1, v4, :cond_d

    move v1, v4

    :cond_d
    :goto_c
    iput v1, v0, Lmyobfuscated/H20/h;->g:I

    iget v2, v2, Lmyobfuscated/H20/h;->h:I

    add-int/2addr v1, v3

    if-gt v2, v1, :cond_e

    :goto_d
    move v2, v1

    goto :goto_e

    :cond_e
    iget v1, v0, Lmyobfuscated/H20/h;->c:I

    if-lt v2, v1, :cond_f

    goto :goto_d

    :cond_f
    :goto_e
    iput v2, v0, Lmyobfuscated/H20/h;->h:I

    return-object v0
.end method

.method private final synthetic I()V
    .locals 0

    return-void
.end method

.method private final J(Lmyobfuscated/l2/g0;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public A(Lcom/picsart/effect/core/TargetType;)Lmyobfuscated/FC/e;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/effect/core/q;

    sget-object v1, Lmyobfuscated/FC/f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    new-instance p1, Lmyobfuscated/FC/j0;

    invoke-direct {p1, v0}, Lcom/picsart/effect/core/n;-><init>(Lcom/picsart/effect/core/q;)V

    return-object p1

    :pswitch_1
    new-instance p1, Lmyobfuscated/FC/j0;

    invoke-direct {p1, v0}, Lcom/picsart/effect/core/n;-><init>(Lcom/picsart/effect/core/q;)V

    new-instance v1, Lcom/picsart/effect/core/m;

    invoke-direct {v1, v0, p1}, Lcom/picsart/effect/core/m;-><init>(Lcom/picsart/effect/core/q;Lmyobfuscated/FC/j0;)V

    return-object v1

    :pswitch_2
    new-instance p1, Lcom/picsart/effect/core/p;

    invoke-direct {p1, v0}, Lcom/picsart/effect/core/p;-><init>(Lcom/picsart/effect/core/q;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public B(I)Lmyobfuscated/G1/j;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public C(I)Lmyobfuscated/G1/j;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public E()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/PointerIcon;

    return-object v0
.end method

.method public F(Lmyobfuscated/H/s;Ljava/lang/Float;Ljava/lang/Float;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 p3, 0x0

    invoke-static {p3, p2}, Lmyobfuscated/F/a;->b(FF)Lmyobfuscated/F/f;

    move-result-object v2

    iget-object p2, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lmyobfuscated/F/q;

    move-object v5, p5

    check-cast v5, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    move-object v0, p1

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/snapping/b;->a(Lmyobfuscated/H/s;FLmyobfuscated/F/f;Lmyobfuscated/F/q;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    check-cast p1, Lmyobfuscated/I/a;

    return-object p1
.end method

.method public G()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeProvider;

    return-object v0
.end method

.method public H()Lmyobfuscated/Hf0/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Hf0/a;

    return-object v0
.end method

.method public K(IILandroid/os/Bundle;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public L(Lmyobfuscated/v1/f;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/F1/F0;

    invoke-virtual {v0, p1}, Lmyobfuscated/F1/F0;->e(Lmyobfuscated/v1/f;)V

    return-void
.end method

.method public M(Lmyobfuscated/v1/f;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/F1/F0;

    invoke-virtual {v0, p1}, Lmyobfuscated/F1/F0;->g(Lmyobfuscated/v1/f;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    check-cast p1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/Dh/g;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/common/internal/service/zau;

    sget-object v0, Lcom/google/android/gms/common/internal/service/zat;->a:Lcom/google/android/gms/common/api/Api;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/internal/service/zak;

    iget-object v0, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/base/zaa;->zaa()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/base/zac;->zab(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/internal/base/zaa;->zad(ILandroid/os/Parcel;)V

    invoke-virtual {p2, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/common/internal/service/zab;

    sget-object v0, Lcom/google/android/gms/common/internal/service/zaq;->a:Lcom/google/android/gms/common/api/Api;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/internal/service/zaj;

    iget-object v0, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/internal/zab;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/base/zaa;->zaa()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/base/zac;->zab(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/internal/base/zaa;->zad(ILandroid/os/Parcel;)V

    invoke-virtual {p2, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lmyobfuscated/G7/i;

    const-string v0, "param"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lmyobfuscated/G7/i;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/H6/b;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/G7/k;

    iget-object v3, v1, Lmyobfuscated/H6/b;->i:Lmyobfuscated/H6/a;

    invoke-virtual {v3, v2}, Lmyobfuscated/H6/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;

    invoke-direct {p1}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;-><init>()V

    iput-object v0, p1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;->b:I

    return-object p1
.end method

.method public c()Lmyobfuscated/Dl0/r;
    .locals 5

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    iget-object v2, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Dl0/t;

    iget-object v2, v2, Lmyobfuscated/Dl0/t;->k:Lmyobfuscated/Dl0/q;

    iget-boolean v2, v2, Lmyobfuscated/Dl0/q;->q:Z

    if-nez v2, :cond_6

    :try_start_0
    iget-object v2, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Dl0/t;

    invoke-virtual {v2}, Lmyobfuscated/Dl0/t;->b()Lmyobfuscated/Dl0/x;

    move-result-object v2

    invoke-interface {v2}, Lmyobfuscated/Dl0/x;->isReady()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v2}, Lmyobfuscated/Dl0/x;->e()Lmyobfuscated/Dl0/w;

    move-result-object v3

    iget-object v4, v3, Lmyobfuscated/Dl0/w;->b:Lmyobfuscated/Dl0/x;

    if-nez v4, :cond_0

    iget-object v4, v3, Lmyobfuscated/Dl0/w;->c:Ljava/lang/Throwable;

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_1

    invoke-interface {v2}, Lmyobfuscated/Dl0/x;->c()Lmyobfuscated/Dl0/w;

    move-result-object v3

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_3

    :cond_1
    :goto_2
    iget-object v4, v3, Lmyobfuscated/Dl0/w;->b:Lmyobfuscated/Dl0/x;

    iget-object v3, v3, Lmyobfuscated/Dl0/w;->c:Ljava/lang/Throwable;

    if-nez v3, :cond_2

    if-eqz v4, :cond_3

    iget-object v2, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Dl0/t;

    iget-object v2, v2, Lmyobfuscated/Dl0/t;->p:Lmyobfuscated/Dk0/o;

    invoke-virtual {v2, v4}, Lmyobfuscated/Dk0/o;->addFirst(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    throw v3

    :cond_3
    invoke-interface {v2}, Lmyobfuscated/Dl0/x;->a()Lmyobfuscated/Dl0/r;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_3
    if-nez v1, :cond_4

    move-object v1, v2

    goto :goto_4

    :cond_4
    invoke-static {v1, v2}, Lmyobfuscated/ai/s;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    iget-object v2, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Dl0/t;

    invoke-virtual {v2, v0}, Lmyobfuscated/Dl0/t;->a(Lmyobfuscated/Dl0/r;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    throw v1

    :cond_6
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d(Lmyobfuscated/Ik/u;)V
    .locals 3

    iget-object p1, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/main/flow/d;

    iget-object v0, p1, Lcom/picsart/studio/editor/main/flow/d;->b:Lcom/picsart/studio/editor/main/EditorActivity;

    new-instance v1, Lcom/picsart/studio/editor/main/flow/c;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lcom/picsart/studio/editor/main/flow/c;-><init>(Lmyobfuscated/qu/g;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e()V
    .locals 8

    iget v0, p0, Lmyobfuscated/Dh/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H2/x;

    iget-object v0, v0, Lmyobfuscated/H2/x;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/H2/s;

    iget-object v2, v1, Lmyobfuscated/H2/s;->g:Lmyobfuscated/H2/K;

    iget-object v1, v1, Lmyobfuscated/H2/s;->h:Ljava/util/concurrent/Executor;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lmyobfuscated/H2/r;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lmyobfuscated/H2/r;-><init>(Lmyobfuscated/H2/K;I)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H2/m;

    iget-object v3, v0, Lmyobfuscated/H2/m;->W0:Landroid/view/Surface;

    if-eqz v3, :cond_2

    iget-object v2, v0, Lmyobfuscated/H2/m;->I0:Lmyobfuscated/H2/J;

    iget-object v7, v2, Lmyobfuscated/H2/J;->b:Landroid/os/Handler;

    if-eqz v7, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v1, Lmyobfuscated/Bj/K;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Bj/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {v7, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/H2/m;->Z0:Z

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/picsart/profile/activity/ContactsActivity;

    sget v1, Lcom/picsart/studio/picsart/profile/activity/ContactsActivity;->i:I

    new-instance v1, Lmyobfuscated/Bj/V;

    const/16 v2, 0x19

    invoke-direct {v1, v2, v0, p1}, Lmyobfuscated/Bj/V;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/picsart/studio/picsart/profile/activity/ContactsActivity;->e:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p1, 0x0

    return p1
.end method

.method public g()V
    .locals 2

    const-string v0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    const-string v1, "ProfileInstaller"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public get(I)Lmyobfuscated/F/v;
    .locals 0

    iget p1, p0, Lmyobfuscated/Dh/g;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/F/v;

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/F/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public h()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/soloader/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public i(ILjava/lang/Object;)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v0, ""

    goto :goto_0

    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    goto :goto_0

    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    goto :goto_0

    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_0

    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    goto :goto_0

    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_0

    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    goto :goto_0

    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    :goto_0
    const/4 v1, 0x6

    const-string v2, "ProfileInstaller"

    if-eq p1, v1, :cond_0

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    const/16 v1, 0x8

    if-eq p1, v1, :cond_0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object p2, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/profileinstaller/ProfileInstallReceiver;

    invoke-virtual {p2, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public j(Ljava/lang/String;)Z
    .locals 0

    iget-object p1, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/picsart/profile/activity/ContactsActivity;

    iget-object p1, p1, Lcom/picsart/studio/picsart/profile/activity/ContactsActivity;->c:Landroidx/appcompat/widget/SearchView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    const/4 p1, 0x0

    return p1
.end method

.method public k(Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;)V
    .locals 7

    iget v0, p0, Lmyobfuscated/Dh/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H2/x;

    iget-object v0, v0, Lmyobfuscated/H2/x;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/H2/s;

    invoke-static {p1}, Landroidx/media3/common/VideoFrameProcessingException;->from(Ljava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v2

    iget-object v3, v1, Lmyobfuscated/H2/s;->g:Lmyobfuscated/H2/K;

    iget-object v4, v1, Lmyobfuscated/H2/s;->h:Ljava/util/concurrent/Executor;

    new-instance v5, Lcom/facebook/internal/C;

    const/16 v6, 0x1d

    invoke-direct {v5, v1, v6, v3, v2}, Lcom/facebook/internal/C;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H2/m;

    iget-object v1, p1, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;->format:Landroidx/media3/common/a;

    const/16 v2, 0x1b59

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v1, v3, v2}, Lmyobfuscated/v2/f;->f(Ljava/lang/Exception;Landroidx/media3/common/a;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/A2/v;->w0:Landroidx/media3/exoplayer/ExoPlaybackException;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public l(Lmyobfuscated/F/k;Lmyobfuscated/F/k;Lmyobfuscated/F/k;)Lmyobfuscated/F/k;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/soloader/r;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/soloader/r;->l(Lmyobfuscated/F/k;Lmyobfuscated/F/k;Lmyobfuscated/F/k;)Lmyobfuscated/F/k;

    move-result-object p1

    return-object p1
.end method

.method public bridge m(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)V
    .locals 0

    return-void
.end method

.method public o(JLmyobfuscated/F/k;Lmyobfuscated/F/k;Lmyobfuscated/F/k;)Lmyobfuscated/F/k;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/facebook/soloader/r;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/soloader/r;->o(JLmyobfuscated/F/k;Lmyobfuscated/F/k;Lmyobfuscated/F/k;)Lmyobfuscated/F/k;

    move-result-object p1

    return-object p1
.end method

.method public onVideoSizeChanged(Lmyobfuscated/l2/g0;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/Dh/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H2/x;

    iget-object v0, v0, Lmyobfuscated/H2/x;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/H2/s;

    iget-object v2, v1, Lmyobfuscated/H2/s;->g:Lmyobfuscated/H2/K;

    iget-object v1, v1, Lmyobfuscated/H2/s;->h:Ljava/util/concurrent/Executor;

    new-instance v3, Lmyobfuscated/H2/d;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2, p1}, Lmyobfuscated/H2/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public p(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Rz/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Rz/b;->e()V

    :cond_0
    return-void
.end method

.method public permissionDenied()V
    .locals 0

    return-void
.end method

.method public permissionGranted()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;

    sget v1, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->m:I

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lmyobfuscated/F30/j;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lmyobfuscated/F30/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lcom/picsart/studio/sociallibs/util/a;->i(Landroid/content/Context;Lmyobfuscated/F30/j;)V

    return-void
.end method

.method public q()Lmyobfuscated/Dl0/t;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Dl0/t;

    return-object v0
.end method

.method public s(Lmyobfuscated/F/k;Lmyobfuscated/F/k;Lmyobfuscated/F/k;)J
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/soloader/r;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/soloader/r;->s(Lmyobfuscated/F/k;Lmyobfuscated/F/k;Lmyobfuscated/F/k;)J

    move-result-wide p1

    return-wide p1
.end method

.method public t(JLmyobfuscated/F/k;Lmyobfuscated/F/k;Lmyobfuscated/F/k;)Lmyobfuscated/F/k;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/facebook/soloader/r;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/soloader/r;->t(JLmyobfuscated/F/k;Lmyobfuscated/F/k;Lmyobfuscated/F/k;)Lmyobfuscated/F/k;

    move-result-object p1

    return-object p1
.end method

.method public u(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Rz/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Rz/b;->e()V

    :cond_0
    return-void
.end method

.method public v()V
    .locals 5

    iget v0, p0, Lmyobfuscated/Dh/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H2/x;

    iget-object v0, v0, Lmyobfuscated/H2/x;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/H2/s;

    iget-object v2, v1, Lmyobfuscated/H2/s;->g:Lmyobfuscated/H2/K;

    iget-object v1, v1, Lmyobfuscated/H2/s;->h:Ljava/util/concurrent/Executor;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lmyobfuscated/H2/r;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lmyobfuscated/H2/r;-><init>(Lmyobfuscated/H2/K;I)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H2/m;

    iget-object v1, v0, Lmyobfuscated/H2/m;->W0:Landroid/view/Surface;

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/H2/m;->I0(II)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public w()V
    .locals 1

    iget v0, p0, Lmyobfuscated/Dh/g;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H2/m;

    iget-object v0, v0, Lmyobfuscated/A2/v;->G:Lmyobfuscated/v2/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/v2/A;->a()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public x(ILmyobfuscated/G1/j;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public y()Lmyobfuscated/F1/N0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/F1/F0;

    invoke-virtual {v0}, Lmyobfuscated/F1/F0;->b()Lmyobfuscated/F1/N0;

    move-result-object v0

    return-object v0
.end method

.method public z()Lmyobfuscated/E4/f;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Bl0/c;

    iget-object v1, v0, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    check-cast v1, Lcoil/disk/a;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v0, v2}, Lmyobfuscated/Bl0/c;->c(Z)V

    iget-object v0, v0, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/E4/b;

    iget-object v0, v0, Lmyobfuscated/E4/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcoil/disk/a;->c(Ljava/lang/String;)Lmyobfuscated/E4/c;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/E4/f;

    invoke-direct {v1, v0}, Lmyobfuscated/E4/f;-><init>(Lmyobfuscated/E4/c;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
