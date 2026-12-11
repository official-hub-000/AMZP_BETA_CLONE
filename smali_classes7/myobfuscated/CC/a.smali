.class public final Lmyobfuscated/CC/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/uC/a;


# instance fields
.field public final a:Lmyobfuscated/FC/n;

.field public final b:Lmyobfuscated/CC/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/FC/n;Lmyobfuscated/CC/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/CC/a;->a:Lmyobfuscated/FC/n;

    iput-object p2, p0, Lmyobfuscated/CC/a;->b:Lmyobfuscated/CC/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/vC/a;)V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/CC/a;->b:Lmyobfuscated/CC/b;

    iget-object v1, v0, Lmyobfuscated/CC/b;->c:Lmyobfuscated/FC/n;

    invoke-interface {v1}, Lmyobfuscated/FC/w;->I()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lmyobfuscated/FC/w;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/effect/core/EffectInfo;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-interface {v1}, Lmyobfuscated/FC/w;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/effect/core/EffectInfo;->a:Ljava/lang/String;

    :cond_0
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "US"

    const-string v6, "toLowerCase(...)"

    invoke-static {v4, v5, v3, v4, v6}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "video_effect_"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lmyobfuscated/vC/a;->b:Ljava/lang/String;

    iget-object v5, v0, Lmyobfuscated/CC/b;->b:Lmyobfuscated/nP/s;

    check-cast v5, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v5}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v5

    iget-boolean v5, v5, Lmyobfuscated/bP/a;->a:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v1}, Lmyobfuscated/FC/w;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v1

    iget-boolean v1, v1, Lcom/picsart/effect/core/EffectInfo;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v6, p1, Lmyobfuscated/vC/a;->f:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/vC/a;->d:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/CC/b;->a:Lmyobfuscated/Jk/b;

    new-instance v7, Lmyobfuscated/Jk/e;

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->EFFECT_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->IS_PREMIUM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->IS_SUBSCRIBED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x7

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object v9, p1, v5

    const/4 v5, 0x1

    aput-object v8, p1, v5

    const/4 v5, 0x2

    aput-object v6, p1, v5

    const/4 v5, 0x3

    aput-object v4, p1, v5

    const/4 v4, 0x4

    aput-object v2, p1, v4

    const/4 v2, 0x5

    aput-object v3, p1, v2

    const/4 v2, 0x6

    aput-object v1, p1, v2

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "effect_tap"

    invoke-direct {v7, v1, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final bridge b(Lmyobfuscated/vC/a;J)V
    .locals 0

    return-void
.end method

.method public final c(Lmyobfuscated/vC/a;Z)V
    .locals 7

    iget-object v0, p1, Lmyobfuscated/vC/a;->f:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v2, p1, Lmyobfuscated/vC/a;->d:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    iget-object p1, p1, Lmyobfuscated/vC/a;->b:Ljava/lang/String;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    iget-object p1, p0, Lmyobfuscated/CC/a;->a:Lmyobfuscated/FC/n;

    invoke-interface {p1}, Lmyobfuscated/FC/w;->I()Ljava/lang/String;

    move-result-object p1

    const-string v3, "categoryName"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lmyobfuscated/CC/a;->b:Lmyobfuscated/CC/b;

    iget-object v3, v3, Lmyobfuscated/CC/b;->a:Lmyobfuscated/Jk/b;

    new-instance v4, Lmyobfuscated/Jk/e;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->IS_DEFAULT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x5

    new-array p1, p1, [Lkotlin/Pair;

    const/4 p2, 0x0

    aput-object v6, p1, p2

    const/4 p2, 0x1

    aput-object v5, p1, p2

    const/4 p2, 0x2

    aput-object v2, p1, p2

    const/4 p2, 0x3

    aput-object v1, p1, p2

    const/4 p2, 0x4

    aput-object v0, p1, p2

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "effect_category_open"

    invoke-direct {v4, p2, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method
