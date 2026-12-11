.class public final synthetic Lcom/beautify/studio/impl/common/presentation/delegation/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Qk0/c;

.field public final synthetic c:Lcom/beautify/studio/impl/common/presentation/delegation/b;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/common/presentation/delegation/b;Lmyobfuscated/Qk0/c;I)V
    .locals 0

    iput p3, p0, Lcom/beautify/studio/impl/common/presentation/delegation/c;->a:I

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/c;->c:Lcom/beautify/studio/impl/common/presentation/delegation/b;

    iput-object p2, p0, Lcom/beautify/studio/impl/common/presentation/delegation/c;->b:Lmyobfuscated/Qk0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/c;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x2

    const-string v3, "currentCommand"

    iget-object v4, p0, Lcom/beautify/studio/impl/common/presentation/delegation/c;->b:Lmyobfuscated/Qk0/c;

    iget-object v5, p0, Lcom/beautify/studio/impl/common/presentation/delegation/c;->c:Lcom/beautify/studio/impl/common/presentation/delegation/b;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lcom/beautify/studio/impl/common/presentation/delegation/f;

    check-cast p1, Lmyobfuscated/F6/a;

    check-cast p2, Lmyobfuscated/F6/a;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, v5, Lcom/beautify/studio/impl/common/presentation/delegation/b;->c:Lmyobfuscated/h2/a;

    if-eqz p3, :cond_0

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v3, Lcom/beautify/studio/impl/common/presentation/delegation/TabModesHistoryStateProvider$onHistoryChanged$1$1;

    invoke-direct {v3, p2, p1, v4, v6}, Lcom/beautify/studio/impl/common/presentation/delegation/TabModesHistoryStateProvider$onHistoryChanged$1$1;-><init>(Lmyobfuscated/F6/a;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p3, v0, v6, v3, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v5, Lmyobfuscated/P6/d;

    check-cast p1, Lmyobfuscated/F6/a;

    check-cast p2, Lmyobfuscated/F6/a;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v5, Lcom/beautify/studio/impl/common/presentation/delegation/b;->c:Lmyobfuscated/h2/a;

    if-eqz p1, :cond_1

    sget-object p3, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p3, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v0, Lcom/beautify/studio/impl/common/presentation/delegation/BitmapHistoryStateProvider$onHistoryChanged$1$1;

    invoke-direct {v0, p2, v4, v6}, Lcom/beautify/studio/impl/common/presentation/delegation/BitmapHistoryStateProvider$onHistoryChanged$1$1;-><init>(Lmyobfuscated/F6/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p3, v6, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
