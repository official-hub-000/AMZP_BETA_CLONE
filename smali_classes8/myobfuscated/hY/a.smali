.class public final synthetic Lmyobfuscated/hY/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/clone/CloneFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/clone/CloneFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/hY/a;->a:I

    iput-object p1, p0, Lmyobfuscated/hY/a;->b:Lcom/picsart/studio/editor/tool/clone/CloneFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/hY/a;->a:I

    const-string v1, "brushPreview"

    const/4 v2, 0x0

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lmyobfuscated/hY/a;->b:Lcom/picsart/studio/editor/tool/clone/CloneFragment;

    packed-switch v0, :pswitch_data_0

    iput-boolean v2, v4, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->Q0:Z

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->T2()V

    return-object v3

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->R0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/m;->c:Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-object v3

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->R0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/m;->c:Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-object v3

    :pswitch_2
    sget-object v0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->R0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->Z2()V

    return-object v3

    :pswitch_3
    sget-object v0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->R0:[Lmyobfuscated/Yk0/p;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->a3(I)V

    return-object v3

    :pswitch_4
    sget-object v0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->R0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4, v2}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->a3(I)V

    return-object v3

    :pswitch_5
    sget-object v0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->R0:[Lmyobfuscated/Yk0/p;

    iget-object v0, v4, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Cz/a;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, Lcom/picsart/editor/base/EditorFragment;->N1()V

    return-object v3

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
