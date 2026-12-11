.class public final synthetic Lmyobfuscated/s6/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/s6/c;

.field public final synthetic c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/s6/c;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/s6/a;->a:I

    iput-object p1, p0, Lmyobfuscated/s6/a;->b:Lmyobfuscated/s6/c;

    iput-object p2, p0, Lmyobfuscated/s6/a;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/s6/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/s6/a;->b:Lmyobfuscated/s6/c;

    iget-object v1, v0, Lmyobfuscated/s6/c;->e:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/s6/e;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lmyobfuscated/s6/a;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v1, :cond_2

    const v3, 0x7f0a06b6

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-interface {v1, v3}, Lmyobfuscated/s6/e;->m(Landroid/view/View;)V

    :cond_2
    sget-object v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->ERASER:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    const-string v3, "<set-?>"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lmyobfuscated/s6/c;->a:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-static {v2}, Lmyobfuscated/s6/b;->e(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    :goto_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/s6/a;->b:Lmyobfuscated/s6/c;

    iget-object v1, v0, Lmyobfuscated/s6/c;->d:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/s6/d;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Lmyobfuscated/s6/a;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v1, :cond_5

    const v3, 0x7f0a023d

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_4

    move-object v3, v2

    :cond_4
    invoke-interface {v1, v3}, Lmyobfuscated/s6/d;->S(Landroid/view/View;)V

    :cond_5
    sget-object v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    const-string v3, "<set-?>"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lmyobfuscated/s6/c;->a:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-static {v2}, Lmyobfuscated/s6/b;->e(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/s6/a;->b:Lmyobfuscated/s6/c;

    iget-object v1, v0, Lmyobfuscated/s6/c;->f:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/s6/f;

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_7

    invoke-interface {v1}, Lmyobfuscated/s6/f;->V()V

    :cond_7
    sget-object v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    const-string v2, "<set-?>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lmyobfuscated/s6/c;->a:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    iget-object v0, p0, Lmyobfuscated/s6/a;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {v0}, Lmyobfuscated/s6/b;->e(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
