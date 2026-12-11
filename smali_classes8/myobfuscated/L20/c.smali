.class public final Lmyobfuscated/L20/c;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;ILmyobfuscated/Dh/n;Landroid/graphics/Rect;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p6, Landroid/graphics/Rect;->left:I

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->p(I)V

    iget v0, p6, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->p(I)V

    iget v0, p6, Landroid/graphics/Rect;->right:I

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->p(I)V

    iget v0, p6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->p(I)V

    iput-object p6, p0, Lmyobfuscated/L20/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/L20/c;->c:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/L20/c;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/L20/c;->e:Ljava/lang/Object;

    iput p4, p0, Lmyobfuscated/L20/c;->a:I

    iput-object p5, p0, Lmyobfuscated/L20/c;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    const-string v1, "randomUUID()"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L20/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/L20/c;->c:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/L20/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lmyobfuscated/o2/d;Lmyobfuscated/v2/t;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p4, Lmyobfuscated/o2/y;

    const/4 v0, 0x0

    invoke-virtual {p4, p2, v0}, Lmyobfuscated/o2/y;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lmyobfuscated/o2/A;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/L20/c;->b:Ljava/lang/Object;

    invoke-virtual {p4, p3, v0}, Lmyobfuscated/o2/y;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lmyobfuscated/o2/A;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/L20/c;->c:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/L20/c;->e:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/L20/c;->f:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/L20/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/hY/b;Lmyobfuscated/hY/a;Lmyobfuscated/hY/a;Lmyobfuscated/hY/c;Lmyobfuscated/hY/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L20/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/L20/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/L20/c;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/L20/c;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/L20/c;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lmyobfuscated/L20/c;->a:I

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/p2/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L20/c;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L20/c;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L20/c;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L20/c;->e:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/L20/c;->a:I

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/u/i;Landroid/content/Context;)V
    .locals 1

    const-string v0, "cacheDelegate"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/L20/f;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/L20/f;-><init>(Lmyobfuscated/u/i;Landroid/content/Context;)V

    iput-object v0, p0, Lmyobfuscated/L20/c;->b:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/L20/b;

    invoke-direct {p1, p2}, Lmyobfuscated/L20/b;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lmyobfuscated/L20/c;->c:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/L20/a;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lmyobfuscated/L20/a;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lmyobfuscated/L20/c;->d:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/L20/a;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lmyobfuscated/L20/a;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lmyobfuscated/L20/c;->e:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/L20/d;

    invoke-direct {p1, p2}, Lmyobfuscated/L20/d;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lmyobfuscated/L20/c;->f:Ljava/lang/Object;

    const p1, 0x7f060519

    invoke-static {p2, p1}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lmyobfuscated/L20/c;->a:I

    return-void
.end method

