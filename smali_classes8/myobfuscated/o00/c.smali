.class public final synthetic Lmyobfuscated/o00/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/layers/component/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/layers/component/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/o00/c;->a:I

    iput-object p1, p0, Lmyobfuscated/o00/c;->b:Lcom/picsart/studio/editor/tools/layers/component/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/o00/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/o00/c;->b:Lcom/picsart/studio/editor/tools/layers/component/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tools/layers/component/b;->f(Z)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/o00/c;->b:Lcom/picsart/studio/editor/tools/layers/component/b;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/component/b;->a:Lmyobfuscated/xA/C;

    iget-object v1, v1, Lmyobfuscated/xA/C;->k:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    sget-object v2, Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMove;->DOWN:Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMove;

    new-instance v3, Lmyobfuscated/B20/f;

    const/16 v4, 0xc

    const/4 v5, 0x1

    invoke-direct {v3, v0, v5, v4}, Lmyobfuscated/B20/f;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v2, v3}, Lcom/picsart/studio/editor/tools/layers/component/b;->e(Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMove;Lmyobfuscated/Qk0/a;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/o00/c;->b:Lcom/picsart/studio/editor/tools/layers/component/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tools/layers/component/b;->g(Z)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/o00/c;->b:Lcom/picsart/studio/editor/tools/layers/component/b;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/component/b;->f:Lmyobfuscated/o00/d;

    iget-object v1, v1, Lmyobfuscated/o00/d;->e:Lmyobfuscated/j00/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/component/b;->b:Lcom/picsart/studio/editor/tools/layers/x;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/x;->C4()Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/j00/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/o00/c;->b:Lcom/picsart/studio/editor/tools/layers/component/b;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/component/b;->e:Lmyobfuscated/uz/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/uz/b;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_4
    new-instance v0, Lmyobfuscated/zc/a;

    iget-object v1, p0, Lmyobfuscated/o00/c;->b:Lcom/picsart/studio/editor/tools/layers/component/b;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/layers/component/b;->a:Lmyobfuscated/xA/C;

    iget-object v1, v1, Lmyobfuscated/xA/C;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmyobfuscated/Hb/a;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/o00/c;->b:Lcom/picsart/studio/editor/tools/layers/component/b;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/component/b;->d:Lmyobfuscated/uz/i;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/uz/i;->U(Z)V

    :cond_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
