.class public final Lmyobfuscated/hR/h;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field public final synthetic a:Lmyobfuscated/hR/i;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lmyobfuscated/hR/i;I)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/hR/h;->a:Lmyobfuscated/hR/i;

    iput p2, p0, Lmyobfuscated/hR/h;->b:I

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const-string v0, "widget"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/hR/h;->a:Lmyobfuscated/hR/i;

    iget-object p1, p1, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/hR/g;

    check-cast v0, Lmyobfuscated/hR/c;

    iget-object v1, v0, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Tw/d;

    iget-boolean v3, v0, Lmyobfuscated/hR/c;->m:Z

    iget v4, p0, Lmyobfuscated/hR/h;->b:I

    invoke-interface {v2, v4, v3}, Lmyobfuscated/Tw/d;->r0(IZ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    const-string v0, "ds"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/hR/h;->a:Lmyobfuscated/hR/i;

    invoke-virtual {v0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0601e2

    invoke-static {v1, v2}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f090018

    invoke-static {v1, v0}, Lmyobfuscated/u1/p;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method
