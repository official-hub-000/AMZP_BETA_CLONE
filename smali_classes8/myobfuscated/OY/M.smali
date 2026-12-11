.class public final synthetic Lmyobfuscated/OY/M;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/OY/M;->a:I

    iput-object p1, p0, Lmyobfuscated/OY/M;->b:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/OY/M;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/OY/M;->b:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->p4()Lmyobfuscated/RY/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/SY/Q;

    iget-object v1, v1, Lmyobfuscated/SY/Q;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->p4()Lmyobfuscated/RY/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/SY/Q;

    iget-object v2, v2, Lmyobfuscated/SY/Q;->b:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->e:Lcom/picsart/studio/editor/tool/remove/composeui/j;

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/composeui/j;->a:Lcom/picsart/masker/MaskEditor;

    iget-object v3, v3, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    new-instance v4, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/b;

    invoke-direct {v4, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/b;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;)V

    invoke-static {v1, v2, v3, v4}, Lmyobfuscated/fD/c;->S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/f;)Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/SY/v;->a:Lmyobfuscated/SY/v;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->w4(Lmyobfuscated/SY/P;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->p4()Lmyobfuscated/RY/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/SY/Q;

    iget-object v2, v1, Lmyobfuscated/SY/Q;->b:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    sget-object v3, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->BRUSH:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    if-ne v2, v3, :cond_0

    iget-boolean v1, v1, Lmyobfuscated/SY/Q;->j:Z

    if-eqz v1, :cond_0

    new-instance v1, Lmyobfuscated/SY/G;

    const/4 v2, 0x6

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v4, v2}, Lmyobfuscated/SY/G;-><init>(Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;Landroid/graphics/Bitmap;Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->w4(Lmyobfuscated/SY/P;)V

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/OY/M;->b:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->p4()Lmyobfuscated/RY/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/SY/Q;

    iget-object v2, v1, Lmyobfuscated/SY/Q;->b:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    iget-boolean v1, v1, Lmyobfuscated/SY/Q;->t:Z

    if-nez v1, :cond_1

    sget-object v1, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->BRUSH:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    if-eq v2, v1, :cond_1

    sget-object v1, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->ERASE:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    if-eq v2, v1, :cond_1

    new-instance v1, Lmyobfuscated/QY/f;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lmyobfuscated/QY/f;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/OY/M;->b:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/SY/D;->a:Lmyobfuscated/SY/D;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->q4(Lmyobfuscated/SY/P;)V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/OY/M;->b:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/SY/z;->a:Lmyobfuscated/SY/z;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->q4(Lmyobfuscated/SY/P;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/OY/M;->b:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/SY/F;->a:Lmyobfuscated/SY/F;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->q4(Lmyobfuscated/SY/P;)V

    goto :goto_0

    :pswitch_4
    new-instance v0, Lmyobfuscated/O10/d;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/O10/d;-><init>(I)V

    iget-object v1, p0, Lmyobfuscated/OY/M;->b:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/OY/M;->b:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/SY/B;->a:Lmyobfuscated/SY/B;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->q4(Lmyobfuscated/SY/P;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/OY/M;->b:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/SY/C;->a:Lmyobfuscated/SY/C;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->q4(Lmyobfuscated/SY/P;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
