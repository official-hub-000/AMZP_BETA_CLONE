.class public final Lmyobfuscated/NZ/N;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/OZ/o;

.field public final c:Lmyobfuscated/TZ/n;

.field public final d:Lmyobfuscated/Qk0/c;

.field public final e:Lmyobfuscated/a00/a;

.field public final f:Lcom/picsart/studio/editor/tools/templates/colors/a;

.field public final g:Lcom/picsart/studio/editor/tools/addobjects/panel/g;

.field public final h:Lmyobfuscated/NZ/z;

.field public final i:Ljava/util/LinkedHashMap;

.field public j:I

.field public k:Z

.field public l:F

.field public m:Ljava/util/List;

.field public n:Z

.field public o:Ljava/util/List;

.field public p:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

.field public q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;Lmyobfuscated/TZ/n;ZLmyobfuscated/a00/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/a00/a;)V
    .locals 1

    const-string v0, "model"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shapesLibrary"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/NZ/N;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/NZ/N;->b:Lmyobfuscated/OZ/o;

    iput-object p3, p0, Lmyobfuscated/NZ/N;->c:Lmyobfuscated/TZ/n;

    iput-object p6, p0, Lmyobfuscated/NZ/N;->d:Lmyobfuscated/Qk0/c;

    iput-object p7, p0, Lmyobfuscated/NZ/N;->e:Lmyobfuscated/a00/a;

    new-instance p6, Lcom/picsart/studio/editor/tools/templates/colors/a;

    const/4 p7, 0x2

    invoke-direct {p6, p1, p7}, Lcom/picsart/studio/editor/tools/templates/colors/a;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p6, p4}, Lcom/picsart/studio/editor/tools/templates/colors/a;->g(Z)V

    const/4 p1, 0x0

    invoke-virtual {p6, p1}, Lcom/picsart/studio/editor/tools/templates/colors/a;->h(Z)V

    iget-object p1, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->a2:Lmyobfuscated/f00/o;

    iput-object p1, p6, Lcom/picsart/studio/editor/tools/templates/colors/a;->j:Lmyobfuscated/i10/d;

    new-instance p1, Lmyobfuscated/NZ/L;

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4}, Lmyobfuscated/NZ/L;-><init>(Lmyobfuscated/NZ/N;I)V

    iput-object p1, p6, Lcom/picsart/studio/editor/tools/templates/colors/a;->k:Lmyobfuscated/Qk0/a;

    iput-object p6, p0, Lmyobfuscated/NZ/N;->f:Lcom/picsart/studio/editor/tools/templates/colors/a;

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/panel/g;

    new-instance p4, Lmyobfuscated/Cb/f;

    const p6, 0x7f14060a

    invoke-direct {p4, p6}, Lmyobfuscated/Cb/f;-><init>(I)V

    const p6, 0x7f0a00d5

    const p7, 0x7f080616

    invoke-direct {p1, p7, p6, p4, p5}, Lcom/picsart/studio/editor/tools/addobjects/panel/g;-><init>(IILmyobfuscated/Cb/f;Lmyobfuscated/Qk0/a;)V

    iget-object p2, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->c2:Lmyobfuscated/f00/i;

    iput-object p2, p1, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->k:Lmyobfuscated/Oq/a;

    new-instance p2, Lmyobfuscated/NZ/L;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p4}, Lmyobfuscated/NZ/L;-><init>(Lmyobfuscated/NZ/N;I)V

    iput-object p2, p1, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->f:Lmyobfuscated/Qk0/a;

    iput-object p1, p0, Lmyobfuscated/NZ/N;->g:Lcom/picsart/studio/editor/tools/addobjects/panel/g;

    new-instance p1, Lmyobfuscated/NZ/z;

    new-instance p2, Lmyobfuscated/NZ/L;

    const/4 p4, 0x2

    invoke-direct {p2, p0, p4}, Lmyobfuscated/NZ/L;-><init>(Lmyobfuscated/NZ/N;I)V

    invoke-direct {p1, p2}, Lmyobfuscated/NZ/z;-><init>(Lmyobfuscated/Qk0/a;)V

    iput-object p1, p0, Lmyobfuscated/NZ/N;->h:Lmyobfuscated/NZ/z;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/NZ/N;->i:Ljava/util/LinkedHashMap;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lmyobfuscated/NZ/N;->m:Ljava/util/List;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lmyobfuscated/NZ/N;->n:Z

    iput-object p1, p0, Lmyobfuscated/NZ/N;->o:Ljava/util/List;

    sget-object p1, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;->NONE:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    iput-object p1, p0, Lmyobfuscated/NZ/N;->p:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    iput-boolean p2, p0, Lmyobfuscated/NZ/N;->q:Z

    new-instance p1, Lmyobfuscated/NZ/L;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lmyobfuscated/NZ/L;-><init>(Lmyobfuscated/NZ/N;I)V

    iput-object p1, p3, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/NZ/N;->p:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    iget-object p1, p0, Lmyobfuscated/NZ/N;->e:Lmyobfuscated/a00/a;

    invoke-virtual {p1}, Lmyobfuscated/a00/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final b(Lcom/picsart/editor/addobjects/text/entity/TextHighlightShapeTab;IZ)Lmyobfuscated/jc/c;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/picsart/editor/addobjects/text/entity/TextHighlightShapeTab;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v1}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object p2

    move-object v3, p2

    goto :goto_1

    :cond_1
    new-instance v1, Lmyobfuscated/Cb/f;

    invoke-direct {v1, p2}, Lmyobfuscated/Cb/f;-><init>(I)V

    move-object v3, v1

    :goto_1
    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/picsart/editor/addobjects/text/entity/TextHighlightShapeTab;->b:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_5

    iget-object p2, p0, Lmyobfuscated/NZ/N;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Cb/e;

    if-eqz v1, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lmyobfuscated/NZ/N;->h:Lmyobfuscated/NZ/z;

    invoke-virtual {v1, p1}, Lmyobfuscated/NZ/z;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lmyobfuscated/NZ/N;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v2, "getResources(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    new-instance v0, Lmyobfuscated/Cb/b;

    invoke-direct {v0, v2}, Lmyobfuscated/Cb/b;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_3
    move-object v4, v0

    new-instance v2, Lmyobfuscated/jc/c;

    const/4 v5, 0x0

    const/16 v7, 0xbc

    move v6, p3

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/jc/c;-><init>(Lmyobfuscated/Cb/h;Lmyobfuscated/Cb/e;Lmyobfuscated/cb/e;ZI)V

    return-object v2
.end method
