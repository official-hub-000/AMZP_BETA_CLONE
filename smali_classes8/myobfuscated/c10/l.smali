.class public final Lmyobfuscated/c10/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/uz/d;
.implements Lmyobfuscated/uz/f;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/c10/l;->a:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    iget-object v0, p0, Lmyobfuscated/c10/l;->a:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->W2()Lmyobfuscated/c10/m;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    iput p1, v1, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->i:I

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/a10/b;->q:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/component/drawing/ToolView;->b(Z)V

    iget-object p1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object p2, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Q0:Lmyobfuscated/c10/g;

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    iget-object p1, p0, Lmyobfuscated/c10/l;->a:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->A4()Landroid/os/Bundle;

    move-result-object v0

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/removebg/main/h;->l:Lmyobfuscated/b10/b;

    invoke-interface {p1, v0}, Lmyobfuscated/b10/b;->n1(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
