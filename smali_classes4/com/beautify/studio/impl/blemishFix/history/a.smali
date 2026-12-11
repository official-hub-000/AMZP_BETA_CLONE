.class public final synthetic Lcom/beautify/studio/impl/blemishFix/history/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:Lmyobfuscated/X5/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/X5/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/blemishFix/history/a;->a:Lmyobfuscated/X5/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/beautify/studio/impl/blemishFix/history/a;->a:Lmyobfuscated/X5/a;

    iget-object v1, v0, Lmyobfuscated/X5/a;->d:Lmyobfuscated/B1/g;

    check-cast p1, Lmyobfuscated/F6/a;

    check-cast p2, Lmyobfuscated/F6/a;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "currentCommand"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p3, p2, Lcom/beautify/studio/impl/hairColor/history/a;

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    new-instance v4, Lcom/beautify/studio/impl/blemishFix/history/DefaultHistoryExecutor$1$1;

    invoke-direct {v4, p2, v0, v3}, Lcom/beautify/studio/impl/blemishFix/history/DefaultHistoryExecutor$1$1;-><init>(Lmyobfuscated/F6/a;Lmyobfuscated/X5/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3, v3, v4, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_0
    instance-of v4, p2, Lmyobfuscated/X5/b;

    if-eqz v4, :cond_1

    new-instance v4, Lcom/beautify/studio/impl/blemishFix/history/DefaultHistoryExecutor$1$2;

    invoke-direct {v4, p2, v0, v3}, Lcom/beautify/studio/impl/blemishFix/history/DefaultHistoryExecutor$1$2;-><init>(Lmyobfuscated/F6/a;Lmyobfuscated/X5/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3, v3, v4, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
    if-eqz p1, :cond_4

    instance-of p1, p2, Lmyobfuscated/X5/b;

    const-string v0, "mode"

    if-eqz p1, :cond_2

    sget-object p1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v1, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/b6/z;

    invoke-virtual {p2, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_4

    check-cast p2, Lcom/beautify/studio/impl/hairColor/history/a;

    iget-object p1, p2, Lmyobfuscated/F6/a;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/k7/c;

    iget-object p1, p1, Lmyobfuscated/k7/c;->a:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    sget-object p2, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne p1, p2, :cond_3

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/b6/z;

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-object p2, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->ERASER:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne p1, p2, :cond_4

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/b6/z;

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
