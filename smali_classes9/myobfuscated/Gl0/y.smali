.class public final Lmyobfuscated/Gl0/y;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/d3/b;
.implements Lmyobfuscated/e50/i;
.implements Lmyobfuscated/F1/B;
.implements Lmyobfuscated/wf/c;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Gl0/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [Lmyobfuscated/Gl0/y;

    iput-object v0, p0, Lmyobfuscated/Gl0/y;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Gl0/y;->b:I

    iput v0, p0, Lmyobfuscated/Gl0/y;->c:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Gl0/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    iput p3, p0, Lmyobfuscated/Gl0/y;->a:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    iput-object p3, p0, Lmyobfuscated/Gl0/y;->d:Ljava/lang/Object;

    iput p1, p0, Lmyobfuscated/Gl0/y;->b:I

    and-int/lit8 p1, p2, 0x7

    if-nez p1, :cond_0

    const/16 p1, 0x8

    :cond_0
    iput p1, p0, Lmyobfuscated/Gl0/y;->c:I

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x2

    new-array p3, p3, [I

    const/4 v0, 0x1

    aput p1, p3, v0

    const/4 v0, 0x0

    aput p2, p3, v0

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v0, p3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [[B

    iput-object p3, p0, Lmyobfuscated/Gl0/y;->d:Ljava/lang/Object;

    iput p1, p0, Lmyobfuscated/Gl0/y;->b:I

    iput p2, p0, Lmyobfuscated/Gl0/y;->c:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(IILandroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lmyobfuscated/Gl0/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Gl0/y;->b:I

    iput p2, p0, Lmyobfuscated/Gl0/y;->c:I

    iput-object p3, p0, Lmyobfuscated/Gl0/y;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILmyobfuscated/I/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Gl0/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/Gl0/y;->c:I

    iput p1, p0, Lmyobfuscated/Gl0/y;->b:I

    iput-object p2, p0, Lmyobfuscated/Gl0/y;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;II)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lmyobfuscated/Gl0/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lmyobfuscated/Gl0/y;->b:I

    iput-object p1, p0, Lmyobfuscated/Gl0/y;->d:Ljava/lang/Object;

    iput p3, p0, Lmyobfuscated/Gl0/y;->c:I

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/p2/d;Landroidx/media3/common/a;)V
    .locals 3

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/Gl0/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lmyobfuscated/p2/d;->c:Lmyobfuscated/o2/w;

    iput-object p1, p0, Lmyobfuscated/Gl0/y;->d:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {p1}, Lmyobfuscated/o2/w;->B()I

    move-result v0

    const-string v1, "audio/raw"

    iget-object v2, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p2, Landroidx/media3/common/a;->H:I

    iget p2, p2, Landroidx/media3/common/a;->F:I

    invoke-static {v1}, Lmyobfuscated/o2/C;->s(I)I

    move-result v1

    mul-int/2addr v1, p2

    if-eqz v0, :cond_0

    rem-int p2, v0, v1

    if-eqz p2, :cond_1

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Audio sample size mismatch. stsd sample size: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", stsz sample size: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BoxParsers"

    invoke-static {v0, p2}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, -0x1

    :cond_2
    iput v0, p0, Lmyobfuscated/Gl0/y;->b:I

    invoke-virtual {p1}, Lmyobfuscated/o2/w;->B()I

    move-result p1

    iput p1, p0, Lmyobfuscated/Gl0/y;->c:I

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/wf/b;Lcom/google/android/exoplayer2/Format;)V
    .locals 3

    const/16 v0, 0x8

    iput v0, p0, Lmyobfuscated/Gl0/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lmyobfuscated/wf/b;->c:Lmyobfuscated/d9/a;

    iput-object p1, p0, Lmyobfuscated/Gl0/y;->d:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {p1}, Lmyobfuscated/d9/a;->y()I

    move-result v0

    const-string v1, "audio/raw"

    iget-object v2, p2, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p2, Lcom/google/android/exoplayer2/Format;->A:I

    iget p2, p2, Lcom/google/android/exoplayer2/Format;->y:I

    invoke-static {v1, p2}, Lmyobfuscated/hg/w;->v(II)I

    move-result p2

    if-eqz v0, :cond_0

    rem-int v1, v0, p2

    if-eqz v1, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Audio sample size mismatch. stsd sample size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", stsz sample size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AtomParsers"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v0, p2

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, -0x1

    :cond_2
    iput v0, p0, Lmyobfuscated/Gl0/y;->b:I

    invoke-virtual {p1}, Lmyobfuscated/d9/a;->y()I

    move-result p1

    iput p1, p0, Lmyobfuscated/Gl0/y;->c:I

    return-void
.end method

.method public static final l(Lorg/w3c/dom/Node;Ljava/lang/String;)F
    .locals 2

    instance-of v0, p0, Lorg/w3c/dom/Element;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lorg/w3c/dom/Element;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    move-object v1, p0

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static m(Ljava/lang/String;)I
    .locals 7

    const-string v0, "in"

    const-string v1, "px"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0, v1, v3}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x6

    const-string v6, "substring(...)"

    if-eqz v4, :cond_0

    :try_start_1
    new-instance v0, Lkotlin/Pair;

    invoke-static {p0, v1, v3, v3, v5}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v0, v3}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lkotlin/Pair;

    invoke-static {p0, v0, v3, v3, v5}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-static {p0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    mul-int/2addr p0, v0

    return p0

    :catch_0
    return v3
.end method


# virtual methods
.method public a()I
    .locals 2

    iget v0, p0, Lmyobfuscated/Gl0/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lmyobfuscated/Gl0/y;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/Gl0/y;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/d9/a;

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->y()I

    move-result v0

    :cond_0
    return v0

    :pswitch_0
    iget v0, p0, Lmyobfuscated/Gl0/y;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmyobfuscated/Gl0/y;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o2/w;

    invoke-virtual {v0}, Lmyobfuscated/o2/w;->B()I

    move-result v0

    :cond_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Gl0/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lmyobfuscated/Gl0/y;->b:I

    return v0

    :pswitch_0
    iget v0, p0, Lmyobfuscated/Gl0/y;->b:I

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Gl0/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lmyobfuscated/Gl0/y;->c:I

    return v0

    :pswitch_0
    iget v0, p0, Lmyobfuscated/Gl0/y;->c:I

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public d(II)B
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Gl0/y;->d:Ljava/lang/Object;

    check-cast v0, [[B

    aget-object p2, v0, p2

    aget-byte p1, p2, p1

    return p1
.end method

.method public e()[Lmyobfuscated/Gl0/y;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Gl0/y;->d:Ljava/lang/Object;

    check-cast v0, [Lmyobfuscated/Gl0/y;

    return-object v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Gl0/y;->b:I

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Gl0/y;->c:I

    return v0
.end method

.method public h(II)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Gl0/y;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/b60/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/b60/c;->setViewWidth(I)V

    invoke-virtual {v0, p2}, Lmyobfuscated/b60/c;->setViewHeight(I)V

    new-instance p1, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f060172

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/b60/c;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public i(Lorg/w3c/dom/Node;)V
    .locals 4

    invoke-interface {p1}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "svg"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Lorg/w3c/dom/Element;

    const-string v0, "width"

    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "height"

    invoke-interface {p1, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    :goto_0
    const-string v0, "viewBox"

    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const-string v0, "\\s+"

    invoke-static {v1, v0, p1}, Lmyobfuscated/k9/d;->v(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/4 v2, 0x2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    const/4 v3, 0x3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    sub-float/2addr v2, v0

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    iput v0, p0, Lmyobfuscated/Gl0/y;->b:I

    sub-float/2addr p1, v1

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    iput p1, p0, Lmyobfuscated/Gl0/y;->c:I

    return-void

    :cond_3
    invoke-static {v0}, Lmyobfuscated/Gl0/y;->m(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lmyobfuscated/Gl0/y;->b:I

    invoke-static {v2}, Lmyobfuscated/Gl0/y;->m(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lmyobfuscated/Gl0/y;->c:I

    return-void

    :cond_4
    invoke-interface {p1}, Lorg/w3c/dom/Node;->hasChildNodes()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object p1

    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_5

    invoke-interface {p1, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    const-string v3, "item(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lmyobfuscated/Gl0/y;->i(Lorg/w3c/dom/Node;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method

.method public j(Ljava/io/InputStream;)V
    .locals 2

    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object p1

    invoke-interface {p1}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/Gl0/y;->i(Lorg/w3c/dom/Node;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/Gl0/y;->k(Lorg/w3c/dom/Node;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "exception text = Got unexpected exception: , message = "

    const-string v1, "SvgToPathConverter"

    invoke-static {v0, p1, v1}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public k(Lorg/w3c/dom/Node;)V
    .locals 11

    invoke-interface {p1}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v4, "cy"

    const-string v5, "cx"

    const-string v6, "polygon"

    const-string v7, "ry"

    const-string v8, "rx"

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string v3, "polyline"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_5

    :sswitch_1
    const-string v3, "rect"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const-string v0, "x"

    invoke-static {p1, v0}, Lmyobfuscated/Gl0/y;->l(Lorg/w3c/dom/Node;Ljava/lang/String;)F

    move-result v0

    const-string v1, "y"

    invoke-static {p1, v1}, Lmyobfuscated/Gl0/y;->l(Lorg/w3c/dom/Node;Ljava/lang/String;)F

    move-result v1

    const-string v3, "width"

    invoke-static {p1, v3}, Lmyobfuscated/Gl0/y;->l(Lorg/w3c/dom/Node;Ljava/lang/String;)F

    move-result v3

    const-string v4, "height"

    invoke-static {p1, v4}, Lmyobfuscated/Gl0/y;->l(Lorg/w3c/dom/Node;Ljava/lang/String;)F

    move-result v4

    invoke-static {p1, v8}, Lmyobfuscated/Gl0/y;->l(Lorg/w3c/dom/Node;Ljava/lang/String;)F

    move-result v5

    invoke-static {p1, v7}, Lmyobfuscated/Gl0/y;->l(Lorg/w3c/dom/Node;Ljava/lang/String;)F

    move-result v6

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    new-instance v8, Landroid/graphics/RectF;

    add-float/2addr v3, v0

    add-float/2addr v4, v1

    invoke-direct {v8, v0, v1, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v8, v5, v6, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    move-object v1, v7

    goto/16 :goto_5

    :sswitch_2
    const-string v3, "path"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    move-object v0, p1

    check-cast v0, Lorg/w3c/dom/Element;

    const-string v1, "d"

    invoke-interface {v0, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v0}, Lmyobfuscated/cb0/e;->a(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v1, v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    invoke-static {v0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    goto :goto_0

    :sswitch_3
    const-string v3, "line"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_5

    :cond_2
    const-string v0, "x1"

    invoke-static {p1, v0}, Lmyobfuscated/Gl0/y;->l(Lorg/w3c/dom/Node;Ljava/lang/String;)F

    move-result v0

    const-string v1, "y1"

    invoke-static {p1, v1}, Lmyobfuscated/Gl0/y;->l(Lorg/w3c/dom/Node;Ljava/lang/String;)F

    move-result v1

    const-string v3, "x2"

    invoke-static {p1, v3}, Lmyobfuscated/Gl0/y;->l(Lorg/w3c/dom/Node;Ljava/lang/String;)F

    move-result v3

    const-string v4, "y2"

    invoke-static {p1, v4}, Lmyobfuscated/Gl0/y;->l(Lorg/w3c/dom/Node;Ljava/lang/String;)F

    move-result v4

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v5, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v5, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    move-object v1, v5

    goto/16 :goto_5

    :sswitch_4
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_5

    :cond_3
    move-object v0, p1

    check-cast v0, Lorg/w3c/dom/Element;

    const-string v3, "points"

    invoke-interface {v0, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getAttribute(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    const-string v5, "\\s+"

    invoke-static {v2, v5, v3}, Lmyobfuscated/k9/d;->v(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v2

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_6

    check-cast v7, Ljava/lang/String;

    const-string v9, ","

    invoke-static {v2, v9, v7}, Lmyobfuscated/k9/d;->v(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x2

    if-eq v9, v10, :cond_4

    goto/16 :goto_9

    :cond_4
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    const/4 v10, 0x1

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    if-nez v5, :cond_5

    invoke-virtual {v4, v9, v7}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_3

    :cond_5
    invoke-virtual {v4, v9, v7}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_3
    move v5, v8

    goto :goto_2

    :cond_6
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v1

    :cond_7
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    :cond_8
    :goto_4
    move-object v1, v4

    goto :goto_5

    :sswitch_5
    const-string v3, "circle"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {p1, v5}, Lmyobfuscated/Gl0/y;->l(Lorg/w3c/dom/Node;Ljava/lang/String;)F

    move-result v0

    invoke-static {p1, v4}, Lmyobfuscated/Gl0/y;->l(Lorg/w3c/dom/Node;Ljava/lang/String;)F

    move-result v1

    const-string v3, "r"

    invoke-static {p1, v3}, Lmyobfuscated/Gl0/y;->l(Lorg/w3c/dom/Node;Ljava/lang/String;)F

    move-result v3

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v0, v1, v3, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    goto :goto_4

    :sswitch_6
    const-string v3, "ellipse"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {p1, v5}, Lmyobfuscated/Gl0/y;->l(Lorg/w3c/dom/Node;Ljava/lang/String;)F

    move-result v0

    invoke-static {p1, v4}, Lmyobfuscated/Gl0/y;->l(Lorg/w3c/dom/Node;Ljava/lang/String;)F

    move-result v1

    invoke-static {p1, v8}, Lmyobfuscated/Gl0/y;->l(Lorg/w3c/dom/Node;Ljava/lang/String;)F

    move-result v3

    invoke-static {p1, v7}, Lmyobfuscated/Gl0/y;->l(Lorg/w3c/dom/Node;Ljava/lang/String;)F

    move-result v4

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    new-instance v6, Landroid/graphics/RectF;

    sub-float v7, v0, v3

    sub-float v8, v1, v4

    add-float/2addr v0, v3

    add-float/2addr v1, v4

    invoke-direct {v6, v7, v8, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v6, v0}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    goto/16 :goto_1

    :cond_b
    :goto_5
    if-eqz v1, :cond_d

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, Lmyobfuscated/Gl0/y;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Path;

    if-nez v0, :cond_c

    iput-object v1, p0, Lmyobfuscated/Gl0/y;->d:Ljava/lang/Object;

    goto :goto_6

    :cond_c
    sget-object v3, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_d
    :goto_6
    invoke-interface {p1}, Lorg/w3c/dom/Node;->hasChildNodes()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object p1

    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v0

    :goto_7
    if-ge v2, v0, :cond_f

    invoke-interface {p1, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v1

    invoke-interface {v1}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "#text"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {p0, v1}, Lmyobfuscated/Gl0/y;->k(Lorg/w3c/dom/Node;)V

    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_f
    :goto_9
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x62bbe422 -> :sswitch_6
        -0x51134330 -> :sswitch_5
        -0x17b1aac6 -> :sswitch_4
        0x32aff4 -> :sswitch_3
        0x346425 -> :sswitch_2
        0x3559e4 -> :sswitch_1
        0x217e81c0 -> :sswitch_0
    .end sparse-switch
.end method

.method public n(Landroid/view/View;Lmyobfuscated/F1/N0;)Lmyobfuscated/F1/N0;
    .locals 4

    iget-object p1, p0, Lmyobfuscated/Gl0/y;->d:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/4 v0, 0x7

    iget-object v1, p2, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {v1, v0}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/v1/f;->b:I

    iget v1, p0, Lmyobfuscated/Gl0/y;->b:I

    if-ltz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v2, p0, Lmyobfuscated/Gl0/y;->c:I

    add-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method

.method public o(III)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Gl0/y;->d:Ljava/lang/Object;

    check-cast v0, [[B

    aget-object p2, v0, p2

    int-to-byte p3, p3

    aput-byte p3, p2, p1

    return-void
.end method

.method public p(IIZ)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Gl0/y;->d:Ljava/lang/Object;

    check-cast v0, [[B

    aget-object p2, v0, p2

    int-to-byte p3, p3

    aput-byte p3, p2, p1

    return-void
.end method

.method public q(IIIZ)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Gl0/y;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/I/e;

    iget-object v0, v0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J3/f;

    iget-object v1, v0, Lmyobfuscated/J3/f;->c:Lmyobfuscated/Fs/b;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p3, :cond_6

    if-ne p3, v3, :cond_5

    iget-object p3, v0, Lmyobfuscated/J3/f;->a:Lmyobfuscated/J3/A;

    if-lt p2, p1, :cond_0

    move v2, v3

    :cond_0
    invoke-static {v2}, Lmyobfuscated/Ck0/l;->o(Z)V

    :goto_0
    if-gt p1, p2, :cond_4

    invoke-virtual {v1, p1}, Lmyobfuscated/Fs/b;->s(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p4, :cond_2

    iget-object v3, v0, Lmyobfuscated/J3/f;->d:Lmyobfuscated/J3/E;

    invoke-virtual {v3, v2}, Lmyobfuscated/J3/E;->b(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p3, Lmyobfuscated/J3/A;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p3, Lmyobfuscated/J3/A;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v3, p3, Lmyobfuscated/J3/A;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v0, v2, p4}, Lmyobfuscated/J3/f;->j(Ljava/lang/Object;Z)V

    :cond_3
    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lmyobfuscated/J3/f;->k()V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid range type: "

    invoke-static {p2, p3}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    if-lt p2, p1, :cond_7

    move v2, v3

    :cond_7
    invoke-static {v2}, Lmyobfuscated/Ck0/l;->o(Z)V

    :goto_3
    if-gt p1, p2, :cond_a

    invoke-virtual {v1, p1}, Lmyobfuscated/Fs/b;->s(I)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_8

    goto :goto_4

    :cond_8
    if-eqz p4, :cond_9

    invoke-virtual {v0, p3}, Lmyobfuscated/J3/f;->o(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v0, p3}, Lmyobfuscated/J3/f;->f(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_a
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, Lmyobfuscated/Gl0/y;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/Gl0/y;->b:I

    mul-int/lit8 v2, v1, 0x2

    iget v3, p0, Lmyobfuscated/Gl0/y;->c:I

    mul-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x2

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_3

    iget-object v5, p0, Lmyobfuscated/Gl0/y;->d:Ljava/lang/Object;

    check-cast v5, [[B

    aget-object v5, v5, v4

    move v6, v2

    :goto_1
    if-ge v6, v1, :cond_2

    aget-byte v7, v5, v6

    if-eqz v7, :cond_1

    const/4 v8, 0x1

    if-eq v7, v8, :cond_0

    const-string v7, "  "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_0
    const-string v7, " 1"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    const-string v7, " 0"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const/16 v5, 0xa

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Range{begin="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lmyobfuscated/Gl0/y;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/Gl0/y;->c:I

    const-string v2, "}"

    invoke-static {v1, v2, v0}, Lmyobfuscated/S6/a;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method
