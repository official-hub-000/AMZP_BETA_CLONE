.class public final Lcom/lm/components/core/push/PushKeyConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/push/config/IPushKeyConfig;


# instance fields
.field public final a:Lcom/lm/components/core/PreCoreConfig;


# direct methods
.method public constructor <init>(Lcom/lm/components/core/PreCoreConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lm/components/core/push/PushKeyConfig;->a:Lcom/lm/components/core/PreCoreConfig;

    return-void
.end method


# virtual methods
.method public final getMiPushConfig()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Landroid/util/Pair;

    iget-object v0, p0, Lcom/lm/components/core/push/PushKeyConfig;->a:Lcom/lm/components/core/PreCoreConfig;

    iget-object v0, v0, Lcom/lm/components/core/PreCoreConfig;->o:Lcom/lm/components/core/push/CorePushConfig;

    iget-object v1, v0, Lcom/lm/components/core/push/CorePushConfig;->j:Ljava/lang/String;

    iget-object v0, v0, Lcom/lm/components/core/push/CorePushConfig;->k:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final getMzPushConfig()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Landroid/util/Pair;

    iget-object v0, p0, Lcom/lm/components/core/push/PushKeyConfig;->a:Lcom/lm/components/core/PreCoreConfig;

    iget-object v0, v0, Lcom/lm/components/core/PreCoreConfig;->o:Lcom/lm/components/core/push/CorePushConfig;

    iget-object v1, v0, Lcom/lm/components/core/push/CorePushConfig;->p:Ljava/lang/String;

    iget-object v0, v0, Lcom/lm/components/core/push/CorePushConfig;->q:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final getOpPushConfig()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Landroid/util/Pair;

    iget-object v0, p0, Lcom/lm/components/core/push/PushKeyConfig;->a:Lcom/lm/components/core/PreCoreConfig;

    iget-object v0, v0, Lcom/lm/components/core/PreCoreConfig;->o:Lcom/lm/components/core/push/CorePushConfig;

    iget-object v1, v0, Lcom/lm/components/core/push/CorePushConfig;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/lm/components/core/push/CorePushConfig;->m:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final getUmPushConfig()Lcom/ss/android/push/Triple;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/push/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, Lcom/lm/components/core/push/PushKeyConfig;->a:Lcom/lm/components/core/PreCoreConfig;

    iget-object v0, v3, Lcom/lm/components/core/PreCoreConfig;->o:Lcom/lm/components/core/push/CorePushConfig;

    iget-object v2, v0, Lcom/lm/components/core/push/CorePushConfig;->n:Ljava/lang/String;

    iget-object v1, v0, Lcom/lm/components/core/push/CorePushConfig;->o:Ljava/lang/String;

    iget-object v0, v3, Lcom/lm/components/core/PreCoreConfig;->g:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/android/push/Triple;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/ss/android/push/Triple;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
