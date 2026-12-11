.class public final synthetic Lmyobfuscated/kW/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;

.field public final synthetic c:Lmyobfuscated/gW/b;

.field public final synthetic d:Lmyobfuscated/kW/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;Lmyobfuscated/gW/b;Lmyobfuscated/kW/c;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/kW/a;->a:I

    iput-object p1, p0, Lmyobfuscated/kW/a;->b:Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;

    iput-object p2, p0, Lmyobfuscated/kW/a;->c:Lmyobfuscated/gW/b;

    iput-object p3, p0, Lmyobfuscated/kW/a;->d:Lmyobfuscated/kW/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lmyobfuscated/kW/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/kW/a;->c:Lmyobfuscated/gW/b;

    iget-object v0, v0, Lmyobfuscated/gW/b;->l:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/kW/a;->b:Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;->setImageBufferPath(Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/videogenerator/a;->g:Lcom/picsart/studio/videogenerator/a;

    iget-object v2, p0, Lmyobfuscated/kW/a;->d:Lmyobfuscated/kW/c;

    iget-object v2, v2, Lmyobfuscated/kW/c;->a:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Lcom/picsart/studio/videogenerator/a;->j(Landroid/content/Context;Lcom/picsart/studio/videogenerator/actions/AsyncAction;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/kW/a;->c:Lmyobfuscated/gW/b;

    iget-object v0, v0, Lmyobfuscated/gW/b;->l:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/kW/a;->b:Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;->setImageBufferPath(Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/videogenerator/a;->g:Lcom/picsart/studio/videogenerator/a;

    iget-object v2, p0, Lmyobfuscated/kW/a;->d:Lmyobfuscated/kW/c;

    iget-object v2, v2, Lmyobfuscated/kW/c;->a:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Lcom/picsart/studio/videogenerator/a;->j(Landroid/content/Context;Lcom/picsart/studio/videogenerator/actions/AsyncAction;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
