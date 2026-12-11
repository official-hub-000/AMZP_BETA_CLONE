.class public final synthetic Lmyobfuscated/l10/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zW/b;
.implements Lmyobfuscated/zW/c;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/l10/d;->a:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public E(ILjava/lang/String;)V
    .locals 2

    iget-object p2, p0, Lmyobfuscated/l10/d;->a:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object p2, p2, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->w:Lmyobfuscated/uz/i;

    iget-object p2, p2, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz p2, :cond_0

    iget v0, p2, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    shl-int/lit8 v0, v0, 0x18

    const v1, 0xffffff

    and-int/2addr p1, v1

    or-int/2addr p1, v0

    iput p1, p2, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    instance-of p1, p2, Lcom/picsart/editor/addobjects/core/items/SvgItem;

    if-eqz p1, :cond_0

    check-cast p2, Lcom/picsart/editor/addobjects/core/items/SvgItem;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/picsart/editor/addobjects/core/items/SvgItem;->p4(Z)V

    :cond_0
    return-void
.end method

.method public a()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/l10/d;->a:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->w:Lmyobfuscated/uz/i;

    iget-object v1, v1, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->G:Lmyobfuscated/l10/d;

    invoke-interface {v1, v0}, Lmyobfuscated/Rz/b;->setColorSelectListener(Lmyobfuscated/zW/b;)V

    invoke-interface {v1}, Lmyobfuscated/Rz/b;->a()V

    invoke-interface {v1}, Lmyobfuscated/Rz/b;->e()V

    :cond_0
    return-void
.end method

.method public synthetic z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
