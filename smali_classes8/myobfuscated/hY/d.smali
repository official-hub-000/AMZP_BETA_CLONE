.class public final synthetic Lmyobfuscated/hY/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/clone/CloneFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/clone/CloneFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/hY/d;->a:I

    iput-object p1, p0, Lmyobfuscated/hY/d;->b:Lcom/picsart/studio/editor/tool/clone/CloneFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/hY/d;->a:I

    iget-object v1, p0, Lmyobfuscated/hY/d;->b:Lcom/picsart/studio/editor/tool/clone/CloneFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->R0:[Lmyobfuscated/Yk0/p;

    const-string v0, "cancel"

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->U2(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-static {v1}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->N2(Lcom/picsart/studio/editor/tool/clone/CloneFragment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
