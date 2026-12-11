.class public final Lmyobfuscated/ab0/v0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/ab0/S;

.field public b:Z

.field public c:Z

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public f:Lmyobfuscated/ab0/q;

.field public g:Lmyobfuscated/ab0/q;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ab0/v0;->d:Landroid/graphics/Paint;

    const/16 v1, 0x81

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ab0/v0;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {}, Lmyobfuscated/WV/a;->x()Lmyobfuscated/ab0/S;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/ab0/v0;)V
    .locals 3

    const-string v0, "copy"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lmyobfuscated/ab0/v0;->b:Z

    iput-boolean v0, p0, Lmyobfuscated/ab0/v0;->b:Z

    iget-boolean v0, p1, Lmyobfuscated/ab0/v0;->c:Z

    iput-boolean v0, p0, Lmyobfuscated/ab0/v0;->c:Z

    new-instance v0, Landroid/graphics/Paint;

    iget-object v1, p1, Lmyobfuscated/ab0/v0;->d:Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lmyobfuscated/ab0/v0;->d:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    iget-object v1, p1, Lmyobfuscated/ab0/v0;->e:Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lmyobfuscated/ab0/v0;->e:Landroid/graphics/Paint;

    iget-object v0, p1, Lmyobfuscated/ab0/v0;->f:Lmyobfuscated/ab0/q;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/ab0/q;

    invoke-direct {v1, v0}, Lmyobfuscated/ab0/q;-><init>(Lmyobfuscated/ab0/q;)V

    iput-object v1, p0, Lmyobfuscated/ab0/v0;->f:Lmyobfuscated/ab0/q;

    :cond_0
    iget-object v0, p1, Lmyobfuscated/ab0/v0;->g:Lmyobfuscated/ab0/q;

    if-eqz v0, :cond_1

    new-instance v1, Lmyobfuscated/ab0/q;

    invoke-direct {v1, v0}, Lmyobfuscated/ab0/q;-><init>(Lmyobfuscated/ab0/q;)V

    iput-object v1, p0, Lmyobfuscated/ab0/v0;->g:Lmyobfuscated/ab0/q;

    :cond_1
    iget-boolean v0, p1, Lmyobfuscated/ab0/v0;->h:Z

    iput-boolean v0, p0, Lmyobfuscated/ab0/v0;->h:Z

    iget-object p1, p1, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    new-instance v0, Lmyobfuscated/ab0/S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p1, Lmyobfuscated/ab0/S;->a:J

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    iget-object v1, p1, Lmyobfuscated/ab0/S;->b:Lmyobfuscated/WH/q;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->b:Lmyobfuscated/WH/q;

    iget-object v1, p1, Lmyobfuscated/ab0/S;->c:Lcom/picsart/svg/api/SVG$Style$FillRule;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->c:Lcom/picsart/svg/api/SVG$Style$FillRule;

    iget-object v1, p1, Lmyobfuscated/ab0/S;->d:Ljava/lang/Float;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->d:Ljava/lang/Float;

    iget-object v1, p1, Lmyobfuscated/ab0/S;->e:Lmyobfuscated/WH/q;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->e:Lmyobfuscated/WH/q;

    iget-object v1, p1, Lmyobfuscated/ab0/S;->f:Ljava/lang/Float;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->f:Ljava/lang/Float;

    iget-object v1, p1, Lmyobfuscated/ab0/S;->g:Lmyobfuscated/ab0/D;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->g:Lmyobfuscated/ab0/D;

    iget-object v1, p1, Lmyobfuscated/ab0/S;->h:Lcom/picsart/svg/api/SVG$Style$LineCap;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->h:Lcom/picsart/svg/api/SVG$Style$LineCap;

    iget-object v1, p1, Lmyobfuscated/ab0/S;->i:Lcom/picsart/svg/api/SVG$Style$LineJoin;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->i:Lcom/picsart/svg/api/SVG$Style$LineJoin;

    iget-object v1, p1, Lmyobfuscated/ab0/S;->j:Ljava/lang/Float;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->j:Ljava/lang/Float;

    iget-object v1, p1, Lmyobfuscated/ab0/S;->k:[Lmyobfuscated/ab0/D;

    if-eqz v1, :cond_2

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "copyOf(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Lmyobfuscated/ab0/D;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lmyobfuscated/ab0/S;->k:[Lmyobfuscated/ab0/D;

    iget-object v1, p1, Lmyobfuscated/ab0/S;->l:Lmyobfuscated/ab0/D;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->l:Lmyobfuscated/ab0/D;

    iget-object v1, p1, Lmyobfuscated/ab0/S;->m:Ljava/lang/Float;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->m:Ljava/lang/Float;

    iget-object v1, p1, Lmyobfuscated/ab0/S;->n:Lmyobfuscated/ab0/t;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->n:Lmyobfuscated/ab0/t;

    iget-object v1, p1, Lmyobfuscated/ab0/S;->o:Ljava/util/ArrayList;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->o:Ljava/util/ArrayList;

    iget-object v1, p1, Lmyobfuscated/ab0/S;->p:Lmyobfuscated/ab0/D;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->p:Lmyobfuscated/ab0/D;

    iget-object v1, p1, Lmyobfuscated/ab0/S;->q:Ljava/lang/Integer;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->q:Ljava/lang/Integer;

    iget-object v1, p1, Lmyobfuscated/ab0/S;->r:Lcom/picsart/svg/api/SVG$Style$FontStyle;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->r:Lcom/picsart/svg/api/SVG$Style$FontStyle;

    iget-object v1, p1, Lmyobfuscated/ab0/S;->s:Lcom/picsart/svg/api/SVG$Style$TextDecoration;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->s:Lcom/picsart/svg/api/SVG$Style$TextDecoration;

    iget-object v1, p1, Lmyobfuscated/ab0/S;->t:Lcom/picsart/svg/api/SVG$Style$TextDirection;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->t:Lcom/picsart/svg/api/SVG$Style$TextDirection;

    iget-object v1, p1, Lmyobfuscated/ab0/S;->u:Lcom/picsart/svg/api/SVG$Style$TextAnchor;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->u:Lcom/picsart/svg/api/SVG$Style$TextAnchor;

    iget-object v1, p1, Lmyobfuscated/ab0/S;->v:Ljava/lang/Boolean;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->v:Ljava/lang/Boolean;

    iget-object v1, p1, Lmyobfuscated/ab0/S;->w:Lmyobfuscated/Q9/d;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->w:Lmyobfuscated/Q9/d;

    iget-object v1, p1, Lmyobfuscated/ab0/S;->x:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->x:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/ab0/S;->y:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->y:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/ab0/S;->z:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->z:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/ab0/S;->A:Ljava/lang/Boolean;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->A:Ljava/lang/Boolean;

    iget-object v1, p1, Lmyobfuscated/ab0/S;->B:Ljava/lang/Boolean;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->B:Ljava/lang/Boolean;

    iget-object v1, p1, Lmyobfuscated/ab0/S;->C:Lmyobfuscated/WH/q;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->C:Lmyobfuscated/WH/q;

    iget-object v1, p1, Lmyobfuscated/ab0/S;->D:Ljava/lang/Float;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->D:Ljava/lang/Float;

    iget-object v1, p1, Lmyobfuscated/ab0/S;->E:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->E:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/ab0/S;->F:Lcom/picsart/svg/api/SVG$Style$FillRule;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->F:Lcom/picsart/svg/api/SVG$Style$FillRule;

    iget-object v1, p1, Lmyobfuscated/ab0/S;->G:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->G:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/ab0/S;->H:Lmyobfuscated/WH/q;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->H:Lmyobfuscated/WH/q;

    iget-object v1, p1, Lmyobfuscated/ab0/S;->I:Ljava/lang/Float;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->I:Ljava/lang/Float;

    iget-object v1, p1, Lmyobfuscated/ab0/S;->J:Lmyobfuscated/WH/q;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->J:Lmyobfuscated/WH/q;

    iget-object v1, p1, Lmyobfuscated/ab0/S;->K:Ljava/lang/Float;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->K:Ljava/lang/Float;

    iget-object v1, p1, Lmyobfuscated/ab0/S;->L:Lcom/picsart/svg/api/SVG$Style$VectorEffect;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->L:Lcom/picsart/svg/api/SVG$Style$VectorEffect;

    iget-object p1, p1, Lmyobfuscated/ab0/S;->M:Lcom/picsart/svg/api/SVG$Style$RenderQuality;

    iput-object p1, v0, Lmyobfuscated/ab0/S;->M:Lcom/picsart/svg/api/SVG$Style$RenderQuality;

    iput-object v0, p0, Lmyobfuscated/ab0/v0;->a:Lmyobfuscated/ab0/S;

    return-void
.end method
