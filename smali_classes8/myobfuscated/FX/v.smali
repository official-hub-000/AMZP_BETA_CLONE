.class public final Lmyobfuscated/FX/v;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lorg/koin/core/scope/a;

.field public final synthetic b:Lorg/koin/core/scope/a;


# direct methods
.method public constructor <init>(Lorg/koin/core/scope/a;Lorg/koin/core/scope/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/FX/v;->a:Lorg/koin/core/scope/a;

    iput-object p2, p0, Lmyobfuscated/FX/v;->b:Lorg/koin/core/scope/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/l8/e;)Lmyobfuscated/g8/i;
    .locals 5

    const-string v0, "toolItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/beautify/studio/impl/styles/items/ToolItem$MakeToolItem;

    iget-object v1, p0, Lmyobfuscated/FX/v;->b:Lorg/koin/core/scope/a;

    const-class v2, Lmyobfuscated/g8/i;

    iget-object v3, p0, Lmyobfuscated/FX/v;->a:Lorg/koin/core/scope/a;

    if-eqz v0, :cond_0

    sget-object p1, Lmyobfuscated/FX/D;->s:Lmyobfuscated/rm0/b;

    new-instance v0, Lmyobfuscated/FN/a;

    const/4 v4, 0x6

    invoke-direct {v0, v1, v4}, Lmyobfuscated/FN/a;-><init>(Lorg/koin/core/scope/a;I)V

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v3, v0, v1, p1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/g8/i;

    return-object p1

    :cond_0
    instance-of v0, p1, Lcom/beautify/studio/impl/styles/items/ToolItem$OnlineToolItem;

    if-eqz v0, :cond_1

    sget-object p1, Lmyobfuscated/FX/D;->t:Lmyobfuscated/rm0/b;

    new-instance v0, Lmyobfuscated/FN/a;

    const/4 v4, 0x7

    invoke-direct {v0, v1, v4}, Lmyobfuscated/FN/a;-><init>(Lorg/koin/core/scope/a;I)V

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v3, v0, v1, p1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/g8/i;

    return-object p1

    :cond_1
    instance-of v0, p1, Lcom/beautify/studio/impl/styles/items/ToolItem$EffectToolItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object p1, Lmyobfuscated/FX/D;->u:Lmyobfuscated/rm0/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v3, v1, v0, p1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/g8/i;

    return-object p1

    :cond_2
    instance-of v0, p1, Lcom/beautify/studio/impl/styles/items/ToolItem$SmoothToolItem;

    if-eqz v0, :cond_3

    sget-object p1, Lmyobfuscated/FX/D;->v:Lmyobfuscated/rm0/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v3, v1, v0, p1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/g8/i;

    return-object p1

    :cond_3
    instance-of v0, p1, Lcom/beautify/studio/impl/styles/items/ToolItem$FaceToolItem;

    if-eqz v0, :cond_4

    sget-object p1, Lmyobfuscated/FX/D;->w:Lmyobfuscated/rm0/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v3, v1, v0, p1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/g8/i;

    return-object p1

    :cond_4
    instance-of v0, p1, Lcom/beautify/studio/impl/styles/items/ToolItem$NoneToolItem;

    if-eqz v0, :cond_5

    sget-object p1, Lmyobfuscated/FX/D;->x:Lmyobfuscated/rm0/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v3, v1, v0, p1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/g8/i;

    return-object p1

    :cond_5
    instance-of p1, p1, Lmyobfuscated/l8/d;

    if-eqz p1, :cond_6

    sget-object p1, Lmyobfuscated/FX/D;->y:Lmyobfuscated/rm0/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v3, v1, v0, p1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/g8/i;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