.method public static b(ILandroid/content/Context;)Lmyobfuscated/L20/c;
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "Cannot create a CalendarItemStyle with a styleResId of 0"

    invoke-static {v3, v2}, Lmyobfuscated/Ck0/l;->n(Ljava/lang/String;Z)V

    sget-object v2, Lmyobfuscated/ch/a;->z:[I

    invoke-virtual {p1, p0, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {p0, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    invoke-virtual {p0, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    const/4 v4, 0x3

    invoke-virtual {p0, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v2, v3, v0, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x4

    invoke-static {p1, p0, v0}, Lmyobfuscated/zJ/d;->c(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v6

    const/16 v0, 0x9

    invoke-static {p1, p0, v0}, Lmyobfuscated/zJ/d;->c(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v7

    const/4 v0, 0x7

    invoke-static {p1, p0, v0}, Lmyobfuscated/zJ/d;->c(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v8

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    const/4 v2, 0x6

    invoke-virtual {p0, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    new-instance v3, Lmyobfuscated/Dh/a;

    int-to-float v1, v1

    invoke-direct {v3, v1}, Lmyobfuscated/Dh/a;-><init>(F)V

    invoke-static {p1, v0, v2, v3}, Lmyobfuscated/Dh/n;->a(Landroid/content/Context;IILmyobfuscated/Dh/c;)Lmyobfuscated/Dh/m;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Dh/m;->a()Lmyobfuscated/Dh/n;

    move-result-object v10

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v5, Lmyobfuscated/L20/c;

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/L20/c;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;ILmyobfuscated/Dh/n;Landroid/graphics/Rect;)V

    return-object v5
.end method


# virtual methods
.method public a(JLmyobfuscated/o2/w;)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/L20/c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    iget-object v1, p0, Lmyobfuscated/L20/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/PriorityQueue;

    iget v2, p0, Lmyobfuscated/L20/c;->a:I

    if-eqz v2, :cond_6

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    move-result v2

    iget v4, p0, Lmyobfuscated/L20/c;->a:I

    if-lt v2, v4, :cond_0

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/p2/r;

    sget-object v4, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iget-wide v4, v2, Lmyobfuscated/p2/r;->b:J

    cmp-long v2, p1, v4

    if-gez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, p0, Lmyobfuscated/L20/c;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v2, Lmyobfuscated/o2/w;

    invoke-direct {v2}, Lmyobfuscated/o2/w;-><init>()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/o2/w;

    :goto_0
    invoke-virtual {p3}, Lmyobfuscated/o2/w;->a()I

    move-result v4

    invoke-virtual {v2, v4}, Lmyobfuscated/o2/w;->G(I)V

    iget-object v4, p3, Lmyobfuscated/o2/w;->a:[B

    iget p3, p3, Lmyobfuscated/o2/w;->b:I

    iget-object v5, v2, Lmyobfuscated/o2/w;->a:[B

    invoke-virtual {v2}, Lmyobfuscated/o2/w;->a()I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v4, p3, v5, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p3, p0, Lmyobfuscated/L20/c;->f:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/p2/r;

    if-eqz p3, :cond_2

    iget-wide v4, p3, Lmyobfuscated/p2/r;->b:J

    cmp-long v4, p1, v4

    if-nez v4, :cond_2

    iget-object p1, p3, Lmyobfuscated/p2/r;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    new-instance p3, Lmyobfuscated/p2/r;

    invoke-direct {p3}, Lmyobfuscated/p2/r;-><init>()V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/p2/r;

    :goto_1
    iget-object v0, p3, Lmyobfuscated/p2/r;->a:Ljava/util/ArrayList;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p1, v4

    if-eqz v4, :cond_4

    const/4 v7, 0x1

    :cond_4
    invoke-static {v7}, Lmyobfuscated/o2/a;->d(Z)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    invoke-static {v4}, Lmyobfuscated/o2/a;->m(Z)V

    iput-wide p1, p3, Lmyobfuscated/p2/r;->b:J

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iput-object p3, p0, Lmyobfuscated/L20/c;->f:Ljava/lang/Object;

    iget p1, p0, Lmyobfuscated/L20/c;->a:I

    if-eq p1, v3, :cond_5

    invoke-virtual {p0, p1}, Lmyobfuscated/L20/c;->c(I)V

    :cond_5
    return-void

    :cond_6
    :goto_2
    iget-object v0, p0, Lmyobfuscated/L20/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/p2/s;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/p2/s;->a(JLmyobfuscated/o2/w;)V

    return-void
.end method

.method public c(I)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/L20/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/PriorityQueue;

    :goto_0
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    if-le v1, p1, :cond_2

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/p2/r;

    sget-object v2, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    const/4 v2, 0x0

    :goto_1
    iget-object v3, v1, Lmyobfuscated/p2/r;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_0

    iget-object v4, p0, Lmyobfuscated/L20/c;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/p2/s;

    iget-wide v5, v1, Lmyobfuscated/p2/r;->b:J

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/o2/w;

    invoke-interface {v4, v5, v6, v7}, Lmyobfuscated/p2/s;->a(JLmyobfuscated/o2/w;)V

    iget-object v4, p0, Lmyobfuscated/L20/c;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/o2/w;

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lmyobfuscated/L20/c;->f:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/p2/r;

    if-eqz v2, :cond_1

    iget-wide v2, v2, Lmyobfuscated/p2/r;->b:J

    iget-wide v4, v1, Lmyobfuscated/p2/r;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, Lmyobfuscated/L20/c;->f:Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, Lmyobfuscated/L20/c;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public d()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/L20/c;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/o2/A;

    iget-object v1, v1, Lmyobfuscated/o2/A;->a:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/L20/c;->e:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/L20/c;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/o2/A;

    iget-object v1, v1, Lmyobfuscated/o2/A;->a:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object v0, p0, Lmyobfuscated/L20/c;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public e()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/L20/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lmyobfuscated/L20/c;->a:I

    return v0
.end method

.method public g()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/L20/c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    return-object v0
.end method

.method public h()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/L20/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public i()J
    .locals 5

    iget-object v0, p0, Lmyobfuscated/L20/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lmyobfuscated/L20/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    return-wide v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public j()Lmyobfuscated/L3/z;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/L20/c;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/L3/z;

    return-object v0
.end method

.method public k(Lmyobfuscated/H20/g;Lmyobfuscated/Qk0/a;)Lcom/picsart/studio/editor/video/view/timeline/render/items/a;
    .locals 13

    iget-object v0, p0, Lmyobfuscated/L20/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/L20/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/studio/editor/video/view/timeline/render/items/a;

    iget-object v3, v0, Lmyobfuscated/L20/f;->d:Lmyobfuscated/K20/l;

    iget-object v4, v0, Lmyobfuscated/L20/f;->c:Lmyobfuscated/K20/d;

    iget-object v5, v0, Lmyobfuscated/L20/f;->e:Lmyobfuscated/K20/b;

    new-instance v6, Lmyobfuscated/K20/c;

    sget v2, Lmyobfuscated/G20/b;->l:I

    int-to-float v8, v2

    sget v2, Lmyobfuscated/G20/b;->m:I

    int-to-float v9, v2

    const/4 v11, 0x0

    const/16 v12, 0x32

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/K20/c;-><init>(Landroid/graphics/Bitmap;FFFFI)V

    new-instance v7, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;

    new-instance v2, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/a;

    invoke-direct {v2}, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/a;-><init>()V

    iget-object v0, v0, Lmyobfuscated/L20/f;->b:Lmyobfuscated/u/i;

    invoke-direct {v7, v2, v0, p1}, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/a;Lmyobfuscated/u/i;Lmyobfuscated/H20/g;)V

    move-object v2, p1

    move-object v8, p2

    invoke-direct/range {v1 .. v8}, Lcom/picsart/studio/editor/video/view/timeline/render/items/a;-><init>(Lmyobfuscated/H20/g;Lmyobfuscated/K20/l;Lmyobfuscated/K20/d;Lmyobfuscated/K20/b;Lmyobfuscated/K20/c;Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/b;Lmyobfuscated/Qk0/a;)V

    return-object v1
.end method

.method public l(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/L20/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o2/A;

    iget-object v1, v0, Lmyobfuscated/o2/A;->a:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lmyobfuscated/o2/A;->f(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public m(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iput p1, p0, Lmyobfuscated/L20/c;->a:I

    invoke-virtual {p0, p1}, Lmyobfuscated/L20/c;->c(I)V

    return-void
.end method

.method public n(Landroid/widget/TextView;)V
    .locals 11

    iget-object v0, p0, Lmyobfuscated/L20/c;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/ColorStateList;

    new-instance v1, Lmyobfuscated/Dh/i;

    invoke-direct {v1}, Lmyobfuscated/Dh/i;-><init>()V

    new-instance v2, Lmyobfuscated/Dh/i;

    invoke-direct {v2}, Lmyobfuscated/Dh/i;-><init>()V

    iget-object v3, p0, Lmyobfuscated/L20/c;->f:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Dh/n;

    invoke-virtual {v1, v3}, Lmyobfuscated/Dh/i;->setShapeAppearanceModel(Lmyobfuscated/Dh/n;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/Dh/i;->setShapeAppearanceModel(Lmyobfuscated/Dh/n;)V

    iget-object v3, p0, Lmyobfuscated/L20/c;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v3}, Lmyobfuscated/Dh/i;->l(Landroid/content/res/ColorStateList;)V

    iget v3, p0, Lmyobfuscated/L20/c;->a:I

    int-to-float v3, v3

    iget-object v4, p0, Lmyobfuscated/L20/c;->e:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v3}, Lmyobfuscated/Dh/i;->q(F)V

    invoke-virtual {v1, v4}, Lmyobfuscated/Dh/i;->p(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    new-instance v6, Landroid/graphics/drawable/RippleDrawable;

    const/16 v3, 0x1e

    invoke-virtual {v0, v3}, Landroid/content/res/ColorStateList;->withAlpha(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-direct {v6, v0, v1, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Landroid/graphics/drawable/InsetDrawable;

    iget-object v0, p0, Lmyobfuscated/L20/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iget v7, v0, Landroid/graphics/Rect;->left:I

    iget v8, v0, Landroid/graphics/Rect;->top:I

    iget v9, v0, Landroid/graphics/Rect;->right:I

    iget v10, v0, Landroid/graphics/Rect;->bottom:I

    invoke-direct/range {v5 .. v10}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    sget-object v0, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/L20/c;->e:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/L20/c;->e:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/L20/c;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/v2/t;

    iget-object v1, v1, Lmyobfuscated/v2/t;->b:Lmyobfuscated/v2/y;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget v2, Lmyobfuscated/v2/y;->z0:I

    invoke-virtual {v1}, Lmyobfuscated/v2/y;->F0()V

    const/4 v2, 0x1

    const/16 v3, 0xa

    invoke-virtual {v1, v2, v3, p1}, Lmyobfuscated/v2/y;->x0(IILjava/lang/Object;)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v3, p1}, Lmyobfuscated/v2/y;->x0(IILjava/lang/Object;)V

    iget-object p1, v1, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    new-instance v1, Lmyobfuscated/FQ/h;

    invoke-direct {v1, v0, v2}, Lmyobfuscated/FQ/h;-><init>(II)V

    const/16 v0, 0x15

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/o2/r;->f(ILmyobfuscated/o2/o;)V

    :cond_0
    return-void
.end method

.method public p()V
    .locals 6

    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/L20/c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const-string v1, "com.facebook.appevents.SessionInfo.sessionStartTime"

    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object v1, p0, Lmyobfuscated/L20/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_1
    const-string v1, "com.facebook.appevents.SessionInfo.sessionEndTime"

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v1, "com.facebook.appevents.SessionInfo.interruptionCount"

    iget v2, p0, Lmyobfuscated/L20/c;->a:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object v1, p0, Lmyobfuscated/L20/c;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.facebook.appevents.SessionInfo.sessionId"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lmyobfuscated/L20/c;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/L3/z;

    if-eqz v0, :cond_2

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "com.facebook.appevents.SourceApplicationInfo.callingApplicationPackage"

    iget-object v3, v0, Lmyobfuscated/L3/z;->c:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "com.facebook.appevents.SourceApplicationInfo.openedByApplink"

    iget-boolean v0, v0, Lmyobfuscated/L3/z;->b:Z

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    return-void
.end method
