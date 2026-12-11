.class public final Lmyobfuscated/Lf0/i;
.super Lmyobfuscated/Lf0/c;


# instance fields
.field public final e:Ljava/util/ArrayList;

.field public f:Lmyobfuscated/Lf0/g;

.field public final g:Landroid/text/StaticLayout;

.field public final h:Landroid/text/TextPaint;

.field public i:Lcom/picsart/video/blooper/blooperRenderers/BETextRenderer$TextRendererType;

.field public final j:Landroid/text/SpannableString;

.field public k:Lmyobfuscated/Xk0/k;

.field public l:F

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/tokens/typography/api/Typography;FLmyobfuscated/Lf0/g;)V
    .locals 7

    const-string v0, "words"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typography"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/Lf0/c;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Lf0/i;->e:Ljava/util/ArrayList;

    iput-object p4, p0, Lmyobfuscated/Lf0/i;->f:Lmyobfuscated/Lf0/g;

    sget-object p4, Lcom/picsart/video/blooper/blooperRenderers/BETextRenderer$TextRendererType;->NEXT:Lcom/picsart/video/blooper/blooperRenderers/BETextRenderer$TextRendererType;

    iput-object p4, p0, Lmyobfuscated/Lf0/i;->i:Lcom/picsart/video/blooper/blooperRenderers/BETextRenderer$TextRendererType;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/video/blooper/models/BEWord;

    invoke-virtual {v2}, Lcom/picsart/video/blooper/models/BEWord;->d()F

    move-result v4

    const v5, 0x3f333333    # 0.7f

    cmpg-float v4, v4, v5

    if-gez v4, :cond_0

    new-instance v4, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2}, Lcom/picsart/video/blooper/models/BEWord;->j()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v2}, Lcom/picsart/video/blooper/models/BEWord;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p4, p0, Lmyobfuscated/Lf0/i;->f:Lmyobfuscated/Lf0/g;

    iget-wide v1, p4, Lmyobfuscated/Lf0/g;->g:J

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/Lf0/i;->h(J)Lmyobfuscated/Xk0/k;

    move-result-object p4

    iput-object p4, p0, Lmyobfuscated/Lf0/i;->k:Lmyobfuscated/Xk0/k;

    const/high16 p4, 0x3f800000    # 1.0f

    iput p4, p0, Lmyobfuscated/Lf0/i;->l:F

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v3}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v2, p0, Lmyobfuscated/Lf0/i;->f:Lmyobfuscated/Lf0/g;

    iget-boolean v3, v2, Lmyobfuscated/Lf0/g;->e:Z

    if-eqz v3, :cond_2

    iget v2, v2, Lmyobfuscated/Lf0/g;->i:I

    goto :goto_1

    :cond_2
    iget v2, v2, Lmyobfuscated/Lf0/g;->h:I

    :goto_1
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lmyobfuscated/Ui0/c;

    sget-object v3, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v2, p2, v3}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-static {v1, v2}, Lmyobfuscated/Ui0/b;->b(Landroid/text/TextPaint;Lmyobfuscated/Ui0/c;)V

    iput-object v1, p0, Lmyobfuscated/Lf0/i;->h:Landroid/text/TextPaint;

    iget-object p2, p0, Lmyobfuscated/Lf0/i;->f:Lmyobfuscated/Lf0/g;

    iget v1, p2, Lmyobfuscated/Lf0/g;->c:F

    iput v1, p0, Lmyobfuscated/Lf0/c;->d:F

    iget v1, p2, Lmyobfuscated/Lf0/g;->d:F

    iput v1, p0, Lmyobfuscated/Lf0/c;->c:F

    iget-object v1, p0, Lmyobfuscated/Lf0/i;->e:Ljava/util/ArrayList;

    iget-object p2, p2, Lmyobfuscated/Lf0/g;->j:Lcom/picsart/video/blooper/enums/Mode;

    invoke-static {v1, p2}, Lmyobfuscated/Fm0/b;->C(Ljava/util/ArrayList;Lcom/picsart/video/blooper/enums/Mode;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Lf0/i;->m:Ljava/lang/String;

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v1, p0, Lmyobfuscated/Lf0/i;->j:Landroid/text/SpannableString;

    invoke-virtual {p0}, Lmyobfuscated/Lf0/i;->g()Lcom/picsart/video/blooper/blooperRenderers/BETextRenderer$TextRendererType;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Lf0/i;->i:Lcom/picsart/video/blooper/blooperRenderers/BETextRenderer$TextRendererType;

    invoke-virtual {p0, p2}, Lmyobfuscated/Lf0/i;->k(Lcom/picsart/video/blooper/blooperRenderers/BETextRenderer$TextRendererType;)V

    new-instance p2, Lmyobfuscated/Qf0/a;

    sget-object v1, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-direct {p2, v1}, Lmyobfuscated/Qf0/a;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v2, p0, Lmyobfuscated/Lf0/i;->j:Landroid/text/SpannableString;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v4, 0x21

    invoke-virtual {v2, p2, v3, v1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lmyobfuscated/Lf0/i;->j:Landroid/text/SpannableString;

    iget-object p2, p0, Lmyobfuscated/Lf0/i;->m:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    iget-object v1, p0, Lmyobfuscated/Lf0/i;->h:Landroid/text/TextPaint;

    float-to-int p3, p3

    invoke-static {p1, v0, p2, v1, p3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    const/high16 p2, 0x41000000    # 8.0f

    invoke-static {p2}, Lmyobfuscated/Fm0/b;->q(F)F

    move-result p2

    invoke-virtual {p1, p2, p4}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Lf0/i;->g:Landroid/text/StaticLayout;

    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    move-result p2

    const/4 p3, 0x0

    :goto_3
    if-ge v0, p2, :cond_4

    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineWidth(I)F

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->max(FF)F

    move-result p3

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    iput p3, p0, Lmyobfuscated/Lf0/c;->a:F

    iget-object p1, p0, Lmyobfuscated/Lf0/i;->g:Landroid/text/StaticLayout;

    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lmyobfuscated/Lf0/c;->b:F

    return-void
.end method


# virtual methods
.method public final g()Lcom/picsart/video/blooper/blooperRenderers/BETextRenderer$TextRendererType;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Lf0/i;->f:Lmyobfuscated/Lf0/g;

    iget-boolean v1, v0, Lmyobfuscated/Lf0/g;->e:Z

    if-eqz v1, :cond_0

    sget-object v0, Lcom/picsart/video/blooper/blooperRenderers/BETextRenderer$TextRendererType;->DELETED:Lcom/picsart/video/blooper/blooperRenderers/BETextRenderer$TextRendererType;

    return-object v0

    :cond_0
    iget-object v0, v0, Lmyobfuscated/Lf0/g;->j:Lcom/picsart/video/blooper/enums/Mode;

    sget-object v1, Lcom/picsart/video/blooper/enums/Mode;->Ghost:Lcom/picsart/video/blooper/enums/Mode;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/picsart/video/blooper/blooperRenderers/BETextRenderer$TextRendererType;->GHOST:Lcom/picsart/video/blooper/blooperRenderers/BETextRenderer$TextRendererType;

    return-object v0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Lf0/i;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lmyobfuscated/Lf0/i;->f:Lmyobfuscated/Lf0/g;

    iget-wide v0, v0, Lmyobfuscated/Lf0/g;->f:J

    iget-object v2, p0, Lmyobfuscated/Lf0/i;->k:Lmyobfuscated/Xk0/k;

    iget-wide v3, v2, Lmyobfuscated/Xk0/i;->a:J

    cmp-long v5, v0, v3

    if-gez v5, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v5, v2, Lmyobfuscated/Xk0/i;->b:J

    cmp-long v2, v3, v0

    if-gtz v2, :cond_3

    cmp-long v0, v0, v5

    if-gtz v0, :cond_3

    sget-object v0, Lcom/picsart/video/blooper/blooperRenderers/BETextRenderer$TextRendererType;->CURRENT:Lcom/picsart/video/blooper/blooperRenderers/BETextRenderer$TextRendererType;

    return-object v0

    :cond_3
    sget-object v0, Lcom/picsart/video/blooper/blooperRenderers/BETextRenderer$TextRendererType;->PREVIOUS:Lcom/picsart/video/blooper/blooperRenderers/BETextRenderer$TextRendererType;

    return-object v0

    :cond_4
    :goto_0
    sget-object v0, Lcom/picsart/video/blooper/blooperRenderers/BETextRenderer$TextRendererType;->NEXT:Lcom/picsart/video/blooper/blooperRenderers/BETextRenderer$TextRendererType;

    return-object v0
.end method

.method public final h(J)Lmyobfuscated/Xk0/k;
    .locals 9

    iget-object v0, p0, Lmyobfuscated/Lf0/i;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p1, Lmyobfuscated/Xk0/k;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1, v0, v1}, Lmyobfuscated/Xk0/k;-><init>(JJ)V

    return-object p1

    :cond_0
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/video/blooper/models/BEWord;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/video/blooper/models/BEWord;

    iget-boolean v3, v2, Lcom/picsart/video/blooper/models/BEWord;->e:Z

    if-nez v3, :cond_1

    iget-wide v3, v2, Lcom/picsart/video/blooper/models/BEWord;->f:J

    invoke-virtual {v2}, Lcom/picsart/video/blooper/models/BEWord;->g()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/picsart/video/blooper/models/BEWord;->i()J

    move-result-wide v7

    sub-long/2addr v5, v7

    add-long/2addr v5, v3

    iget-wide v0, v1, Lcom/picsart/video/blooper/models/BEWord;->f:J

    sub-long/2addr v0, p1

    sub-long/2addr v5, p1

    invoke-static {v0, v1, v5, v6}, Lmyobfuscated/WS/b;->l0(JJ)Lmyobfuscated/Xk0/k;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "List contains no element matching the predicate."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i(Lmyobfuscated/Lf0/g;)V
    .locals 7

    iget v0, p1, Lmyobfuscated/Lf0/g;->k:F

    iget-object v1, p0, Lmyobfuscated/Lf0/i;->f:Lmyobfuscated/Lf0/g;

    iget-boolean v1, v1, Lmyobfuscated/Lf0/g;->e:Z

    iget-boolean v2, p1, Lmyobfuscated/Lf0/g;->e:Z

    if-eq v1, v2, :cond_1

    if-eqz v2, :cond_0

    iget v1, p1, Lmyobfuscated/Lf0/g;->i:I

    goto :goto_0

    :cond_0
    iget v1, p1, Lmyobfuscated/Lf0/g;->h:I

    :goto_0
    iget-object v3, p0, Lmyobfuscated/Lf0/i;->h:Landroid/text/TextPaint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    iget-object v1, p0, Lmyobfuscated/Lf0/i;->f:Lmyobfuscated/Lf0/g;

    iget-wide v3, v1, Lmyobfuscated/Lf0/g;->g:J

    iget-wide v5, p1, Lmyobfuscated/Lf0/g;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    invoke-virtual {p0, v5, v6}, Lmyobfuscated/Lf0/i;->h(J)Lmyobfuscated/Xk0/k;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/Lf0/i;->k:Lmyobfuscated/Xk0/k;

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/Lf0/i;->g()Lcom/picsart/video/blooper/blooperRenderers/BETextRenderer$TextRendererType;

    move-result-object v1

    iget-object v3, p0, Lmyobfuscated/Lf0/i;->i:Lcom/picsart/video/blooper/blooperRenderers/BETextRenderer$TextRendererType;

    if-ne v1, v3, :cond_3

    sget-object v4, Lcom/picsart/video/blooper/blooperRenderers/BETextRenderer$TextRendererType;->CURRENT:Lcom/picsart/video/blooper/blooperRenderers/BETextRenderer$TextRendererType;

    if-eq v3, v4, :cond_3

    iget-object v3, p0, Lmyobfuscated/Lf0/i;->f:Lmyobfuscated/Lf0/g;

    iget-boolean v3, v3, Lmyobfuscated/Lf0/g;->e:Z

    if-ne v3, v2, :cond_3

    iget v2, p0, Lmyobfuscated/Lf0/i;->l:F

    cmpg-float v2, v0, v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    :goto_1
    iput-object v1, p0, Lmyobfuscated/Lf0/i;->i:Lcom/picsart/video/blooper/blooperRenderers/BETextRenderer$TextRendererType;

    iget v1, p1, Lmyobfuscated/Lf0/g;->c:F

    iput v1, p0, Lmyobfuscated/Lf0/c;->d:F

    iget v1, p1, Lmyobfuscated/Lf0/g;->d:F

    iput v1, p0, Lmyobfuscated/Lf0/c;->c:F

    iput v0, p0, Lmyobfuscated/Lf0/i;->l:F

    iput-object p1, p0, Lmyobfuscated/Lf0/i;->f:Lmyobfuscated/Lf0/g;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/Lf0/i;->j()V

    iget-object p1, p0, Lmyobfuscated/Lf0/i;->i:Lcom/picsart/video/blooper/blooperRenderers/BETextRenderer$TextRendererType;

    invoke-virtual {p0, p1}, Lmyobfuscated/Lf0/i;->k(Lcom/picsart/video/blooper/blooperRenderers/BETextRenderer$TextRendererType;)V

    :cond_4
    return-void
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Lf0/i;->j:Landroid/text/SpannableString;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v2, Landroid/text/style/ForegroundColorSpan;

    const/4 v3, 0x0

    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/ForegroundColorSpan;

    array-length v2, v1

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    invoke-virtual {v0, v5}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v2, Landroid/text/style/StrikethroughSpan;

    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/StrikethroughSpan;

    array-length v2, v1

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v0, v4}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final k(Lcom/picsart/video/blooper/blooperRenderers/BETextRenderer$TextRendererType;)V
    .locals 14

    iget-object v0, p0, Lmyobfuscated/Lf0/i;->f:Lmyobfuscated/Lf0/g;

    iget v0, v0, Lmyobfuscated/Lf0/g;->l:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    iget-object v2, p0, Lmyobfuscated/Lf0/i;->h:Landroid/text/TextPaint;

    if-lez v1, :cond_0

    const/high16 v1, 0x42480000    # 50.0f

    mul-float/2addr v0, v1

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, v0, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :goto_0
    sget-object v0, Lmyobfuscated/Lf0/h;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    iget-object v0, p0, Lmyobfuscated/Lf0/i;->e:Ljava/util/ArrayList;

    const/16 v1, 0x21

    const/16 v2, 0x4d

    const/4 v3, 0x1

    const/16 v4, 0xff

    const/4 v5, 0x0

    iget-object v6, p0, Lmyobfuscated/Lf0/i;->j:Landroid/text/SpannableString;

    if-eq p1, v3, :cond_a

    const/4 v7, 0x2

    if-eq p1, v7, :cond_9

    const/4 v7, 0x3

    if-eq p1, v7, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Lf0/i;->j()V

    int-to-float p1, v4

    iget v0, p0, Lmyobfuscated/Lf0/i;->l:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    iget-object v2, p0, Lmyobfuscated/Lf0/i;->f:Lmyobfuscated/Lf0/g;

    iget v2, v2, Lmyobfuscated/Lf0/g;->i:I

    invoke-static {v2, p1}, Lmyobfuscated/v1/d;->l(II)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-object p1, p0, Lmyobfuscated/Lf0/i;->m:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v6, v0, v5, v2, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v6, v0, v5, p1, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    int-to-float p1, v2

    iget v0, p0, Lmyobfuscated/Lf0/i;->l:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    iget-object v1, p0, Lmyobfuscated/Lf0/i;->f:Lmyobfuscated/Lf0/g;

    iget v1, v1, Lmyobfuscated/Lf0/g;->h:I

    invoke-static {v1, p1}, Lmyobfuscated/v1/d;->l(II)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result p1

    invoke-virtual {v6, v0, v5, p1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/picsart/video/blooper/models/BEWord;

    iget-boolean v7, v7, Lcom/picsart/video/blooper/models/BEWord;->e:Z

    if-nez v7, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v5

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/video/blooper/models/BEWord;

    iget-object v7, p0, Lmyobfuscated/Lf0/i;->f:Lmyobfuscated/Lf0/g;

    iget-wide v8, v7, Lmyobfuscated/Lf0/g;->f:J

    iget-wide v10, v1, Lcom/picsart/video/blooper/models/BEWord;->f:J

    iget-wide v12, v7, Lmyobfuscated/Lf0/g;->g:J

    sub-long/2addr v10, v12

    cmp-long v7, v8, v10

    if-ltz v7, :cond_6

    invoke-virtual {v1}, Lcom/picsart/video/blooper/models/BEWord;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    goto :goto_3

    :cond_6
    move v1, v5

    :goto_3
    add-int/2addr v0, v1

    goto :goto_2

    :cond_7
    if-lez v0, :cond_8

    add-int/lit8 v0, v0, -0x1

    :cond_8
    int-to-float p1, v2

    iget v1, p0, Lmyobfuscated/Lf0/i;->l:F

    mul-float/2addr p1, v1

    float-to-int p1, p1

    int-to-float v2, v4

    mul-float/2addr v2, v1

    float-to-int v1, v2

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    iget-object v3, p0, Lmyobfuscated/Lf0/i;->f:Lmyobfuscated/Lf0/g;

    iget v3, v3, Lmyobfuscated/Lf0/g;->h:I

    invoke-static {v3, v1}, Lmyobfuscated/v1/d;->l(II)I

    move-result v1

    invoke-direct {v2, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6, v2, v5, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    iget-object v2, p0, Lmyobfuscated/Lf0/i;->f:Lmyobfuscated/Lf0/g;

    iget v2, v2, Lmyobfuscated/Lf0/g;->h:I

    invoke-static {v2, p1}, Lmyobfuscated/v1/d;->l(II)I

    move-result p1

    invoke-direct {v1, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result p1

    invoke-virtual {v6, v1, v0, p1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_9
    int-to-float p1, v4

    iget v0, p0, Lmyobfuscated/Lf0/i;->l:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    iget-object v1, p0, Lmyobfuscated/Lf0/i;->f:Lmyobfuscated/Lf0/g;

    iget v1, v1, Lmyobfuscated/Lf0/g;->h:I

    invoke-static {v1, p1}, Lmyobfuscated/v1/d;->l(II)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result p1

    invoke-virtual {v6, v0, v5, p1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v5

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/video/blooper/models/BEWord;

    invoke-virtual {v7}, Lcom/picsart/video/blooper/models/BEWord;->j()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v0

    iget-boolean v9, v7, Lcom/picsart/video/blooper/models/BEWord;->e:Z

    if-eqz v9, :cond_b

    int-to-float v9, v2

    iget v10, p0, Lmyobfuscated/Lf0/i;->l:F

    mul-float/2addr v9, v10

    float-to-int v9, v9

    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    iget-object v11, p0, Lmyobfuscated/Lf0/i;->f:Lmyobfuscated/Lf0/g;

    iget v11, v11, Lmyobfuscated/Lf0/g;->h:I

    invoke-static {v11, v9}, Lmyobfuscated/v1/d;->l(II)I

    move-result v9

    invoke-direct {v10, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6, v10, v0, v8, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v9, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v9}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v6, v9, v0, v8, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5

    :cond_b
    int-to-float v9, v4

    iget v10, p0, Lmyobfuscated/Lf0/i;->l:F

    mul-float/2addr v9, v10

    float-to-int v9, v9

    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    iget-object v11, p0, Lmyobfuscated/Lf0/i;->f:Lmyobfuscated/Lf0/g;

    iget v11, v11, Lmyobfuscated/Lf0/g;->h:I

    invoke-static {v11, v9}, Lmyobfuscated/v1/d;->l(II)I

    move-result v9

    invoke-direct {v10, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6, v10, v0, v8, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_5
    invoke-virtual {v7}, Lcom/picsart/video/blooper/models/BEWord;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v3

    add-int/2addr v0, v7

    goto :goto_4

    :cond_c
    return-void
.end method
