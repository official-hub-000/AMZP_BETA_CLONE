.class public final Lcom/vega/deeplinkapi/DeepLinkDispatchData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lcom/vega/core/api/DeepLinkDispatchScene;

.field public final c:Landroid/os/Bundle;

.field public final d:J

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/Integer;

.field public final l:Landroid/content/Intent;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/deeplinkapi/CustomDeepLinkDispatchInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/vega/deeplinkapi/DeepLinkDispatchListener;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Lcom/vega/core/api/DeepLinkDispatchScene;Landroid/os/Bundle;JZZZZLjava/lang/String;Ljava/lang/Integer;Landroid/content/Intent;Ljava/util/List;Lcom/vega/deeplink/DeepLinkDispatchManagerX$deepLinkDispatchListener$2$1;I)V
    .locals 16

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v1, p15

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    const/4 v8, 0x0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    const/4 v10, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    const-string v11, "deeplink"

    :cond_5
    and-int/lit16 v0, v1, 0x400

    const/4 v15, 0x0

    if-eqz v0, :cond_6

    move-object v12, v15

    :cond_6
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_7

    move-object v13, v15

    :cond_7
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    :cond_8
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_9

    :goto_0
    move-object/from16 v2, p2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v15}, Lcom/vega/deeplinkapi/DeepLinkDispatchData;-><init>(Landroid/net/Uri;Lcom/vega/core/api/DeepLinkDispatchScene;Landroid/os/Bundle;JZZZZZLjava/lang/String;Ljava/lang/Integer;Landroid/content/Intent;Ljava/util/List;Lcom/vega/deeplinkapi/DeepLinkDispatchListener;)V

    return-void

    :cond_9
    move-object/from16 v15, p14

    goto :goto_0
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/vega/core/api/DeepLinkDispatchScene;Landroid/os/Bundle;JZZZZZLjava/lang/String;Ljava/lang/Integer;Landroid/content/Intent;Ljava/util/List;Lcom/vega/deeplinkapi/DeepLinkDispatchListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lcom/vega/core/api/DeepLinkDispatchScene;",
            "Landroid/os/Bundle;",
            "JZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Landroid/content/Intent;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/deeplinkapi/CustomDeepLinkDispatchInterceptor;",
            ">;",
            "Lcom/vega/deeplinkapi/DeepLinkDispatchListener;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->a:Landroid/net/Uri;

    iput-object p2, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->b:Lcom/vega/core/api/DeepLinkDispatchScene;

    iput-object p3, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->c:Landroid/os/Bundle;

    iput-wide p4, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->d:J

    iput-boolean p6, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->e:Z

    iput-boolean p7, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->f:Z

    iput-boolean p8, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->g:Z

    iput-boolean p9, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->h:Z

    iput-boolean p10, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->i:Z

    iput-object p11, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->j:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->k:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->l:Landroid/content/Intent;

    iput-object p14, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->m:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->n:Lcom/vega/deeplinkapi/DeepLinkDispatchListener;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    iget-object v1, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->a:Landroid/net/Uri;

    iget-object v0, p1, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->a:Landroid/net/Uri;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->b:Lcom/vega/core/api/DeepLinkDispatchScene;

    iget-object v0, p1, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->b:Lcom/vega/core/api/DeepLinkDispatchScene;

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->c:Landroid/os/Bundle;

    iget-object v0, p1, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->c:Landroid/os/Bundle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->d:J

    iget-wide v1, p1, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->e:Z

    iget-boolean v0, p1, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->e:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->f:Z

    iget-boolean v0, p1, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->f:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->g:Z

    iget-boolean v0, p1, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->g:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->h:Z

    iget-boolean v0, p1, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->h:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->i:Z

    iget-boolean v0, p1, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->i:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->k:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->k:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->l:Landroid/content/Intent;

    iget-object v0, p1, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->l:Landroid/content/Intent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->m:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->m:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->n:Lcom/vega/deeplinkapi/DeepLinkDispatchListener;

    iget-object v0, p1, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->n:Lcom/vega/deeplinkapi/DeepLinkDispatchListener;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->b:Lcom/vega/core/api/DeepLinkDispatchScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->c:Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->d:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->e:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->f:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->g:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->h:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->i:Z

    if-eqz v0, :cond_3

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->k:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->l:Landroid/content/Intent;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->n:Lcom/vega/deeplinkapi/DeepLinkDispatchListener;

    if-nez v0, :cond_0

    :goto_7
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    const/16 v2, 0x4d5

    goto :goto_4

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DeepLinkDispatchData(uri="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->a:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->b:Lcom/vega/core/api/DeepLinkDispatchScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->c:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", openTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isColdStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDispatchDirect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRedirect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", allowDeepLinkFlag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fromInner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pageEnterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", intentFlag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->k:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", intent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->l:Landroid/content/Intent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customInterceptors="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->m:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dispatchListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->n:Lcom/vega/deeplinkapi/DeepLinkDispatchListener;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
