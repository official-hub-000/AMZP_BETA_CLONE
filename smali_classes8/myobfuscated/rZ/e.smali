.class public final Lmyobfuscated/rZ/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zW/b;
.implements Lmyobfuscated/zW/c;
.implements Lmyobfuscated/bM/l;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/rZ/e;->a:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B()V
    .locals 1

    sget-object v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->l1:Lmyobfuscated/qZ/a;

    iget-object v0, p0, Lmyobfuscated/rZ/e;->a:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->U2()V

    return-void
.end method

.method public E(ILjava/lang/String;)V
    .locals 1

    sget-object p2, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->l1:Lmyobfuscated/qZ/a;

    iget-object p2, p0, Lmyobfuscated/rZ/e;->a:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->setOverlayColor(I)V

    const/4 p1, 0x0

    iput p1, p2, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->Y0:I

    const/4 p1, 0x1

    iput-boolean p1, p2, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->e1:Z

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->X2()V

    return-void
.end method

.method public F()V
    .locals 1

    sget-object v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->l1:Lmyobfuscated/qZ/a;

    iget-object v0, p0, Lmyobfuscated/rZ/e;->a:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->U2()V

    return-void
.end method

.method public a()V
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->l1:Lmyobfuscated/qZ/a;

    iget-object v0, p0, Lmyobfuscated/rZ/e;->a:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->i1:Lmyobfuscated/rZ/e;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->setColorSelectedListener(Lmyobfuscated/zW/b;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->a()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
