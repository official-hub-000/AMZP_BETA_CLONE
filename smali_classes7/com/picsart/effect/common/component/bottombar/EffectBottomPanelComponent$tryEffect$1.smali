.class final synthetic Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$tryEffect$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "chooseEffect(Lcom/picsart/effect/common/component/bottombar/ThumbItem;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/picsart/effect/common/component/bottombar/b;

    const-string v4, "chooseEffect"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/wC/h;

    invoke-virtual {p0, p1}, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$tryEffect$1;->invoke(Lmyobfuscated/wC/h;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/wC/h;)V
    .locals 13

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/effect/common/component/bottombar/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/effect/core/EffectInfo;

    iget-object v2, p1, Lmyobfuscated/wC/h;->b:Lcom/picsart/effect/core/EffectItem;

    move-object v3, v2

    invoke-virtual {v3}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v2

    move-object v4, v3

    invoke-virtual {v4}, Lcom/picsart/effect/core/EffectItem;->getEffectName()Ljava/lang/String;

    move-result-object v3

    move-object v5, v4

    invoke-virtual {v5}, Lcom/picsart/effect/core/EffectItem;->getInappName()Ljava/lang/String;

    move-result-object v4

    move-object v6, v5

    invoke-virtual {v6}, Lcom/picsart/effect/core/EffectItem;->getJsonName()Ljava/lang/String;

    move-result-object v5

    move-object v7, v6

    invoke-virtual {v7}, Lcom/picsart/effect/core/EffectItem;->getEffectType()Lcom/picsart/effect/core/EffectType;

    move-result-object v6

    move-object v8, v7

    invoke-virtual {v8}, Lcom/picsart/effect/core/EffectItem;->isPremium()Z

    move-result v7

    move-object v9, v8

    invoke-virtual {v9}, Lcom/picsart/effect/core/EffectItem;->getMipmap()Z

    move-result v8

    invoke-virtual {v9}, Lcom/picsart/effect/core/EffectItem;->getVersion()Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x280

    const/4 v12, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v12}, Lcom/picsart/effect/core/EffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;ZZLjava/lang/String;Ljava/lang/Integer;II)V

    iget-object p1, p1, Lmyobfuscated/wC/h;->c:Ljava/lang/String;

    const-string v2, "<set-?>"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/picsart/effect/core/EffectInfo;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/effect/common/component/bottombar/b;->t()Lcom/picsart/effect/core/h;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-static {p1, v1, v3, v3, v2}, Lmyobfuscated/D0/b;->F(Lcom/picsart/effect/core/h;Lcom/picsart/effect/core/EffectInfo;Ljava/util/Map;Ljava/util/List;I)V

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/effect/common/component/bottombar/b;->t()Lcom/picsart/effect/core/h;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object p1, p1, Lcom/picsart/effect/core/q;->B:Ljava/util/LinkedHashMap;

    const-string v2, "transBgChanged"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p1, Lmyobfuscated/vC/n;->a:Lmyobfuscated/vC/n;

    invoke-virtual {v0, p1}, Lcom/picsart/effect/common/lifecycle/b;->p(Lmyobfuscated/AC/a;)V

    return-void
.end method
