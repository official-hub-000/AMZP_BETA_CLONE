.class public final Lmyobfuscated/FE/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/FE/e;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/FE/e;Ljava/lang/String;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/FE/d;->a:Lmyobfuscated/FE/e;

    iput-object p2, p0, Lmyobfuscated/FE/d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/growth/generationstatus/impl/prompt/PromptAction;Ljava/lang/String;Lcom/picsart/growth/generationstatus/api/analytics/PermissionPromptTarget;Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;)V
    .locals 11

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "generationId"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/FE/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    sget-object p1, Lcom/picsart/growth/generationstatus/api/analytics/PushPopupAction;->CLOSE:Lcom/picsart/growth/generationstatus/api/analytics/PushPopupAction;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Lcom/picsart/growth/generationstatus/api/analytics/PushPopupAction;->NOT_NOW:Lcom/picsart/growth/generationstatus/api/analytics/PushPopupAction;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/picsart/growth/generationstatus/api/analytics/PushPopupAction;->ENABLE:Lcom/picsart/growth/generationstatus/api/analytics/PushPopupAction;

    :goto_0
    iget-object v4, p0, Lmyobfuscated/FE/d;->a:Lmyobfuscated/FE/e;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    iget-object v5, p0, Lmyobfuscated/FE/d;->b:Ljava/lang/String;

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v6}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->FLOW:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    const-string v10, "generative_notifications"

    invoke-direct {v6, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v10, 0x0

    aput-object v7, v0, v10

    aput-object v8, v0, v3

    aput-object v9, v0, v2

    aput-object v6, v0, v1

    invoke-static {v0}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v1, v4, Lmyobfuscated/FE/e;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v2, "generation_sid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/growth/generationstatus/api/analytics/PushPopupAction;->ENABLE:Lcom/picsart/growth/generationstatus/api/analytics/PushPopupAction;

    if-ne p1, v2, :cond_4

    const-string v3, "enable"

    goto :goto_1

    :cond_4
    const-string v3, "dismiss"

    :goto_1
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "generation_id"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x0

    if-eqz p4, :cond_5

    invoke-static {p4}, Lmyobfuscated/Cl0/b;->c(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object p4

    goto :goto_2

    :cond_5
    move-object p4, p2

    :goto_2
    const-string v1, "permission_state"

    invoke-static {v0, v1, p4}, Lmyobfuscated/Cl0/b;->e(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p4

    invoke-interface {v0, p4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p4, Lcom/picsart/studio/common/constants/EventParam;->METHOD:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p4

    if-eqz p3, :cond_6

    invoke-static {p3}, Lmyobfuscated/Cl0/b;->c(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_6
    if-ne p1, v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p3, "US"

    const-string v1, "toLowerCase(...)"

    invoke-static {p2, p3, p1, p2, v1}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_3
    move-object p1, p2

    :goto_4
    invoke-static {v0, p4, p1}, Lmyobfuscated/Cl0/b;->e(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, v4, Lmyobfuscated/FE/e;->a:Lmyobfuscated/Jk/a;

    const-string p2, "generation_push_popup_action"

    invoke-static {p2, v0, p1}, Lmyobfuscated/w6/a;->z(Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/Jk/a;)V

    return-void
.end method
