.class public final Lmyobfuscated/pZ/a;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/ArrayList;

.field public f:F

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/picsart/studio/editor/tool/selection/SelectionFragment;)V
    .locals 3

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lmyobfuscated/Cf0/r;-><init>(I)V

    iput-object p2, p0, Lmyobfuscated/pZ/a;->c:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    invoke-static {}, Lmyobfuscated/Rf0/s;->F()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/pZ/a;->d:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Lmyobfuscated/UV/a;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lmyobfuscated/pZ/a;->e:Ljava/util/ArrayList;

    const/high16 p1, 0x42c80000    # 100.0f

    iput p1, p0, Lmyobfuscated/pZ/a;->f:F

    iget-object p1, p0, Lmyobfuscated/pZ/a;->c:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/pZ/d;->w:Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    iget-object p2, p0, Lmyobfuscated/pZ/a;->d:Ljava/util/List;

    iget p1, p1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->K:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    iput p1, p0, Lmyobfuscated/pZ/a;->g:I

    invoke-virtual {p0}, Lmyobfuscated/pZ/a;->e0()V

    return-void
.end method


# virtual methods
.method public final e0()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/pZ/a;->c:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/pZ/d;->w:Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget v0, v0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->L:I

    goto :goto_1

    :cond_1
    const/16 v0, 0xff

    :goto_1
    int-to-double v0, v0

    const-wide v2, 0x4004666666666666L    # 2.55

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Lmyobfuscated/Tk0/a;->a(D)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lmyobfuscated/pZ/a;->f:F

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->J()V

    return-void
.end method
