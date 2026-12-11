.class public final synthetic Lmyobfuscated/Q6/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/common/presentation/lifecycle/b;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/common/presentation/lifecycle/b;ZZI)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Q6/d;->a:I

    iput-object p1, p0, Lmyobfuscated/Q6/d;->b:Lcom/beautify/studio/impl/common/presentation/lifecycle/b;

    iput-boolean p2, p0, Lmyobfuscated/Q6/d;->c:Z

    iput-boolean p3, p0, Lmyobfuscated/Q6/d;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lmyobfuscated/Q6/d;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-boolean v2, p0, Lmyobfuscated/Q6/d;->d:Z

    iget-boolean v3, p0, Lmyobfuscated/Q6/d;->c:Z

    iget-object v4, p0, Lmyobfuscated/Q6/d;->b:Lcom/beautify/studio/impl/common/presentation/lifecycle/b;

    const/4 v5, 0x0

    const/4 v6, 0x1

    check-cast p1, Lmyobfuscated/dl0/A;

    packed-switch v0, :pswitch_data_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    move v5, v6

    :cond_0
    invoke-virtual {v4, v5}, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->v(Z)V

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->t()V

    return-object v1

    :pswitch_0
    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    move v5, v6

    :cond_1
    invoke-virtual {v4, v5}, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->v(Z)V

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->t()V

    return-object v1

    :pswitch_1
    const-string v0, "$this$switchToUi"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    move p1, v6

    goto :goto_0

    :cond_2
    move p1, v5

    :goto_0
    invoke-virtual {v4, p1}, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->v(Z)V

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->t()V

    iget-object p1, v4, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v4, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->l:Lmyobfuscated/v60/a;

    iget-boolean v2, v0, Lmyobfuscated/v60/a;->b:Z

    iput-boolean v5, v0, Lmyobfuscated/v60/a;->b:Z

    if-eqz v2, :cond_5

    iget-object v2, v4, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->v:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    sget-object v3, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-eq v2, v3, :cond_3

    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object p1, v4, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->u:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {v9, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v4, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->s:Lmyobfuscated/Q6/f;

    const/4 v12, 0x0

    const/16 v13, 0x1d

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lmyobfuscated/Q6/f;->a(Lmyobfuscated/Q6/f;Ljava/util/Set;Ljava/util/LinkedHashSet;Lmyobfuscated/L7/b;Lmyobfuscated/Q6/c;Lmyobfuscated/Q6/e;I)Lmyobfuscated/Q6/f;

    move-result-object p1

    iput-object p1, v4, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->s:Lmyobfuscated/Q6/f;

    new-array v2, v6, [Ljava/lang/Object;

    aput-object p1, v2, v5

    invoke-virtual {v0, v2}, Lmyobfuscated/v60/a;->c([Ljava/lang/Object;)Lmyobfuscated/Ck/i;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p1}, Lmyobfuscated/v60/a;->a(Lmyobfuscated/Ck/i;)V

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
