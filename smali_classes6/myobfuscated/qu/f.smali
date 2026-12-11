.class public abstract synthetic Lmyobfuscated/qu/f;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic A([Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v1, p0, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    aget-object v2, p0, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static B(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static C(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONArray;
    .locals 1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-static {p1, p0, v0}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getJSONArray(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method public static D(Lcom/applovin/impl/m5;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/applovin/impl/m5;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Ljava/lang/Object;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public static F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static G(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/applovin/impl/sdk/p;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic H([Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v1, p0, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    const-string v2, "."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    aget-object v2, p0, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static I(Landroid/app/Activity;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->ONBOARDING:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "extra.main.page.open.hashtag_discovery"

    const/4 v2, 0x0

    invoke-static {p0, v1, v0, v2}, Lmyobfuscated/vy/b;->z(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V

    return-void
.end method

.method public static a(Lmyobfuscated/rl0/d;Lmyobfuscated/ol0/k;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/ql0/i;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2}, Lmyobfuscated/rl0/d;->q(Lmyobfuscated/ol0/k;Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-interface {p0}, Lmyobfuscated/rl0/d;->r()V

    return-void

    :cond_1
    invoke-interface {p0, p1, p2}, Lmyobfuscated/rl0/d;->q(Lmyobfuscated/ol0/k;Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Lmyobfuscated/si/b;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lmyobfuscated/si/p;->a(Ljava/lang/Class;)Lmyobfuscated/si/p;

    move-result-object p1

    invoke-interface {p0, p1}, Lmyobfuscated/si/b;->b(Lmyobfuscated/si/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lmyobfuscated/si/f;Lmyobfuscated/si/p;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/si/f;->e(Lmyobfuscated/si/p;)Lmyobfuscated/Di/a;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lmyobfuscated/Di/a;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;
    .locals 1

    const-string v0, "instance"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lmyobfuscated/qu/g;->provideContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/ai/s;->t(Landroid/content/Context;)Lmyobfuscated/jm0/a;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lmyobfuscated/si/f;Ljava/lang/Class;)Lmyobfuscated/Di/a;
    .locals 0

    invoke-static {p1}, Lmyobfuscated/si/p;->a(Ljava/lang/Class;)Lmyobfuscated/si/p;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/si/f;->e(Lmyobfuscated/si/p;)Lmyobfuscated/Di/a;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lmyobfuscated/qu/g;)Landroid/app/Application;
    .locals 1

    const-string v0, "instance"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lmyobfuscated/si/f;Lmyobfuscated/si/p;)Ljava/util/Set;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/si/f;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/si/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object p1, Lmyobfuscated/si/f;->h:Lmyobfuscated/Ki/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    invoke-interface {p1}, Lmyobfuscated/Di/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public static h(Lmyobfuscated/r0/L;Lmyobfuscated/q0/c;)V
    .locals 5

    sget-object v0, Landroidx/compose/ui/graphics/Path$Direction;->CounterClockwise:Landroidx/compose/ui/graphics/Path$Direction;

    check-cast p0, Lmyobfuscated/r0/i;

    iget v1, p1, Lmyobfuscated/q0/c;->a:F

    iget v2, p1, Lmyobfuscated/q0/c;->d:F

    iget v3, p1, Lmyobfuscated/q0/c;->c:F

    iget p1, p1, Lmyobfuscated/q0/c;->b:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lmyobfuscated/r0/i;->b:Landroid/graphics/RectF;

    if-nez v4, :cond_0

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lmyobfuscated/r0/i;->b:Landroid/graphics/RectF;

    :cond_0
    iget-object v4, p0, Lmyobfuscated/r0/i;->b:Landroid/graphics/RectF;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v4, v1, p1, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lmyobfuscated/r0/i;->a:Landroid/graphics/Path;

    iget-object p0, p0, Lmyobfuscated/r0/i;->b:Landroid/graphics/RectF;

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/r0/k;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    :goto_0
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid rectangle, make sure no value is NaN"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static i(Lmyobfuscated/r0/L;Lmyobfuscated/q0/d;)V
    .locals 13

    sget-object v0, Landroidx/compose/ui/graphics/Path$Direction;->CounterClockwise:Landroidx/compose/ui/graphics/Path$Direction;

    check-cast p0, Lmyobfuscated/r0/i;

    iget-object v1, p0, Lmyobfuscated/r0/i;->b:Landroid/graphics/RectF;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lmyobfuscated/r0/i;->b:Landroid/graphics/RectF;

    :cond_0
    iget-object v1, p0, Lmyobfuscated/r0/i;->b:Landroid/graphics/RectF;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v2, p1, Lmyobfuscated/q0/d;->a:F

    iget-wide v3, p1, Lmyobfuscated/q0/d;->h:J

    iget-wide v5, p1, Lmyobfuscated/q0/d;->g:J

    iget-wide v7, p1, Lmyobfuscated/q0/d;->f:J

    iget-wide v9, p1, Lmyobfuscated/q0/d;->e:J

    iget v11, p1, Lmyobfuscated/q0/d;->b:F

    iget v12, p1, Lmyobfuscated/q0/d;->c:F

    iget p1, p1, Lmyobfuscated/q0/d;->d:F

    invoke-virtual {v1, v2, v11, v12, p1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lmyobfuscated/r0/i;->c:[F

    if-nez p1, :cond_1

    const/16 p1, 0x8

    new-array p1, p1, [F

    iput-object p1, p0, Lmyobfuscated/r0/i;->c:[F

    :cond_1
    iget-object p1, p0, Lmyobfuscated/r0/i;->c:[F

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v9, v10}, Lmyobfuscated/q0/a;->b(J)F

    move-result v2

    aput v2, p1, v1

    invoke-static {v9, v10}, Lmyobfuscated/q0/a;->c(J)F

    move-result v1

    const/4 v2, 0x1

    aput v1, p1, v2

    invoke-static {v7, v8}, Lmyobfuscated/q0/a;->b(J)F

    move-result v1

    const/4 v9, 0x2

    aput v1, p1, v9

    const/4 v1, 0x3

    invoke-static {v7, v8}, Lmyobfuscated/q0/a;->c(J)F

    move-result v7

    aput v7, p1, v1

    const/4 v1, 0x4

    invoke-static {v5, v6}, Lmyobfuscated/q0/a;->b(J)F

    move-result v7

    aput v7, p1, v1

    const/4 v1, 0x5

    invoke-static {v5, v6}, Lmyobfuscated/q0/a;->c(J)F

    move-result v5

    aput v5, p1, v1

    const/4 v1, 0x6

    invoke-static {v3, v4}, Lmyobfuscated/q0/a;->b(J)F

    move-result v5

    aput v5, p1, v1

    const/4 v1, 0x7

    invoke-static {v3, v4}, Lmyobfuscated/q0/a;->c(J)F

    move-result v3

    aput v3, p1, v1

    iget-object p1, p0, Lmyobfuscated/r0/i;->a:Landroid/graphics/Path;

    iget-object v1, p0, Lmyobfuscated/r0/i;->b:Landroid/graphics/RectF;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lmyobfuscated/r0/i;->c:[F

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v3, Lmyobfuscated/r0/k;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v2, :cond_3

    if-ne v0, v9, :cond_2

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    goto :goto_0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    :goto_0
    invoke-virtual {p1, v1, p0, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public static synthetic j(Lcom/picsart/growth/reusables/impl/push/manager/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Enum;
    .locals 2

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, v0, v1, p1}, Lcom/picsart/growth/reusables/impl/push/manager/a;->a(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lmyobfuscated/rl0/a;Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, p3, v0}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lmyobfuscated/s2/k;)J
    .locals 2

    check-cast p0, Lmyobfuscated/s2/l;

    iget-object p0, p0, Lmyobfuscated/s2/l;->b:Ljava/util/Map;

    const-string v0, "exo_len"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static m(Lmyobfuscated/nM/u;Lmyobfuscated/oB/a;)Lmyobfuscated/xB/o;
    .locals 13

    iget-object v0, p0, Lmyobfuscated/nM/u;->c:Lmyobfuscated/tl0/y;

    iget-object p1, p1, Lmyobfuscated/oB/a;->a:Lmyobfuscated/lM/c;

    invoke-static {p1, p0}, Lmyobfuscated/ii/f;->z(Lmyobfuscated/lM/c;Lmyobfuscated/nM/y;)Lmyobfuscated/nM/o;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lmyobfuscated/Cl/b;->i0(Lmyobfuscated/nM/y;)Lmyobfuscated/EB/d;

    :cond_0
    new-instance v2, Lmyobfuscated/ZA/h;

    sget-object v3, Lmyobfuscated/ZA/g;->Companion:Lmyobfuscated/ZA/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/ZA/f;->c()Lmyobfuscated/ZA/g;

    move-result-object v3

    new-instance v4, Lmyobfuscated/ZA/l;

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v5, v6, v5, v6}, Lmyobfuscated/ZA/l;-><init>(DD)V

    invoke-direct {v2, v3, v4}, Lmyobfuscated/ZA/h;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/l;)V

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-static {p1, v1}, Lmyobfuscated/ii/f;->t(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lmyobfuscated/nM/y;

    invoke-static {v7}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v7

    sget-object v8, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->MASK:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-eq v7, v8, :cond_1

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    check-cast v4, Lmyobfuscated/nM/y;

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_7

    const-class v1, Lmyobfuscated/nM/U;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/k;->d(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_3

    :cond_4
    instance-of v7, v4, Lmyobfuscated/nM/o;

    if-eqz v7, :cond_7

    move-object v7, v4

    check-cast v7, Lmyobfuscated/nM/o;

    invoke-static {p1, v7}, Lmyobfuscated/ii/f;->u(Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/nM/y;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/k;->d(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_3

    :cond_7
    :goto_2
    if-eqz v4, :cond_8

    invoke-static {p1, v4}, Lmyobfuscated/ii/f;->p(Lmyobfuscated/lM/c;Lmyobfuscated/nM/y;)Lmyobfuscated/ZA/h;

    move-result-object v1

    invoke-static {p1, p0}, Lmyobfuscated/ii/f;->p(Lmyobfuscated/lM/c;Lmyobfuscated/nM/y;)Lmyobfuscated/ZA/h;

    move-result-object p1

    const-string v2, "maskFrame"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "contentFrame"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lmyobfuscated/ZA/h;->a:Lmyobfuscated/ZA/g;

    iget-object v4, v1, Lmyobfuscated/ZA/h;->a:Lmyobfuscated/ZA/g;

    invoke-virtual {v2, v4}, Lmyobfuscated/ZA/g;->f(Lmyobfuscated/ZA/g;)Lmyobfuscated/ZA/g;

    move-result-object v2

    iget-object p1, p1, Lmyobfuscated/ZA/h;->b:Lmyobfuscated/ZA/l;

    const-string v4, "size"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/ZA/h;->b:Lmyobfuscated/ZA/l;

    iget-wide v7, v1, Lmyobfuscated/ZA/l;->a:D

    div-double v7, v5, v7

    iget-wide v9, v1, Lmyobfuscated/ZA/l;->b:D

    div-double/2addr v5, v9

    new-instance v1, Lmyobfuscated/ZA/g;

    iget-wide v9, v2, Lmyobfuscated/ZA/g;->a:D

    mul-double/2addr v9, v7

    iget-wide v11, v2, Lmyobfuscated/ZA/g;->b:D

    mul-double/2addr v11, v5

    invoke-direct {v1, v9, v10, v11, v12}, Lmyobfuscated/ZA/g;-><init>(DD)V

    new-instance v2, Lmyobfuscated/ZA/l;

    iget-wide v9, p1, Lmyobfuscated/ZA/l;->a:D

    mul-double/2addr v9, v7

    iget-wide v7, p1, Lmyobfuscated/ZA/l;->b:D

    mul-double/2addr v7, v5

    invoke-direct {v2, v9, v10, v7, v8}, Lmyobfuscated/ZA/l;-><init>(DD)V

    new-instance p1, Lmyobfuscated/ZA/h;

    invoke-direct {p1, v1, v2}, Lmyobfuscated/ZA/h;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/l;)V

    move-object v2, p1

    :cond_8
    :goto_3
    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v8, Lmyobfuscated/u/i;

    const/16 p1, 0x1d

    invoke-direct {v8, v2, p1}, Lmyobfuscated/u/i;-><init>(Ljava/lang/Object;I)V

    const-string p1, "<this>"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "recalculation_info"

    invoke-virtual {v0, p1}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/tl0/l;

    if-eqz p1, :cond_9

    invoke-static {p1}, Lmyobfuscated/tl0/m;->k(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object p1

    const-string v1, "segmentation_type"

    invoke-virtual {p1, v1}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/tl0/l;

    if-eqz p1, :cond_9

    invoke-static {p1}, Lmyobfuscated/tl0/m;->l(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/tl0/m;->g(Lmyobfuscated/tl0/C;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v3, Lmyobfuscated/AR/a;

    const/16 v1, 0x13

    invoke-direct {v3, p1, v1}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;I)V

    :cond_9
    move-object v9, v3

    invoke-static {p0}, Lmyobfuscated/bd/s;->V(Lmyobfuscated/nM/u;)Lmyobfuscated/AB/b;

    move-result-object v6

    iget-object v11, p0, Lmyobfuscated/nM/u;->a:Ljava/lang/String;

    new-instance v4, Lmyobfuscated/xB/o;

    const/4 v5, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/xB/o;-><init>(ZLmyobfuscated/AB/b;Ljava/util/List;Lmyobfuscated/u/i;Lmyobfuscated/AR/a;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    iput-object v0, v4, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    return-object v4
.end method

.method public static synthetic n(Lcom/picsart/createflow/manager/d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/picsart/createflow/manager/d;->d(Z)V

    return-void
.end method

.method public static o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p0

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    return p0
.end method

.method public static p(Ljava/util/ArrayList;II)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, p1

    mul-int/2addr p0, p2

    return p0
.end method

.method public static q(Lmyobfuscated/Tz/b;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/Tz/b;->a()Lcom/picsart/editor/config/EditorConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Lcom/picsart/editor/config/EditorConfiguration;->getCollageImageMaxSize()I

    move-result p0

    return p0
.end method

.method public static r(I)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    return-object v0
.end method

.method public static s(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)Lcom/applovin/impl/c5;
    .locals 0

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/applovin/impl/c5;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/c5;

    move-result-object p0

    return-object p0
.end method

.method public static t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static u(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static v(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static w(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static x(Ljava/lang/StringBuilder;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
