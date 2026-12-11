.class public final Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;",
        "Landroid/os/Parcelable;",
        "_editor_beautify_main_impl_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/Map;

.field public final l:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

.field public m:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState$Creator;

    invoke-direct {v0}, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState$Creator;-><init>()V

    sput-object v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;)V
    .locals 1

    const-string v0, "stepType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appliedStyleId"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryId"

    invoke-static {p10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appliedStyles"

    invoke-static {p11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->a:Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

    iput-object p2, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->g:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->i:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->j:Ljava/lang/String;

    iput-object p11, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->k:Ljava/util/Map;

    iput-object p12, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->l:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    return-void
.end method

.method public static b(Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;I)Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p6

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->a:Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->b:Ljava/lang/String;

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->c:Ljava/lang/String;

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->d:Ljava/lang/String;

    :goto_3
    move-object v7, v2

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :goto_4
    iget-object v8, v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->e:Ljava/lang/String;

    iget-object v9, v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->f:Ljava/lang/String;

    iget-object v10, v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->g:Ljava/lang/Integer;

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->h:Ljava/lang/String;

    :goto_5
    move-object v11, v2

    goto :goto_6

    :cond_4
    const-string v2, "none"

    goto :goto_5

    :goto_6
    iget-object v12, v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->i:Ljava/lang/Integer;

    iget-object v13, v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->j:Ljava/lang/String;

    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->k:Ljava/util/Map;

    move-object v14, v2

    goto :goto_7

    :cond_5
    move-object/from16 v14, p4

    :goto_7
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->l:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    move-object v15, v1

    goto :goto_8

    :cond_6
    move-object/from16 v15, p5

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "stepType"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appliedStyleId"

    invoke-static {v11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryId"

    invoke-static {v13, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appliedStyles"

    invoke-static {v14, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    invoke-direct/range {v3 .. v15}, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;-><init>(Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;)V

    return-object v3
.end method


# virtual methods
.method public final d()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->k:Ljava/util/Map;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->a:Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

    iget-object v3, p1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->a:Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->g:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->g:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->i:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->i:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->k:Ljava/util/Map;

    iget-object v3, p1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->k:Ljava/util/Map;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->l:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    iget-object p1, p1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->l:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->g:Ljava/lang/Integer;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->a:Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->d:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->e:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->f:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->g:Ljava/lang/Integer;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->h:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->i:Ljava/lang/Integer;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->j:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->k:Ljava/util/Map;

    invoke-static {v0, v1, v3}, Lmyobfuscated/Qb0/i;->h(IILjava/util/Map;)I

    move-result v0

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->l:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Z
    .locals 3

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beautify/studio/impl/hairstyles/history/AppliedFaceStyle;

    iget-boolean v1, v1, Lcom/beautify/studio/impl/hairstyles/history/AppliedFaceStyle;->c:Z

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HairStyleHistoryState(stepType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->a:Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resultCacheKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resultUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resultMaskUrl="

    const-string v2, ", baseCacheKey="

    iget-object v3, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", baseImageUrl="

    const-string v2, ", lastAppliedFaceIndex="

    iget-object v3, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->g:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appliedStyleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appliedFaceIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->i:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", categoryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appliedStyles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->k:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maskInfoHolder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->l:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->a:Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->g:Ljava/lang/Integer;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v0, v2}, Lmyobfuscated/o2/e;->D(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_0
    iget-object v2, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->h:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->i:Ljava/lang/Integer;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-static {p1, v0, v2}, Lmyobfuscated/o2/e;->D(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_1
    iget-object v2, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->j:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->k:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/beautify/studio/impl/hairstyles/history/AppliedFaceStyle;

    invoke-virtual {v3, p1, p2}, Lcom/beautify/studio/impl/hairstyles/history/AppliedFaceStyle;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->l:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    if-nez v2, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
