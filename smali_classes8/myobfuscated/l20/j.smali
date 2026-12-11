.class public final Lmyobfuscated/l20/j;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lmyobfuscated/l20/c;

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z

.field public g:F

.field public h:I

.field public i:I

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

.field public m:I

.field public n:Z

.field public o:I

.field public p:F

.field public q:Z

.field public r:I

.field public s:Z

.field public t:Z

.field public u:I

.field public v:Z

.field public final w:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0}, Lmyobfuscated/l20/j;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;Lmyobfuscated/Jy/n;Ljava/lang/String;Lmyobfuscated/l20/c;Ljava/lang/String;)V
    .locals 1

    const-string v0, "textArtStyle"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bendData"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lmyobfuscated/l20/j;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, Lmyobfuscated/l20/j;->b:Lmyobfuscated/l20/c;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getFontSize()I

    move-result p3

    iput p3, p0, Lmyobfuscated/l20/j;->c:I

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getFillColor()I

    move-result p3

    iput p3, p0, Lmyobfuscated/l20/j;->d:I

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getHasGradient()Z

    move-result p3

    iput-boolean p3, p0, Lmyobfuscated/l20/j;->e:Z

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->isGradientModified()Z

    move-result p3

    iput-boolean p3, p0, Lmyobfuscated/l20/j;->f:Z

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getGradientDegree()F

    move-result p3

    iput p3, p0, Lmyobfuscated/l20/j;->g:F

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getGradientStartingColor()I

    move-result p3

    iput p3, p0, Lmyobfuscated/l20/j;->h:I

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getGradientEndingColor()I

    move-result p3

    iput p3, p0, Lmyobfuscated/l20/j;->i:I

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->isHasTexture()Z

    move-result p3

    iput-boolean p3, p0, Lmyobfuscated/l20/j;->j:Z

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTextureBitmapPath()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lmyobfuscated/l20/j;->k:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getAlignment()Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    move-result-object p3

    iput-object p3, p0, Lmyobfuscated/l20/j;->l:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTextHeight()I

    move-result p3

    iput p3, p0, Lmyobfuscated/l20/j;->m:I

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getHasStroke()Z

    move-result p3

    iput-boolean p3, p0, Lmyobfuscated/l20/j;->n:Z

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getStrokeColor()I

    move-result p3

    iput p3, p0, Lmyobfuscated/l20/j;->o:I

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getStrokeWidth()F

    move-result p3

    iput p3, p0, Lmyobfuscated/l20/j;->p:F

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getHorizontal()Z

    move-result p3

    iput-boolean p3, p0, Lmyobfuscated/l20/j;->q:Z

    iget p3, p2, Lmyobfuscated/Jy/n;->g:I

    iput p3, p0, Lmyobfuscated/l20/j;->r:I

    iget-boolean p3, p2, Lmyobfuscated/Jy/n;->h:Z

    iput-boolean p3, p0, Lmyobfuscated/l20/j;->s:Z

    iget-boolean p3, p2, Lmyobfuscated/Jy/n;->i:Z

    iput-boolean p3, p0, Lmyobfuscated/l20/j;->t:Z

    iget p2, p2, Lmyobfuscated/Jy/n;->j:I

    iput p2, p0, Lmyobfuscated/l20/j;->u:I

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->isRecentItem()Z

    move-result p1

    iput-boolean p1, p0, Lmyobfuscated/l20/j;->v:Z

    iput-object p5, p0, Lmyobfuscated/l20/j;->w:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l20/j;->a:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/l20/c;

    const/4 v7, 0x0

    const/16 v1, 0xff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/l20/c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v0, p0, Lmyobfuscated/l20/j;->b:Lmyobfuscated/l20/c;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/l20/j;->d:I

    const/high16 v0, 0x43340000    # 180.0f

    iput v0, p0, Lmyobfuscated/l20/j;->g:F

    iput p1, p0, Lmyobfuscated/l20/j;->h:I

    const/high16 p1, -0x1000000

    iput p1, p0, Lmyobfuscated/l20/j;->i:I

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->CENTER:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    iput-object v0, p0, Lmyobfuscated/l20/j;->l:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    iput p1, p0, Lmyobfuscated/l20/j;->o:I

    const/high16 p1, 0x41f00000    # 30.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->B(F)F

    move-result p1

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr p1, v0

    const/16 v0, 0x14

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iput p1, p0, Lmyobfuscated/l20/j;->p:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/l20/j;->q:Z

    const/16 v0, 0x32

    iput v0, p0, Lmyobfuscated/l20/j;->r:I

    iput-boolean p1, p0, Lmyobfuscated/l20/j;->t:Z

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/l20/j;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l20/j;->a:Ljava/lang/String;

    return-object v0
.end method
