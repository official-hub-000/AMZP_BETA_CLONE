.class public final synthetic Lcom/picsart/studio/editor/tool/aienhance/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/studio/editor/tool/aienhance/c;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/c;->b:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/picsart/studio/editor/tool/aienhance/c;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/aienhance/c;->b:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v4

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/g;->h:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/g;->h:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v7, v2, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "referrer"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;IILjava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v4, v3}, Lcom/picsart/studio/editor/tool/aienhance/k;->P4(Lmyobfuscated/Qk0/c;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showOnbordingAction$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$showOnbordingAction$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$showOnbording$1;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v4}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$showOnbording$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
