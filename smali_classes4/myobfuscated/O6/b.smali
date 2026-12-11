.class public final synthetic Lmyobfuscated/O6/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/O6/b;->a:I

    iput-object p1, p0, Lmyobfuscated/O6/b;->b:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/O6/b;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/O6/b;->b:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/S6/b;

    sget-object v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->D0:[Lmyobfuscated/Yk0/p;

    iget-boolean v0, p1, Lmyobfuscated/S6/b;->c:Z

    iput-boolean v0, v2, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->n0:Z

    iget-boolean v0, p1, Lmyobfuscated/S6/b;->b:Z

    iput-boolean v0, v2, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->o0:Z

    iget-boolean p1, p1, Lmyobfuscated/S6/b;->a:Z

    iput-boolean p1, v2, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->p0:Z

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->D0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->X1()Lcom/beautify/studio/impl/common/presentation/d;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/common/presentation/d;->v4(Z)V

    return-object v1

    :pswitch_1
    check-cast p1, Lcom/beautify/studio/impl/common/presentation/ProgressCommand;

    sget-object v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->D0:[Lmyobfuscated/Yk0/p;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/O6/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->k2()V

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->q2()V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->q2()V

    :goto_1
    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->D0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v2, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->r0:Z

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
