.class public final Lmyobfuscated/VX/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/VX/d;->a:I

    iput-object p1, p0, Lmyobfuscated/VX/d;->b:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/VX/d;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/VX/d;->b:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2}, Lcom/picsart/editor/base/EditorFragment;->N1()V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/k;->B4()V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->i3()V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->S2(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/k;->B4()V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v3, "open_share_after_close"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, v2, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    invoke-interface {v0}, Lmyobfuscated/zz/p;->D()V

    :cond_0
    return-object v1

    :pswitch_2
    invoke-static {v2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->T2(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
