.class public final synthetic Lmyobfuscated/EX/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/main/EditorActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/EX/b;->a:I

    iput-object p1, p0, Lmyobfuscated/EX/b;->b:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lmyobfuscated/EX/b;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/EX/b;->b:Lcom/picsart/studio/editor/main/EditorActivity;

    packed-switch v0, :pswitch_data_0

    iput-boolean v1, v2, Lcom/picsart/studio/editor/main/EditorActivity;->I:Z

    return-void

    :pswitch_0
    iget-object v0, v2, Lcom/picsart/studio/editor/main/EditorActivity;->v:Lcom/picsart/studio/editor/main/flow/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/flow/d;->t()V

    return-void

    :cond_0
    const-string v0, "editorFlow"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_1
    iput-boolean v1, v2, Lcom/picsart/studio/editor/main/EditorActivity;->I:Z

    return-void

    :pswitch_2
    sget v0, Lcom/picsart/studio/editor/main/EditorActivity;->e0:I

    new-instance v0, Lmyobfuscated/bM/u;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/main/EditorActivity;->j0()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->CANCEL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x19

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/bM/u;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :pswitch_3
    iget-object v0, v2, Lcom/picsart/studio/editor/main/EditorActivity;->R:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ck/a;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "getApplicationContext(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lmyobfuscated/Ck/a;->a(Landroid/content/Context;)V

    iget-object v0, v2, Lcom/picsart/studio/editor/main/EditorActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ck/h;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lmyobfuscated/Ck/h;->b(Landroid/content/Context;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
