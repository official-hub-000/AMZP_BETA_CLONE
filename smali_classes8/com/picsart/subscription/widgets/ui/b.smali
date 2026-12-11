.class public final Lcom/picsart/subscription/widgets/ui/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ca0/b;


# instance fields
.field public final a:Lmyobfuscated/uP/b;

.field public final b:Lmyobfuscated/nP/s;

.field public final c:Lmyobfuscated/KS/b;

.field public final d:Lmyobfuscated/sP/b;

.field public final e:Lmyobfuscated/E90/c;

.field public final f:Lmyobfuscated/bT/a;

.field public final g:Lmyobfuscated/Jk/c;

.field public final h:Lmyobfuscated/ea0/d;

.field public final i:Lcom/picsart/payment/impl/subscription/tiers/data/b;

.field public final j:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public volatile k:Ljava/util/LinkedHashMap;

.field public volatile l:Ljava/lang/Object;

.field public final m:Lmyobfuscated/Ck0/g;

.field public final n:Lmyobfuscated/Ck0/g;

.field public final o:Lmyobfuscated/Ck0/g;

.field public final p:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/uP/b;Lmyobfuscated/nP/s;Lmyobfuscated/KS/b;Lmyobfuscated/sP/b;Lmyobfuscated/E90/c;Lmyobfuscated/bT/a;Lmyobfuscated/Jk/c;Lmyobfuscated/ea0/d;Lcom/picsart/payment/impl/subscription/tiers/data/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/subscription/widgets/ui/b;->a:Lmyobfuscated/uP/b;

    iput-object p3, p0, Lcom/picsart/subscription/widgets/ui/b;->b:Lmyobfuscated/nP/s;

    iput-object p4, p0, Lcom/picsart/subscription/widgets/ui/b;->c:Lmyobfuscated/KS/b;

    iput-object p5, p0, Lcom/picsart/subscription/widgets/ui/b;->d:Lmyobfuscated/sP/b;

    iput-object p6, p0, Lcom/picsart/subscription/widgets/ui/b;->e:Lmyobfuscated/E90/c;

    iput-object p7, p0, Lcom/picsart/subscription/widgets/ui/b;->f:Lmyobfuscated/bT/a;

    iput-object p8, p0, Lcom/picsart/subscription/widgets/ui/b;->g:Lmyobfuscated/Jk/c;

    iput-object p9, p0, Lcom/picsart/subscription/widgets/ui/b;->h:Lmyobfuscated/ea0/d;

    iput-object p10, p0, Lcom/picsart/subscription/widgets/ui/b;->i:Lcom/picsart/payment/impl/subscription/tiers/data/b;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p2, Lmyobfuscated/Wa0/d;

    invoke-direct {p2}, Lmyobfuscated/Wa0/d;-><init>()V

    invoke-virtual {p2}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    const-string p3, "getType(...)"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/payment/api/subscription/tiers/helper/a;->c()Ljava/util/List;

    move-result-object p3

    check-cast p4, Lcom/picsart/settings/impl/a;

    const-string p5, "pro_tools"

    invoke-virtual {p4, p5, p2, p3}, Lcom/picsart/settings/impl/a;->s(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-direct {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/picsart/subscription/widgets/ui/b;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    check-cast p9, Lcom/picsart/subscription/toolaccess/a;

    iget-object p1, p9, Lcom/picsart/subscription/toolaccess/a;->a:Lmyobfuscated/KS/b;

    sget-object p2, Lcom/picsart/subscription/toolaccess/a;->b:Ljava/lang/reflect/Type;

    const-string p3, "LIST_TYPE"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string p4, "custom_tool_access_levels"

    invoke-virtual {p1, p4, p2, p3}, Lcom/picsart/settings/impl/a;->s(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/ea0/b;

    const-string p5, "item"

    invoke-static {p3, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p5, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->Companion:Lmyobfuscated/ea0/f;

    invoke-virtual {p3}, Lmyobfuscated/ea0/b;->b()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p6}, Lmyobfuscated/ea0/f;->a(Ljava/lang/String;)Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    move-result-object p5

    if-eqz p5, :cond_3

    new-instance p4, Lmyobfuscated/ea0/a;

    invoke-virtual {p3}, Lmyobfuscated/ea0/b;->a()Ljava/lang/String;

    move-result-object p6

    if-eqz p6, :cond_1

    invoke-static {p6}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p6

    if-eqz p6, :cond_1

    invoke-static {p6}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p6

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result p6

    goto :goto_1

    :cond_1
    const/16 p6, 0x3e8

    :goto_1
    invoke-virtual {p3}, Lmyobfuscated/ea0/b;->c()Ljava/lang/Boolean;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    goto :goto_2

    :cond_2
    const/4 p3, 0x0

    :goto_2
    invoke-direct {p4, p5, p6, p3}, Lmyobfuscated/ea0/a;-><init>(Lcom/picsart/subscription/toolaccess/ToolAccessKey;IZ)V

    :cond_3
    if-eqz p4, :cond_0

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/16 p1, 0xa

    invoke-static {p2, p1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lkotlin/collections/a;->e(I)I

    move-result p1

    const/16 p3, 0x10

    if-ge p1, p3, :cond_5

    move p1, p3

    :cond_5
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p5, p2

    check-cast p5, Lmyobfuscated/ea0/a;

    iget-object p5, p5, Lmyobfuscated/ea0/a;->a:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    invoke-interface {p3, p5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iput-object p3, p0, Lcom/picsart/subscription/widgets/ui/b;->k:Ljava/util/LinkedHashMap;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/widgets/ui/b;->l:Ljava/lang/Object;

    new-instance p1, Lcom/picsart/subscription/widgets/ui/a;

    invoke-direct {p1, p0}, Lcom/picsart/subscription/widgets/ui/a;-><init>(Lcom/picsart/subscription/widgets/ui/b;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/widgets/ui/b;->m:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/VK/f;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Lmyobfuscated/VK/f;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/widgets/ui/b;->n:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/VK/f;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lmyobfuscated/VK/f;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/widgets/ui/b;->o:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$1;

    invoke-direct {p1, p0, p4}, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$1;-><init>(Lcom/picsart/subscription/widgets/ui/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    new-instance p1, Lmyobfuscated/VK/f;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Lmyobfuscated/VK/f;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/widgets/ui/b;->p:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final a(Lcom/picsart/subscription/widgets/ui/b;Ljava/lang/String;)Lmyobfuscated/cb/e;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p0, "old_gold"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string p0, "plus"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/ds/cascade/atoms/badge/MonetizationBadge;->PLUS:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    return-object p0

    :sswitch_2
    const-string p0, "gold"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/ds/cascade/atoms/badge/MonetizationBadge;->PRO:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    return-object p0

    :sswitch_3
    const-string p0, "pro"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/ds/cascade/atoms/badge/MonetizationBadge;->PRO:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    return-object p0

    :sswitch_4
    const-string p0, "premium"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/ds/cascade/atoms/badge/UserBadge;->CROWN:Lcom/ds/cascade/atoms/badge/UserBadge;

    return-object p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x12fb31a9 -> :sswitch_4
        0x1b2ad -> :sswitch_3
        0x308060 -> :sswitch_2
        0x348d9a -> :sswitch_1
        0xbd34b78 -> :sswitch_0
    .end sparse-switch
.end method

.method public static g(Lcom/picsart/subscription/widgets/ui/b;Lmyobfuscated/bP/a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Lmyobfuscated/ca0/a;
    .locals 3

    and-int/lit8 v0, p6, 0x10

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_1

    move-object p5, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p6

    iget-object v0, p0, Lcom/picsart/subscription/widgets/ui/b;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Lcom/picsart/subscription/widgets/ui/b;->q(Lmyobfuscated/bP/a;)I

    move-result v1

    invoke-static {p6, v0, v1}, Lmyobfuscated/ea0/c;->a(Ljava/util/List;Ljava/util/LinkedHashMap;I)Z

    move-result p6

    const/4 v0, 0x0

    const-string v1, "transparent"

    if-eqz p6, :cond_2

    new-instance p0, Lmyobfuscated/ca0/a;

    invoke-direct {p0, v0, v1}, Lmyobfuscated/ca0/a;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_2
    invoke-static {p2}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iget-object p6, p0, Lcom/picsart/subscription/widgets/ui/b;->k:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lcom/picsart/subscription/widgets/ui/b;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p2, p6, v2}, Lmyobfuscated/ea0/c;->b(Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/concurrent/CopyOnWriteArrayList;)Z

    move-result p2

    const p6, 0x7f08055d

    const/4 v2, 0x1

    if-eqz p2, :cond_4

    invoke-static {p1}, Lcom/picsart/payment/api/subscription/b;->h(Lmyobfuscated/bP/a;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lmyobfuscated/ca0/a;

    sget-object p2, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PRO:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {p2}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v2}, Lcom/picsart/subscription/widgets/ui/b;->m(Ljava/lang/String;Z)Lmyobfuscated/ca0/d;

    move-result-object p0

    invoke-direct {p1, v0, v1, p0}, Lmyobfuscated/ca0/a;-><init>(ILjava/lang/String;Lmyobfuscated/ca0/d;)V

    return-object p1

    :cond_3
    new-instance p1, Lmyobfuscated/ca0/a;

    sget-object p2, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PRO:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {p2}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v2}, Lcom/picsart/subscription/widgets/ui/b;->m(Ljava/lang/String;Z)Lmyobfuscated/ca0/d;

    move-result-object p0

    invoke-direct {p1, p6, p4, p0}, Lmyobfuscated/ca0/a;-><init>(ILjava/lang/String;Lmyobfuscated/ca0/d;)V

    return-object p1

    :cond_4
    iget-boolean p1, p1, Lmyobfuscated/bP/a;->a:Z

    if-eqz p1, :cond_5

    new-instance p1, Lmyobfuscated/ca0/a;

    sget-object p2, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PLUS:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {p2}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v2}, Lcom/picsart/subscription/widgets/ui/b;->m(Ljava/lang/String;Z)Lmyobfuscated/ca0/d;

    move-result-object p0

    invoke-direct {p1, v0, v1, p0}, Lmyobfuscated/ca0/a;-><init>(ILjava/lang/String;Lmyobfuscated/ca0/d;)V

    return-object p1

    :cond_5
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isPremiumToolsUnderPro()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    move p3, p6

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_0

    :cond_7
    move-object p4, p5

    :goto_0
    new-instance p1, Lmyobfuscated/ca0/a;

    sget-object p2, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PLUS:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {p2}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v2}, Lcom/picsart/subscription/widgets/ui/b;->m(Ljava/lang/String;Z)Lmyobfuscated/ca0/d;

    move-result-object p0

    invoke-direct {p1, p3, p4, p0}, Lmyobfuscated/ca0/a;-><init>(ILjava/lang/String;Lmyobfuscated/ca0/d;)V

    return-object p1
.end method


# virtual methods
.method public final b()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lcom/picsart/subscription/widgets/ui/b;->b:Lmyobfuscated/nP/s;

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v0

    iget-boolean v1, v0, Lmyobfuscated/bP/a;->a:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/picsart/subscription/widgets/ui/b;->l()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget-object v0, v0, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    sget-object v1, Lmyobfuscated/Wa0/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f080554

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0x7f08055d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(ILjava/lang/String;ZLjava/lang/String;)Lmyobfuscated/ca0/a;
    .locals 8

    const-string v0, "originalUrl"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/subscription/widgets/ui/b;->b:Lmyobfuscated/nP/s;

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v2

    invoke-virtual {p0}, Lcom/picsart/subscription/widgets/ui/b;->l()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v1

    iget-boolean v1, v1, Lmyobfuscated/bP/a;->a:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget-object v0, v0, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    sget-object v1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->OLD_GOLD:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne v0, v1, :cond_1

    :cond_0
    move-object v1, p0

    goto :goto_0

    :cond_1
    const-string v6, "https://cdn140.picsart.com/72145780123602202909.png"

    const/16 v7, 0x40

    const v4, 0x7f080554

    const-string v5, "https://pastatic.picsart.com/cms-pastatic/f906ca85-fd92-43f4-bca4-f940316415d5.png"

    move-object v1, p0

    move-object v3, p4

    invoke-static/range {v1 .. v7}, Lcom/picsart/subscription/widgets/ui/b;->g(Lcom/picsart/subscription/widgets/ui/b;Lmyobfuscated/bP/a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Lmyobfuscated/ca0/a;

    move-result-object p1

    return-object p1

    :goto_0
    const-string p4, "plus"

    invoke-virtual {p0, p4, p3}, Lcom/picsart/subscription/widgets/ui/b;->m(Ljava/lang/String;Z)Lmyobfuscated/ca0/d;

    move-result-object p3

    const-string p4, ""

    invoke-static {p4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p2, Lmyobfuscated/ca0/a;

    invoke-direct {p2, p1, p4, p3}, Lmyobfuscated/ca0/a;-><init>(ILjava/lang/String;Lmyobfuscated/ca0/d;)V

    return-object p2

    :cond_2
    new-instance p4, Lmyobfuscated/ca0/a;

    invoke-direct {p4, p1, p2, p3}, Lmyobfuscated/ca0/a;-><init>(ILjava/lang/String;Lmyobfuscated/ca0/d;)V

    return-object p4
.end method

.method public final d()Lcom/ds/cascade/atoms/badge/MonetizationBadge;
    .locals 1

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isPremiumToolsUnderPro()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isTiersEnabled()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ds/cascade/atoms/badge/MonetizationBadge;->PRO:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    return-object v0

    :cond_0
    sget-object v0, Lcom/ds/cascade/atoms/badge/MonetizationBadge;->PLUS:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    return-object v0
.end method

.method public final e(Ljava/util/List;)Lcom/ds/cascade/atoms/badge/MonetizationBadge;
    .locals 6

    const-string v0, "groups"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/subscription/widgets/ui/b;->k:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/picsart/subscription/widgets/ui/b;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isPremiumToolsUnderPro()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isTiersEnabled()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const-string v5, "customAccess"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "proTools"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/ea0/c;->c(Ljava/lang/Iterable;)Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ea0/a;

    if-eqz v0, :cond_2

    iget v0, v0, Lmyobfuscated/ea0/a;->b:I

    const/16 v5, 0x7d0

    if-lt v0, v5, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_3

    :cond_3
    if-nez v2, :cond_6

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    move v3, v4

    :cond_7
    :goto_3
    if-eqz v3, :cond_8

    sget-object p1, Lcom/ds/cascade/atoms/badge/MonetizationBadge;->PRO:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    return-object p1

    :cond_8
    sget-object p1, Lcom/ds/cascade/atoms/badge/MonetizationBadge;->PLUS:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    return-object p1
.end method

.method public final f(II)Lmyobfuscated/ca0/a;
    .locals 4

    sget-object v0, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PLUS:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-object v1, p0, Lcom/picsart/subscription/widgets/ui/b;->b:Lmyobfuscated/nP/s;

    check-cast v1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v1}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/subscription/widgets/ui/b;->l()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v3, ""

    if-nez v2, :cond_0

    new-instance p2, Lmyobfuscated/ca0/a;

    invoke-direct {p2, p1, v3}, Lmyobfuscated/ca0/a;-><init>(ILjava/lang/String;)V

    return-object p2

    :cond_0
    sget-object p1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PRO:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne v0, p1, :cond_1

    invoke-static {v1}, Lcom/picsart/payment/api/subscription/b;->h(Lmyobfuscated/bP/a;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    iget-boolean p1, v1, Lmyobfuscated/bP/a;->a:Z

    if-eqz p1, :cond_3

    :cond_2
    new-instance p1, Lmyobfuscated/ca0/a;

    const/4 p2, 0x0

    const-string v0, "transparent"

    invoke-direct {p1, p2, v0}, Lmyobfuscated/ca0/a;-><init>(ILjava/lang/String;)V

    return-object p1

    :cond_3
    new-instance p1, Lmyobfuscated/ca0/a;

    invoke-direct {p1, p2, v3}, Lmyobfuscated/ca0/a;-><init>(ILjava/lang/String;)V

    return-object p1
.end method

.method public final h(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getStatusBadgeType$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getStatusBadgeType$2;-><init>(Lcom/picsart/subscription/widgets/ui/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/util/List;)Lcom/ds/cascade/atoms/badge/MonetizationBadge;
    .locals 3

    const-string v0, "groups"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/subscription/widgets/ui/b;->b:Lmyobfuscated/nP/s;

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/subscription/widgets/ui/b;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Lcom/picsart/subscription/widgets/ui/b;->q(Lmyobfuscated/bP/a;)I

    move-result v2

    invoke-static {p1, v1, v2}, Lmyobfuscated/ea0/c;->a(Ljava/util/List;Ljava/util/LinkedHashMap;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/picsart/subscription/widgets/ui/b;->k:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lcom/picsart/subscription/widgets/ui/b;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p1, v1, v2}, Lmyobfuscated/ea0/c;->b(Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/concurrent/CopyOnWriteArrayList;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/picsart/payment/api/subscription/b;->h(Lmyobfuscated/bP/a;)Z

    move-result v0

    goto :goto_0

    :cond_1
    iget-boolean v0, v0, Lmyobfuscated/bP/a;->a:Z

    :goto_0
    if-eqz v0, :cond_2

    :goto_1
    const/4 p1, 0x0

    return-object p1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/picsart/subscription/widgets/ui/b;->e(Ljava/util/List;)Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getToolBadgeType$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getToolBadgeType$2;-><init>(Lcom/picsart/subscription/widgets/ui/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/subscription/widgets/ui/b;->b:Lmyobfuscated/nP/s;

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/subscription/widgets/ui/b;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Lcom/picsart/subscription/widgets/ui/b;->q(Lmyobfuscated/bP/a;)I

    move-result v0

    invoke-static {p1, v1, v0}, Lmyobfuscated/ea0/c;->a(Ljava/util/List;Ljava/util/LinkedHashMap;I)Z

    move-result p1

    return p1
.end method

.method public final l()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/widgets/ui/b;->p:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final m(Ljava/lang/String;Z)Lmyobfuscated/ca0/d;
    .locals 4

    const-string v0, "toolType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/subscription/widgets/ui/b;->b:Lmyobfuscated/nP/s;

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v0

    iget-boolean v1, v0, Lmyobfuscated/bP/a;->a:Z

    iget-object v2, p0, Lcom/picsart/subscription/widgets/ui/b;->n:Lmyobfuscated/Ck0/g;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    new-instance p1, Lmyobfuscated/ca0/d;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/xc/a;

    invoke-direct {p1, v3, p2}, Lmyobfuscated/ca0/d;-><init>(ZLmyobfuscated/xc/a;)V

    return-object p1

    :cond_0
    invoke-static {v0}, Lcom/picsart/payment/api/subscription/b;->g(Lmyobfuscated/bP/a;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/picsart/payment/api/subscription/b;->h(Lmyobfuscated/bP/a;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    sget-object v1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PLUS:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v1}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/xc/a;

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/picsart/payment/api/subscription/b;->h(Lmyobfuscated/bP/a;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PRO:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v1}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/xc/a;

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/picsart/payment/api/subscription/b;->e(Lmyobfuscated/bP/a;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/subscription/widgets/ui/b;->o:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/xc/a;

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Lmyobfuscated/cb/h;->e(Z)V

    :cond_5
    if-eqz p1, :cond_6

    const/4 p2, 0x1

    goto :goto_1

    :cond_6
    move p2, v3

    :goto_1
    new-instance v0, Lmyobfuscated/ca0/d;

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/picsart/subscription/widgets/ui/b;->e:Lmyobfuscated/E90/c;

    iget-object p2, p2, Lmyobfuscated/E90/c;->a:Lmyobfuscated/E90/a;

    iget-boolean v3, p2, Lmyobfuscated/E90/a;->a:Z

    :cond_7
    invoke-direct {v0, v3, p1}, Lmyobfuscated/ca0/d;-><init>(ZLmyobfuscated/xc/a;)V

    return-object v0
.end method

.method public final n()Z
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/subscription/widgets/ui/b;->l()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/subscription/widgets/ui/b;->b:Lmyobfuscated/nP/s;

    move-object v1, v0

    check-cast v1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v1}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v1

    iget-boolean v1, v1, Lmyobfuscated/bP/a;->a:Z

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget-object v0, v0, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    sget-object v1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->OLD_GOLD:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final o(Landroid/view/View;ILjava/lang/String;)V
    .locals 6

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/subscription/widgets/ui/b;->e:Lmyobfuscated/E90/c;

    iget-object v1, v0, Lmyobfuscated/E90/c;->b:Lmyobfuscated/E90/g;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/picsart/subscription/widgets/ui/b;->b:Lmyobfuscated/nP/s;

    check-cast v1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v1}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v1

    iget-boolean v1, v1, Lmyobfuscated/bP/a;->f:Z

    if-eqz v1, :cond_0

    const-string v1, "trial"

    goto :goto_0

    :cond_0
    const-string v1, "paid"

    :goto_0
    iget-object v3, v0, Lmyobfuscated/E90/c;->a:Lmyobfuscated/E90/a;

    iget-object v3, v3, Lmyobfuscated/E90/a;->c:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/E90/g;

    iget-object v5, v5, Lmyobfuscated/E90/g;->a:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    check-cast v4, Lmyobfuscated/E90/g;

    iput-object v4, v0, Lmyobfuscated/E90/c;->b:Lmyobfuscated/E90/g;

    :cond_3
    iget-object v1, v0, Lmyobfuscated/E90/c;->b:Lmyobfuscated/E90/g;

    if-eqz v1, :cond_4

    iget-boolean v1, v1, Lmyobfuscated/E90/g;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-nez v1, :cond_5

    return-void

    :cond_5
    const/16 v1, 0xe6

    invoke-static {v1}, Lmyobfuscated/b6/s;->t(I)I

    move-result v1

    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, Lmyobfuscated/E90/c;->b:Lmyobfuscated/E90/g;

    if-eqz v5, :cond_6

    iget-object v5, v5, Lmyobfuscated/E90/g;->b:Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v5, v2

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, p1, v5, v1}, Lmyobfuscated/x30/b;->h(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)Lmyobfuscated/y30/e;

    move-result-object p1

    const/4 v1, 0x1

    iput-boolean v1, p1, Lmyobfuscated/y30/e;->b:Z

    invoke-virtual {p1, p2}, Lmyobfuscated/y30/e;->f(I)V

    iget-object p2, v0, Lmyobfuscated/E90/c;->a:Lmyobfuscated/E90/a;

    iget p2, p2, Lmyobfuscated/E90/a;->b:I

    int-to-long v3, p2

    iput-wide v3, p1, Lmyobfuscated/y30/e;->I:J

    iput-boolean v1, p1, Lmyobfuscated/y30/e;->H:Z

    invoke-virtual {p1}, Lmyobfuscated/y30/e;->a()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->h()V

    new-instance p1, Lmyobfuscated/Jk/e;

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "highlight"

    invoke-direct {v3, p2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    const-string v5, "premium_badge_tooltip"

    invoke-direct {p3, p2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x3

    new-array p2, p2, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object v3, p2, v5

    aput-object v4, p2, v1

    const/4 v1, 0x2

    aput-object p3, p2, v1

    invoke-static {p2}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p2

    const-string p3, "onboarding_tooltip_view"

    invoke-direct {p1, p3, p2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p2, p0, Lcom/picsart/subscription/widgets/ui/b;->g:Lmyobfuscated/Jk/c;

    invoke-virtual {p2, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p2, p0, Lcom/picsart/subscription/widgets/ui/b;->f:Lmyobfuscated/bT/a;

    check-cast p2, Lmyobfuscated/cT/a;

    const-string p3, "is_semi_badge_shown"

    invoke-virtual {p2, p1, p3}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lmyobfuscated/E90/c;->b:Lmyobfuscated/E90/g;

    if-eqz p1, :cond_7

    iget-object p2, p1, Lmyobfuscated/E90/g;->a:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/E90/g;->b:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/E90/g;

    invoke-direct {v2, p2, p1, v5}, Lmyobfuscated/E90/g;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    iput-object v2, v0, Lmyobfuscated/E90/c;->b:Lmyobfuscated/E90/g;

    return-void
.end method

.method public final p(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    instance-of v1, p1, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$updateProToolsLimits$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$updateProToolsLimits$1;

    iget v2, v1, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$updateProToolsLimits$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$updateProToolsLimits$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$updateProToolsLimits$1;

    invoke-direct {v1, p0, p1}, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$updateProToolsLimits$1;-><init>(Lcom/picsart/subscription/widgets/ui/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v1, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$updateProToolsLimits$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$updateProToolsLimits$1;->label:I

    const/16 v4, 0x10

    const/16 v5, 0xa

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v10, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    iget-object v1, v1, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$updateProToolsLimits$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v3, v1, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$updateProToolsLimits$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/sP/b;

    iget-object v4, v1, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$updateProToolsLimits$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v1, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$updateProToolsLimits$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget-object v3, v1, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$updateProToolsLimits$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/subscription/widgets/ui/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object v3, v1, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$updateProToolsLimits$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/subscription/widgets/ui/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/widgets/ui/b;->h:Lmyobfuscated/ea0/d;

    iput-object p0, v1, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$updateProToolsLimits$1;->L$0:Ljava/lang/Object;

    iput v10, v1, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$updateProToolsLimits$1;->label:I

    check-cast p1, Lcom/picsart/subscription/toolaccess/a;

    invoke-virtual {p1, v1}, Lcom/picsart/subscription/toolaccess/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v2, :cond_7

    goto/16 :goto_8

    :cond_7
    move-object v3, p0

    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-static {v10}, Lkotlin/collections/a;->e(I)I

    move-result v10

    if-ge v10, v4, :cond_8

    move v10, v4

    :cond_8
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lmyobfuscated/ea0/a;

    iget-object v13, v13, Lmyobfuscated/ea0/a;->a:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    invoke-interface {v12, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    iput-object v12, v3, Lcom/picsart/subscription/widgets/ui/b;->k:Ljava/util/LinkedHashMap;

    iget-object p1, p0, Lcom/picsart/subscription/widgets/ui/b;->i:Lcom/picsart/payment/impl/subscription/tiers/data/b;

    iput-object p0, v1, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$updateProToolsLimits$1;->L$0:Ljava/lang/Object;

    iput v9, v1, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$updateProToolsLimits$1;->label:I

    invoke-virtual {p1, v1}, Lcom/picsart/payment/impl/subscription/tiers/data/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_a

    goto/16 :goto_8

    :cond_a
    move-object v3, p0

    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/a;->e(I)I

    move-result v5

    if-ge v5, v4, :cond_b

    goto :goto_4

    :cond_b
    move v4, v5

    :goto_4
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/uP/d;

    iget-object v9, v4, Lmyobfuscated/uP/d;->a:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget v4, v4, Lmyobfuscated/uP/d;->b:I

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    iput-object v5, v3, Lcom/picsart/subscription/widgets/ui/b;->l:Ljava/lang/Object;

    iget-object p1, p0, Lcom/picsart/subscription/widgets/ui/b;->d:Lmyobfuscated/sP/b;

    iput-object v11, v1, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$updateProToolsLimits$1;->L$0:Ljava/lang/Object;

    iput v8, v1, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$updateProToolsLimits$1;->label:I

    check-cast p1, Lcom/picsart/subscription/protoolslimits/data/a;

    invoke-virtual {p1, v1}, Lcom/picsart/subscription/protoolslimits/data/a;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_d

    goto :goto_8

    :cond_d
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_e

    return-object v0

    :cond_e
    iget-object p1, p0, Lcom/picsart/subscription/widgets/ui/b;->c:Lmyobfuscated/KS/b;

    new-instance v3, Lmyobfuscated/Wa0/e;

    invoke-direct {v3}, Lmyobfuscated/Wa0/e;-><init>()V

    invoke-virtual {v3}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    const-string v4, "getType(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/payment/api/subscription/tiers/helper/a;->c()Ljava/util/List;

    move-result-object v4

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v5, "pro_tools"

    invoke-virtual {p1, v5, v3, v4}, Lcom/picsart/settings/impl/a;->s(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    iget-object v3, p0, Lcom/picsart/subscription/widgets/ui/b;->d:Lmyobfuscated/sP/b;

    iget-object p1, p0, Lcom/picsart/subscription/widgets/ui/b;->a:Lmyobfuscated/uP/b;

    iput-object v11, v1, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$updateProToolsLimits$1;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$updateProToolsLimits$1;->L$1:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$updateProToolsLimits$1;->L$2:Ljava/lang/Object;

    iput v7, v1, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$updateProToolsLimits$1;->label:I

    check-cast p1, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {p1, v1}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_f

    goto :goto_8

    :cond_f
    :goto_7
    check-cast p1, Lmyobfuscated/uP/c;

    iput-object v11, v1, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$updateProToolsLimits$1;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$updateProToolsLimits$1;->L$1:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$updateProToolsLimits$1;->L$2:Ljava/lang/Object;

    iput v6, v1, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$updateProToolsLimits$1;->label:I

    invoke-static {v4, v3, p1, v1}, Lcom/picsart/payment/api/subscription/tiers/helper/a;->b(Ljava/util/List;Lmyobfuscated/sP/b;Lmyobfuscated/uP/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_10

    :goto_8
    return-object v2

    :cond_10
    :goto_9
    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/subscription/widgets/ui/b;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final q(Lmyobfuscated/bP/a;)I
    .locals 2

    iget-boolean v0, p1, Lmyobfuscated/bP/a;->a:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p1, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget v0, v0, Lmyobfuscated/qP/a;->a:I

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/picsart/subscription/widgets/ui/b;->l:Ljava/lang/Object;

    iget-object p1, p1, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget-object p1, p1, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v0
.end method
