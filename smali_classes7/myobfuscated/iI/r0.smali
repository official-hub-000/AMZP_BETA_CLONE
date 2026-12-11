.class public final Lmyobfuscated/iI/r0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/picsart/home/HomeTab$FeedType;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Lcom/picsart/home/TabEmptyState;

.field public final j:Lcom/picsart/home/TabEmptyState;

.field public final k:Z

.field public final l:Ljava/util/List;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/List;

.field public final o:Lcom/picsart/home/MediaPlayerConfig;

.field public final p:Lcom/picsart/home/FeedTooltipConfig;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/home/HomeTab$FeedType;ZZZZLcom/picsart/home/TabEmptyState;Lcom/picsart/home/TabEmptyState;ZLjava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Lcom/picsart/home/MediaPlayerConfig;Lcom/picsart/home/FeedTooltipConfig;)V
    .locals 1

    const-string v0, "feedType"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoRefreshActions"

    invoke-static {p12, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/iI/r0;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/iI/r0;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/iI/r0;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/iI/r0;->d:Lcom/picsart/home/HomeTab$FeedType;

    iput-boolean p5, p0, Lmyobfuscated/iI/r0;->e:Z

    iput-boolean p6, p0, Lmyobfuscated/iI/r0;->f:Z

    iput-boolean p7, p0, Lmyobfuscated/iI/r0;->g:Z

    iput-boolean p8, p0, Lmyobfuscated/iI/r0;->h:Z

    iput-object p9, p0, Lmyobfuscated/iI/r0;->i:Lcom/picsart/home/TabEmptyState;

    iput-object p10, p0, Lmyobfuscated/iI/r0;->j:Lcom/picsart/home/TabEmptyState;

    iput-boolean p11, p0, Lmyobfuscated/iI/r0;->k:Z

    iput-object p12, p0, Lmyobfuscated/iI/r0;->l:Ljava/util/List;

    iput-object p13, p0, Lmyobfuscated/iI/r0;->m:Ljava/lang/String;

    iput-object p14, p0, Lmyobfuscated/iI/r0;->n:Ljava/util/List;

    move-object/from16 p1, p15

    iput-object p1, p0, Lmyobfuscated/iI/r0;->o:Lcom/picsart/home/MediaPlayerConfig;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmyobfuscated/iI/r0;->p:Lcom/picsart/home/FeedTooltipConfig;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/iI/r0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/iI/r0;

    iget-object v1, p0, Lmyobfuscated/iI/r0;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iI/r0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/iI/r0;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iI/r0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/iI/r0;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iI/r0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/iI/r0;->d:Lcom/picsart/home/HomeTab$FeedType;

    iget-object v3, p1, Lmyobfuscated/iI/r0;->d:Lcom/picsart/home/HomeTab$FeedType;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/iI/r0;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/iI/r0;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/iI/r0;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/iI/r0;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lmyobfuscated/iI/r0;->g:Z

    iget-boolean v3, p1, Lmyobfuscated/iI/r0;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lmyobfuscated/iI/r0;->h:Z

    iget-boolean v3, p1, Lmyobfuscated/iI/r0;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/iI/r0;->i:Lcom/picsart/home/TabEmptyState;

    iget-object v3, p1, Lmyobfuscated/iI/r0;->i:Lcom/picsart/home/TabEmptyState;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/iI/r0;->j:Lcom/picsart/home/TabEmptyState;

    iget-object v3, p1, Lmyobfuscated/iI/r0;->j:Lcom/picsart/home/TabEmptyState;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lmyobfuscated/iI/r0;->k:Z

    iget-boolean v3, p1, Lmyobfuscated/iI/r0;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmyobfuscated/iI/r0;->l:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/iI/r0;->l:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lmyobfuscated/iI/r0;->m:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iI/r0;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lmyobfuscated/iI/r0;->n:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/iI/r0;->n:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lmyobfuscated/iI/r0;->o:Lcom/picsart/home/MediaPlayerConfig;

    iget-object v3, p1, Lmyobfuscated/iI/r0;->o:Lcom/picsart/home/MediaPlayerConfig;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lmyobfuscated/iI/r0;->p:Lcom/picsart/home/FeedTooltipConfig;

    iget-object p1, p1, Lmyobfuscated/iI/r0;->p:Lcom/picsart/home/FeedTooltipConfig;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/iI/r0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/iI/r0;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/iI/r0;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/iI/r0;->d:Lcom/picsart/home/HomeTab$FeedType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/iI/r0;->e:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/iI/r0;->f:Z

    if-eqz v0, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/iI/r0;->g:Z

    if-eqz v0, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/iI/r0;->h:Z

    if-eqz v0, :cond_3

    move v0, v4

    goto :goto_3

    :cond_3
    move v0, v3

    :goto_3
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/iI/r0;->i:Lcom/picsart/home/TabEmptyState;

    invoke-virtual {v0}, Lcom/picsart/home/TabEmptyState;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/iI/r0;->j:Lcom/picsart/home/TabEmptyState;

    invoke-virtual {v2}, Lcom/picsart/home/TabEmptyState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/iI/r0;->k:Z

    if-eqz v0, :cond_4

    move v3, v4

    :cond_4
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/iI/r0;->l:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/iI/r0;->m:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/iI/r0;->n:Ljava/util/List;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/iI/r0;->o:Lcom/picsart/home/MediaPlayerConfig;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Lcom/picsart/home/MediaPlayerConfig;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/iI/r0;->p:Lcom/picsart/home/FeedTooltipConfig;

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Lcom/picsart/home/FeedTooltipConfig;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", tabId="

    const-string v1, ", path="

    const-string v2, "HomeTab(name="

    iget-object v3, p0, Lmyobfuscated/iI/r0;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/iI/r0;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/iI/r0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", feedType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/iI/r0;->d:Lcom/picsart/home/HomeTab$FeedType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mainTab="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isPremiumTab="

    const-string v2, ", visibleInLogOut="

    iget-boolean v3, p0, Lmyobfuscated/iI/r0;->e:Z

    iget-boolean v4, p0, Lmyobfuscated/iI/r0;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isOwnContent="

    const-string v2, ", tabEmptyState="

    iget-boolean v3, p0, Lmyobfuscated/iI/r0;->g:Z

    iget-boolean v4, p0, Lmyobfuscated/iI/r0;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lmyobfuscated/iI/r0;->i:Lcom/picsart/home/TabEmptyState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", footerEmptyState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/iI/r0;->j:Lcom/picsart/home/TabEmptyState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoRefresh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", autoRefreshActions="

    const-string v2, ", analyticsSource="

    iget-boolean v3, p0, Lmyobfuscated/iI/r0;->k:Z

    iget-object v4, p0, Lmyobfuscated/iI/r0;->l:Ljava/util/List;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/k9/d;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", extraQuery="

    const-string v2, ", mediaPlayerConfig="

    iget-object v3, p0, Lmyobfuscated/iI/r0;->m:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/iI/r0;->n:Ljava/util/List;

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/K9/q;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    iget-object v1, p0, Lmyobfuscated/iI/r0;->o:Lcom/picsart/home/MediaPlayerConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tooltipConfigs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/iI/r0;->p:Lcom/picsart/home/FeedTooltipConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
