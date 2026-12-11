.class public final Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;",
        "Landroid/os/Parcelable;",
        "_social_share_nux_api_compileReleaseKotlin"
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
            "Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;

.field public final l:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction;

.field public final m:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem$Creator;

    invoke-direct {v0}, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem$Creator;-><init>()V

    sput-object v0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction;Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "usedToolsAll"

    invoke-static {p9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "usedToolsAny"

    invoke-static {p10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "excludedToolsAny"

    invoke-static {p11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->i:Ljava/util/List;

    iput-object p10, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->j:Ljava/util/List;

    iput-object p11, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->k:Ljava/util/List;

    iput-object p12, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->l:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction;

    iput-object p13, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->m:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    return-void
.end method

.method public static b(Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;)Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;
    .locals 14

    iget-object v1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->g:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->h:Ljava/lang/String;

    iget-object v9, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->i:Ljava/util/List;

    iget-object v10, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->j:Ljava/util/List;

    iget-object v11, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->k:Ljava/util/List;

    iget-object v12, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->l:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction;

    const-string p0, "id"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "title"

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "usedToolsAll"

    invoke-static {v9, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "usedToolsAny"

    invoke-static {v10, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "excludedToolsAny"

    invoke-static {v11, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;

    move-object v13, p1

    invoke-direct/range {v0 .. v13}, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction;Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;)V

    return-object v0
.end method


# virtual methods
.method public final d()Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction;
    .locals 1

    iget-object v0, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->l:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;
    .locals 1

    iget-object v0, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->m:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;

    iget-object v1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->i:Ljava/util/List;

    iget-object v3, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->i:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->j:Ljava/util/List;

    iget-object v3, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->j:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->k:Ljava/util/List;

    iget-object v3, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->k:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->l:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction;

    iget-object v3, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->l:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->m:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    iget-object p1, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->m:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final g()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->k:Ljava/util/List;

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->i:Ljava/util/List;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->e:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->f:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->g:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->h:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->i:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->j:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->k:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->l:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->m:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->j:Ljava/util/List;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", title="

    const-string v1, ", subtitle="

    const-string v2, "ExportNextStepItem(id="

    iget-object v3, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", footnote="

    const-string v2, ", badge="

    iget-object v3, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", iconName="

    const-string v2, ", iconUrl="

    iget-object v3, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", backgroundImageUrl="

    const-string v2, ", usedToolsAll="

    iget-object v3, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", usedToolsAny="

    const-string v2, ", excludedToolsAny="

    iget-object v3, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->i:Ljava/util/List;

    iget-object v4, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->j:Ljava/util/List;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/Mg/D;->C(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->k:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->l:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", child="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->m:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->i:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->j:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->k:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->l:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->m:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
