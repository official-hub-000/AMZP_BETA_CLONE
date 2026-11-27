.class public final LJzG/h$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJzG/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field public AI:Landroid/view/View;

.field public AM:I

.field public Bb:F

.field public C:I

.field public D1:Landroid/view/View$OnTouchListener;

.field public E:LJzG/A;

.field public F:LJzG/Ki;

.field public F0:I

.field public FT:Landroid/graphics/drawable/Drawable;

.field public GO:I

.field public H:I

.field public Hm:I

.field public IB:LJzG/xfY;

.field public J:Z

.field public Jd:Z

.field public K:I

.field public LV:I

.field public M:I

.field public MgY:Landroid/graphics/drawable/Drawable;

.field private final N:Landroid/content/Context;

.field public Q:I

.field public QR:Lkotlin/jvm/functions/Function0;

.field public R:Landroid/text/method/MovementMethod;

.field public R6:I

.field public S:I

.field public ST5:Z

.field public T:I

.field public ToE:Z

.field public X:I

.field public X9x:F

.field public XA:Z

.field public Yd:F

.field public Z:Ljava/lang/String;

.field public Z5u:I

.field public Zk:I

.field public Zq:F

.field public ah:I

.field public ak:F

.field public b9Y:LJzG/cY;

.field public cD:I

.field public cLW:I

.field public cv:I

.field public d:LJzG/Enc;

.field public db:Z

.field public e:I

.field public e0E:I

.field public f:F

.field public g2:Z

.field public h:LuY/xfY;

.field public hP:J

.field public hUw:I

.field public hsj:I

.field public i6:I

.field public iVU:Landroidx/lifecycle/soy;

.field public j:F

.field public jE:I

.field public jgN:Z

.field public l:LJzG/CU;

.field public lU:Z

.field public n:LJzG/qfV;

.field public nvG:Ljava/lang/CharSequence;

.field public oiZ:Landroid/graphics/Point;

.field public ojl:I

.field public pM1:F

.field public q:I

.field public r8t:LJzG/V;

.field public rs:Z

.field public t:I

.field public tEh:J

.field public uKP:I

.field public v5:LuY/CU;

.field public w:I

.field public w0:F

.field public x:I

.field public x1:Landroid/graphics/drawable/Drawable;

.field public z:Landroid/graphics/Typeface;

.field public za:J

