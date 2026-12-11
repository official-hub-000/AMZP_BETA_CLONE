.class public abstract Lmyobfuscated/BM/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, Lcom/picsart/ai/AiXTouchPoint;->AI_REPLACE:Lcom/picsart/ai/AiXTouchPoint;

    invoke-virtual {v0}, Lcom/picsart/ai/AiXTouchPoint;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/picsart/ai/AiXTouchPoint;->T2I:Lcom/picsart/ai/AiXTouchPoint;

    invoke-virtual {v0}, Lcom/picsart/ai/AiXTouchPoint;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/picsart/ai/AiXTouchPoint;->AI_WRITER:Lcom/picsart/ai/AiXTouchPoint;

    invoke-virtual {v0}, Lcom/picsart/ai/AiXTouchPoint;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/picsart/ai/AiXTouchPoint;->GEN_AI_FILTERS:Lcom/picsart/ai/AiXTouchPoint;

    invoke-virtual {v0}, Lcom/picsart/ai/AiXTouchPoint;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/picsart/ai/AiXTouchPoint;->COMIC_ME:Lcom/picsart/ai/AiXTouchPoint;

    invoke-virtual {v0}, Lcom/picsart/ai/AiXTouchPoint;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/picsart/ai/AiXTouchPoint;->RELIGHT:Lcom/picsart/ai/AiXTouchPoint;

    invoke-virtual {v0}, Lcom/picsart/ai/AiXTouchPoint;->getValue()Ljava/lang/String;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/BM/a;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "action"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/BM/a;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1, v2}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v2
.end method
