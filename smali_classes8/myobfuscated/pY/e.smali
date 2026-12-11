.class public final synthetic Lmyobfuscated/pY/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/pY/e;->a:I

    iput-object p1, p0, Lmyobfuscated/pY/e;->b:Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/pY/e;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/pY/e;->b:Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->q1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v0

    iput-boolean v1, v0, Lmyobfuscated/pY/q;->m:Z

    return-void

    :pswitch_1
    iput-boolean v1, v2, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->f1:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