.field public zm:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJzG/h$xfY;->N:Landroid/content/Context;

    const/high16 v0, -0x80000000

    iput v0, p0, LJzG/h$xfY;->hUw:I

    iput v0, p0, LJzG/h$xfY;->cD:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LJzG/h$xfY;->db:Z

    iput v0, p0, LJzG/h$xfY;->w:I

    const/16 v2, 0xc

    invoke-static {p1, v2}, Lf0/xfY;->x(Landroid/content/Context;I)I

    move-result v2

    iput v2, p0, LJzG/h$xfY;->cLW:I

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, p0, LJzG/h$xfY;->pM1:F

    sget-object v2, LJzG/CU;->j:LJzG/CU;

    iput-object v2, p0, LJzG/h$xfY;->l:LJzG/CU;

    sget-object v2, LJzG/A;->j:LJzG/A;

    iput-object v2, p0, LJzG/h$xfY;->E:LJzG/A;

    sget-object v2, LJzG/xfY;->j:LJzG/xfY;

    iput-object v2, p0, LJzG/h$xfY;->IB:LJzG/xfY;

    const/high16 v2, 0x40200000    # 2.5f

    iput v2, p0, LJzG/h$xfY;->ak:F

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p1, v2}, Lf0/xfY;->cD(Landroid/content/Context;F)F

    move-result v3

    iput v3, p0, LJzG/h$xfY;->f:F

    const/high16 v3, -0x1000000

    iput v3, p0, LJzG/h$xfY;->K:I

    const/4 v3, 0x5

    invoke-static {p1, v3}, Lf0/xfY;->x(Landroid/content/Context;I)I

    move-result v3

    int-to-float v3, v3

    iput v3, p0, LJzG/h$xfY;->Bb:F

    const-string v3, ""

    iput-object v3, p0, LJzG/h$xfY;->nvG:Ljava/lang/CharSequence;

    const/4 v3, -0x1

    iput v3, p0, LJzG/h$xfY;->Z5u:I

    const/high16 v3, 0x41400000    # 12.0f

    iput v3, p0, LJzG/h$xfY;->X9x:F

    const/16 v3, 0x11

    iput v3, p0, LJzG/h$xfY;->cv:I

    sget-object v3, LJzG/Enc;->j:LJzG/Enc;

    iput-object v3, p0, LJzG/h$xfY;->d:LJzG/Enc;

    const/16 v3, 0x1c

    invoke-static {p1, v3}, Lf0/xfY;->x(Landroid/content/Context;I)I

    move-result v4

    iput v4, p0, LJzG/h$xfY;->GO:I

    invoke-static {p1, v3}, Lf0/xfY;->x(Landroid/content/Context;I)I

    move-result v3

    iput v3, p0, LJzG/h$xfY;->AM:I

    const/16 v3, 0x8

    invoke-static {p1, v3}, Lf0/xfY;->x(Landroid/content/Context;I)I

    move-result v3

    iput v3, p0, LJzG/h$xfY;->M:I

    iput v0, p0, LJzG/h$xfY;->e:I

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, LJzG/h$xfY;->w0:F

    invoke-static {p1, v2}, Lf0/xfY;->cD(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, LJzG/h$xfY;->Zq:F

    iput v0, p0, LJzG/h$xfY;->t:I

    sget-object p1, LuY/A;->hUw:LuY/A;

    iput-object p1, p0, LJzG/h$xfY;->v5:LuY/CU;

    iput-boolean v1, p0, LJzG/h$xfY;->XA:Z

    iput-boolean v1, p0, LJzG/h$xfY;->zm:Z

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LJzG/h$xfY;->za:J

    iput v0, p0, LJzG/h$xfY;->i6:I

    iput v0, p0, LJzG/h$xfY;->C:I

    sget-object p1, LJzG/V;->x:LJzG/V;

    iput-object p1, p0, LJzG/h$xfY;->r8t:LJzG/V;

    sget-object p1, LuY/xfY;->cD:LuY/xfY;

    iput-object p1, p0, LJzG/h$xfY;->h:LuY/xfY;

    const-wide/16 v2, 0x1f4

    iput-wide v2, p0, LJzG/h$xfY;->hP:J

    sget-object p1, LJzG/cY;->j:LJzG/cY;

    iput-object p1, p0, LJzG/h$xfY;->b9Y:LJzG/cY;

    iput v0, p0, LJzG/h$xfY;->Zk:I

    iput v1, p0, LJzG/h$xfY;->S:I

    iget-boolean p1, p0, LJzG/h$xfY;->ST5:Z

    invoke-static {v1, p1}, LJzG/K;->j(IZ)I

    move-result p1

    iput p1, p0, LJzG/h$xfY;->hsj:I

    iput-boolean v1, p0, LJzG/h$xfY;->g2:Z

    iput-boolean v1, p0, LJzG/h$xfY;->lU:Z

    return-void
.end method


# virtual methods
.method public final E(Ljava/lang/CharSequence;)LJzG/h$xfY;
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LJzG/h$xfY;->nvG:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final FT(Z)LJzG/h$xfY;
    .locals 0

    iput-boolean p1, p0, LJzG/h$xfY;->Jd:Z

    return-object p0
.end method

.method public final H(F)LJzG/h$xfY;
    .locals 1

    iget-object v0, p0, LJzG/h$xfY;->N:Landroid/content/Context;

    invoke-static {v0, p1}, Lf0/xfY;->cD(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, LJzG/h$xfY;->Bb:F

    return-object p0
.end method

.method public final IB(I)LJzG/h$xfY;
    .locals 1

    iget-object v0, p0, LJzG/h$xfY;->N:Landroid/content/Context;

    invoke-static {v0, p1}, Lf0/xfY;->hUw(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, LJzG/h$xfY;->Z5u:I

    return-object p0
.end method

.method public final R6(I)LJzG/h$xfY;
    .locals 1

    iget-object v0, p0, LJzG/h$xfY;->N:Landroid/content/Context;

    invoke-static {v0, p1}, Lf0/xfY;->hUw(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, LJzG/h$xfY;->K:I

    return-object p0
.end method

.method public final T(Landroidx/lifecycle/soy;)LJzG/h$xfY;
    .locals 0

    iput-object p1, p0, LJzG/h$xfY;->iVU:Landroidx/lifecycle/soy;

    return-object p0
.end method

.method public final X(Z)LJzG/h$xfY;
    .locals 0

    iput-boolean p1, p0, LJzG/h$xfY;->g2:Z

    return-object p0
.end method

.method public final ah(I)LJzG/h$xfY;
    .locals 1

    if-gtz p1, :cond_1

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p0, LJzG/h$xfY;->N:Landroid/content/Context;

    invoke-static {v0, p1}, Lf0/xfY;->x(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, LJzG/h$xfY;->hUw:I

    return-object p0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The width of the balloon must bigger than zero."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final cD(F)LJzG/h$xfY;
    .locals 0

    iput p1, p0, LJzG/h$xfY;->pM1:F

    return-object p0
.end method

.method public final cLW(I)LJzG/h$xfY;
    .locals 1

    iget-object v0, p0, LJzG/h$xfY;->N:Landroid/content/Context;

    invoke-static {v0, p1}, Lf0/xfY;->x(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, LJzG/h$xfY;->x:I

    return-object p0
.end method

.method public final db(I)LJzG/h$xfY;
    .locals 0

    invoke-virtual {p0, p1}, LJzG/h$xfY;->cLW(I)LJzG/h$xfY;

    invoke-virtual {p0, p1}, LJzG/h$xfY;->l(I)LJzG/h$xfY;

    invoke-virtual {p0, p1}, LJzG/h$xfY;->pM1(I)LJzG/h$xfY;

    invoke-virtual {p0, p1}, LJzG/h$xfY;->w(I)LJzG/h$xfY;

    return-object p0
.end method

.method public final hUw()LJzG/h;
    .locals 2

    new-instance v0, LJzG/h;

    iget-object v1, p0, LJzG/h$xfY;->N:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, LJzG/h;-><init>(Landroid/content/Context;LJzG/h$xfY;)V

    return-object v0
.end method

.method public final j(LJzG/xfY;)LJzG/h$xfY;
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LJzG/h$xfY;->IB:LJzG/xfY;

    return-object p0
.end method

.method public final l(I)LJzG/h$xfY;
    .locals 1

    iget-object v0, p0, LJzG/h$xfY;->N:Landroid/content/Context;

    invoke-static {v0, p1}, Lf0/xfY;->x(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, LJzG/h$xfY;->R6:I

    return-object p0
.end method

.method public final ojl(I)LJzG/h$xfY;
    .locals 1

    if-gtz p1, :cond_1

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p0, LJzG/h$xfY;->N:Landroid/content/Context;

    invoke-static {v0, p1}, Lf0/xfY;->x(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, LJzG/h$xfY;->cD:I

    return-object p0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The height of the balloon must bigger than zero."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final pM1(I)LJzG/h$xfY;
    .locals 1

    iget-object v0, p0, LJzG/h$xfY;->N:Landroid/content/Context;

    invoke-static {v0, p1}, Lf0/xfY;->x(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, LJzG/h$xfY;->q:I

    return-object p0
.end method

.method public final q(LJzG/V;)LJzG/h$xfY;
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LJzG/h$xfY;->r8t:LJzG/V;

    sget-object v0, LJzG/V;->q:LJzG/V;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LJzG/h$xfY;->X(Z)LJzG/h$xfY;

    :cond_0
    return-object p0
.end method

.method public final uKP(I)LJzG/h$xfY;
    .locals 0

    iput p1, p0, LJzG/h$xfY;->t:I

    return-object p0
.end method

.method public final w(I)LJzG/h$xfY;
    .locals 1

    iget-object v0, p0, LJzG/h$xfY;->N:Landroid/content/Context;

    invoke-static {v0, p1}, Lf0/xfY;->x(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, LJzG/h$xfY;->H:I

    return-object p0
.end method

.method public final x(I)LJzG/h$xfY;
    .locals 1

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LJzG/h$xfY;->N:Landroid/content/Context;

    invoke-static {v0, p1}, Lf0/xfY;->x(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    iput v0, p0, LJzG/h$xfY;->cLW:I

    return-object p0
.end method
