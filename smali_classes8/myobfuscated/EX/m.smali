.class public final synthetic Lmyobfuscated/EX/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;

.field public final synthetic c:Lcom/picsart/editor/base/EditorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;Lcom/picsart/editor/base/EditorFragment;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/EX/m;->a:I

    iput-object p1, p0, Lmyobfuscated/EX/m;->b:Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;

    iput-object p2, p0, Lmyobfuscated/EX/m;->c:Lcom/picsart/editor/base/EditorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/EX/m;->a:I

    iget-object v1, p0, Lmyobfuscated/EX/m;->c:Lcom/picsart/editor/base/EditorFragment;

    iget-object v2, p0, Lmyobfuscated/EX/m;->b:Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;->i0:I

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;->I0(Lcom/picsart/editor/base/EditorFragment;)V

    return-void

    :pswitch_0
    sget v0, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;->i0:I

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;->I0(Lcom/picsart/editor/base/EditorFragment;)V

    return-void

    :pswitch_1
    sget v0, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;->i0:I

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;->I0(Lcom/picsart/editor/base/EditorFragment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
