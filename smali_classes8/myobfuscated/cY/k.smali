.class public final synthetic Lmyobfuscated/cY/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/cY/k;->a:I

    iput-object p1, p0, Lmyobfuscated/cY/k;->b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/cY/k;->a:I

    iget-object v0, p0, Lmyobfuscated/cY/k;->b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->s0:Lmyobfuscated/bM/f;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->Z1()V

    return-void

    :pswitch_0
    sget-object p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->s0:Lmyobfuscated/bM/f;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->e2()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
