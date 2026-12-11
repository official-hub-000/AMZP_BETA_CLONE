.class public final synthetic Lmyobfuscated/h6/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/h6/c;->a:I

    iput-object p1, p0, Lmyobfuscated/h6/c;->b:Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/h6/c;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/h6/c;->b:Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->H0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Lmyobfuscated/R5/j;

    sget-object v4, Lcom/beautify/studio/impl/analytics/MenuItemAction;->Redo:Lcom/beautify/studio/impl/analytics/MenuItemAction;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j2()Lmyobfuscated/s8/v;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lmyobfuscated/R5/j;-><init>(Lcom/beautify/studio/impl/analytics/MenuItemAction;Lmyobfuscated/s8/v;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/j6/c;->f(Lmyobfuscated/R5/j;)V

    :cond_0
    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->u0:Lmyobfuscated/X5/a;

    invoke-virtual {v0}, Lmyobfuscated/X5/a;->d()V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->H0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Lmyobfuscated/R5/j;

    sget-object v4, Lcom/beautify/studio/impl/analytics/MenuItemAction;->Undo:Lcom/beautify/studio/impl/analytics/MenuItemAction;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j2()Lmyobfuscated/s8/v;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lmyobfuscated/R5/j;-><init>(Lcom/beautify/studio/impl/analytics/MenuItemAction;Lmyobfuscated/s8/v;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/j6/c;->f(Lmyobfuscated/R5/j;)V

    :cond_1
    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->u0:Lmyobfuscated/X5/a;

    invoke-virtual {v0}, Lmyobfuscated/X5/a;->f()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
