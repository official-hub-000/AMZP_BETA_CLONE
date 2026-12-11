.class public final Lmyobfuscated/b50/a;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Landroid/content/res/Resources;

.field public q:Landroid/graphics/Typeface;

.field public r:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/b50/a;->a:I

    const/16 v0, -0x19

    iput v0, p0, Lmyobfuscated/b50/a;->e:I

    iput v0, p0, Lmyobfuscated/b50/a;->f:I

    iput v0, p0, Lmyobfuscated/b50/a;->g:I

    iput v0, p0, Lmyobfuscated/b50/a;->h:I

    iput v0, p0, Lmyobfuscated/b50/a;->j:I

    iput v0, p0, Lmyobfuscated/b50/a;->l:I

    iput v0, p0, Lmyobfuscated/b50/a;->m:I

    iput v0, p0, Lmyobfuscated/b50/a;->n:I

    iput-object p1, p0, Lmyobfuscated/b50/a;->p:Landroid/content/res/Resources;

    const v0, 0x7f060022

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lmyobfuscated/b50/a;->c:I

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/b50/a;->i:I

    iput p1, p0, Lmyobfuscated/b50/a;->o:I

    const/high16 p1, 0x7f090000

    invoke-static {p1, p2}, Lmyobfuscated/u1/p;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/b50/a;->q:Landroid/graphics/Typeface;

    const p1, 0x7f090015

    invoke-static {p1, p2}, Lmyobfuscated/u1/p;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/b50/a;->r:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/b50/a;->p:Landroid/content/res/Resources;

    iput p1, p0, Lmyobfuscated/b50/a;->b:I

    const v1, 0x7f06001b

    const/4 v2, -0x1

    const v3, 0x7f060022

    if-eqz p1, :cond_3

    const/4 v4, 0x1

    const v5, 0x7f060525

    const v6, 0x7f060497

    if-eq p1, v4, :cond_2

    const/4 v4, 0x2

    if-eq p1, v4, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    return-void

    :cond_0
    const p1, 0x7f060070

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lmyobfuscated/b50/a;->c:I

    const p1, 0x7f060493

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lmyobfuscated/b50/a;->e:I

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lmyobfuscated/b50/a;->i:I

    iput v2, p0, Lmyobfuscated/b50/a;->l:I

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lmyobfuscated/b50/a;->o:I

    const p1, 0x7f06016d

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lmyobfuscated/b50/a;->n:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lmyobfuscated/b50/a;->d:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lmyobfuscated/b50/a;->f:I

    return-void

    :cond_1
    const p1, 0x7f0604aa

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lmyobfuscated/b50/a;->c:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lmyobfuscated/b50/a;->i:I

    return-void

    :cond_2
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lmyobfuscated/b50/a;->c:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lmyobfuscated/b50/a;->d:I

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lmyobfuscated/b50/a;->i:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lmyobfuscated/b50/a;->d:I

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lmyobfuscated/b50/a;->j:I

    return-void

    :cond_3
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lmyobfuscated/b50/a;->c:I

    iput v2, p0, Lmyobfuscated/b50/a;->i:I

    iput v2, p0, Lmyobfuscated/b50/a;->l:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lmyobfuscated/b50/a;->o:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lmyobfuscated/b50/a;->n:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lmyobfuscated/b50/a;->d:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lmyobfuscated/b50/a;->f:I

    return-void
.end method
