.class public final synthetic Lmyobfuscated/VX/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/VX/b;->a:I

    iput-object p1, p0, Lmyobfuscated/VX/b;->b:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/VX/b;->a:I

    const-string v1, "it"

    const/4 v2, 0x1

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lmyobfuscated/VX/b;->b:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Ck0/w;

    sget-object p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/g;->h:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-object v3

    :pswitch_0
    check-cast p1, Landroid/graphics/Matrix;

    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/g;->h:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDisableTouch(Z)V

    return-object v3

    :pswitch_1
    check-cast p1, Landroid/graphics/Matrix;

    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/g;->h:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1, v2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDisableTouch(Z)V

    return-object v3

    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    invoke-virtual {v4, p1, v2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->k3(IZ)V

    return-object v3

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object p1

    iput-boolean v2, p1, Lcom/picsart/studio/editor/tool/aienhance/k;->Q:Z

    return-object v3

    :pswitch_4
    check-cast p1, Lmyobfuscated/RC/a;

    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/VX/c;

    invoke-direct {v0, v4, v2}, Lmyobfuscated/VX/c;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;I)V

    iput-object v0, p1, Lmyobfuscated/RC/a;->d:Lmyobfuscated/VX/c;

    new-instance v0, Lmyobfuscated/VX/c;

    const/4 v1, 0x2

    invoke-direct {v0, v4, v1}, Lmyobfuscated/VX/c;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;I)V

    iput-object v0, p1, Lmyobfuscated/RC/a;->b:Lmyobfuscated/Qk0/e;

    new-instance v0, Lmyobfuscated/VX/c;

    const/4 v1, 0x3

    invoke-direct {v0, v4, v1}, Lmyobfuscated/VX/c;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;I)V

    iput-object v0, p1, Lmyobfuscated/RC/a;->c:Lmyobfuscated/VX/c;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
