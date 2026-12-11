.class public final Lmyobfuscated/jN/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/jN/f;


# instance fields
.field public final a:Lcom/picsart/notifications/impl/analytics/EmptyStateViewAction$Action;

.field public final b:Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;

.field public final c:Lcom/picsart/studio/common/constants/SourceParam;


# direct methods
.method public constructor <init>(Lcom/picsart/notifications/impl/analytics/EmptyStateViewAction$Action;Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;Lcom/picsart/studio/common/constants/SourceParam;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jN/c;->a:Lcom/picsart/notifications/impl/analytics/EmptyStateViewAction$Action;

    iput-object p2, p0, Lmyobfuscated/jN/c;->b:Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;

    iput-object p3, p0, Lmyobfuscated/jN/c;->c:Lcom/picsart/studio/common/constants/SourceParam;

    return-void
.end method


# virtual methods
.method public final bridge a()Lmyobfuscated/Jk/e;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/gl0/D;->b(Lmyobfuscated/jN/f;)Lmyobfuscated/Jk/e;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/jN/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/jN/c;

    iget-object v1, p0, Lmyobfuscated/jN/c;->a:Lcom/picsart/notifications/impl/analytics/EmptyStateViewAction$Action;

    iget-object v3, p1, Lmyobfuscated/jN/c;->a:Lcom/picsart/notifications/impl/analytics/EmptyStateViewAction$Action;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/jN/c;->b:Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;

    iget-object v3, p1, Lmyobfuscated/jN/c;->b:Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/jN/c;->c:Lcom/picsart/studio/common/constants/SourceParam;

    iget-object p1, p1, Lmyobfuscated/jN/c;->c:Lcom/picsart/studio/common/constants/SourceParam;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "empty_state_view_action"

    return-object v0
.end method

.method public final getPayload()Ljava/util/Map;
    .locals 5

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/jN/c;->a:Lcom/picsart/notifications/impl/analytics/EmptyStateViewAction$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "toLowerCase(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/jN/c;->b:Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/jN/c;->c:Lcom/picsart/studio/common/constants/SourceParam;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/jN/c;->a:Lcom/picsart/notifications/impl/analytics/EmptyStateViewAction$Action;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/jN/c;->b:Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/jN/c;->c:Lcom/picsart/studio/common/constants/SourceParam;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EmptyStateViewAction(action="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/jN/c;->a:Lcom/picsart/notifications/impl/analytics/EmptyStateViewAction$Action;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", category="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/jN/c;->b:Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/jN/c;->c:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
