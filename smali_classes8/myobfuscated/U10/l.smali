.class public Lmyobfuscated/U10/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/U10/l;->a:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/U10/l;->a:Landroid/content/Context;

    iput-boolean p2, p0, Lmyobfuscated/U10/l;->b:Z

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;ZLandroid/os/Handler;Lmyobfuscated/hf/h0;Ljava/util/ArrayList;)V
    .locals 1

    new-instance v0, Lmyobfuscated/ig/b;

    invoke-direct {v0, p1, p2, p3, p4}, Lmyobfuscated/ig/b;-><init>(Landroid/content/Context;ZLandroid/os/Handler;Lmyobfuscated/hf/h0;)V

    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Lmyobfuscated/Xf0/d;)Lmyobfuscated/U10/e;
    .locals 3

    const-string v0, "tool"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Xf0/d;->f:Ljava/lang/Boolean;

    iget-object p1, p1, Lmyobfuscated/Xf0/d;->e:Lmyobfuscated/Xf0/b;

    const/4 v1, 0x1

    if-nez p1, :cond_2

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lmyobfuscated/U10/e;

    iget-boolean v0, p0, Lmyobfuscated/U10/l;->b:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/ds/cascade/atoms/badge/UserBadge;->CROWN:Lcom/ds/cascade/atoms/badge/UserBadge;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isPremiumToolsUnderPro()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ds/cascade/atoms/badge/MonetizationBadge;->PRO:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ds/cascade/atoms/badge/MonetizationBadge;->PLUS:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    :goto_0
    invoke-direct {p1, v0, v1}, Lmyobfuscated/U10/e;-><init>(Lmyobfuscated/cb/e;Z)V

    return-object p1

    :cond_2
    iget-object p1, p1, Lmyobfuscated/Xf0/b;->b:Ljava/lang/String;

    const-string v2, "AUTO"

    invoke-static {p1, v2, v1}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "DOT"

    invoke-static {p1, v2, v1}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "NEW"

    invoke-static {p1, v2, v1}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toUpperCase(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/picsart/studio/apiv3/model/BadgeType;->valueOf(Ljava/lang/String;)Lcom/picsart/studio/apiv3/model/BadgeType;

    move-result-object p1

    sget-object v0, Lmyobfuscated/U10/k;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    if-eq p1, v1, :cond_7

    const/4 v1, 0x2

    if-eq p1, v1, :cond_6

    const/4 v0, 0x3

    if-ne p1, v0, :cond_5

    :cond_4
    const/4 p1, 0x0

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    new-instance p1, Lmyobfuscated/U10/e;

    sget-object v1, Lcom/ds/cascade/atoms/badge/ToolBadge;->NEW:Lcom/ds/cascade/atoms/badge/ToolBadge;

    invoke-direct {p1, v1, v0}, Lmyobfuscated/U10/e;-><init>(Lmyobfuscated/cb/e;Z)V

    return-object p1

    :cond_7
    new-instance p1, Lmyobfuscated/U10/e;

    sget-object v1, Lcom/ds/cascade/atoms/badge/ToolBadge;->DOT:Lcom/ds/cascade/atoms/badge/ToolBadge;

    invoke-direct {p1, v1, v0}, Lmyobfuscated/U10/e;-><init>(Lmyobfuscated/cb/e;Z)V

    return-object p1
.end method
