.class public final Lcom/picsart/search/data/SearchOpenParams;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/search/data/SearchOpenParams;",
        "Landroid/os/Parcelable;",
        "_social_search_api_compileReleaseKotlin"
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
            "Lcom/picsart/search/data/SearchOpenParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/picsart/search/ui/model/SearchType;

.field public final b:Lcom/picsart/search/ui/model/ImageClickAction;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/search/data/SearchOpenParams$Creator;

    invoke-direct {v0}, Lcom/picsart/search/data/SearchOpenParams$Creator;-><init>()V

    sput-object v0, Lcom/picsart/search/data/SearchOpenParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/search/ui/model/SearchType;Lcom/picsart/search/ui/model/ImageClickAction;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageClickAction"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticSource"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sid"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tool"

    invoke-static {p9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shopSource"

    invoke-static {p10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceSid"

    invoke-static {p12, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    iput-object p2, p0, Lcom/picsart/search/data/SearchOpenParams;->b:Lcom/picsart/search/ui/model/ImageClickAction;

    iput-boolean p3, p0, Lcom/picsart/search/data/SearchOpenParams;->c:Z

    iput-boolean p4, p0, Lcom/picsart/search/data/SearchOpenParams;->d:Z

    iput-object p5, p0, Lcom/picsart/search/data/SearchOpenParams;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/search/data/SearchOpenParams;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/picsart/search/data/SearchOpenParams;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/picsart/search/data/SearchOpenParams;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/picsart/search/data/SearchOpenParams;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/picsart/search/data/SearchOpenParams;->j:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/picsart/search/data/SearchOpenParams;->k:Z

    iput-object p12, p0, Lcom/picsart/search/data/SearchOpenParams;->l:Ljava/lang/String;

    iput-boolean p13, p0, Lcom/picsart/search/data/SearchOpenParams;->m:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/search/ui/model/SearchType;Lcom/picsart/search/ui/model/ImageClickAction;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)V
    .locals 16

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/picsart/search/ui/model/SearchType;->HOME_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-object v1, Lcom/picsart/search/ui/model/ImageClickAction;->PREVIEW:Lcom/picsart/search/ui/model/ImageClickAction;

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    const-string v9, ""

    if-eqz v1, :cond_4

    move-object v7, v9

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object v8, v9

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    move-object v10, v9

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    move-object v11, v9

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    move-object v12, v9

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    move v13, v2

    goto :goto_9

    :cond_9
    move/from16 v13, p10

    :goto_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    move-object v14, v9

    goto :goto_a

    :cond_a
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_b

    move v15, v2

    :goto_b
    move-object/from16 v2, p0

    goto :goto_c

    :cond_b
    move/from16 v15, p12

    goto :goto_b

    :goto_c
    invoke-direct/range {v2 .. v15}, Lcom/picsart/search/data/SearchOpenParams;-><init>(Lcom/picsart/search/ui/model/SearchType;Lcom/picsart/search/ui/model/ImageClickAction;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/search/data/SearchOpenParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/search/data/SearchOpenParams;

    iget-object v1, p0, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    iget-object v3, p1, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/search/data/SearchOpenParams;->b:Lcom/picsart/search/ui/model/ImageClickAction;

    iget-object v3, p1, Lcom/picsart/search/data/SearchOpenParams;->b:Lcom/picsart/search/ui/model/ImageClickAction;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/picsart/search/data/SearchOpenParams;->c:Z

    iget-boolean v3, p1, Lcom/picsart/search/data/SearchOpenParams;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/picsart/search/data/SearchOpenParams;->d:Z

    iget-boolean v3, p1, Lcom/picsart/search/data/SearchOpenParams;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/search/data/SearchOpenParams;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/search/data/SearchOpenParams;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/search/data/SearchOpenParams;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/search/data/SearchOpenParams;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/picsart/search/data/SearchOpenParams;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/search/data/SearchOpenParams;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/picsart/search/data/SearchOpenParams;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/search/data/SearchOpenParams;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/picsart/search/data/SearchOpenParams;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/search/data/SearchOpenParams;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/picsart/search/data/SearchOpenParams;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/search/data/SearchOpenParams;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/picsart/search/data/SearchOpenParams;->k:Z

    iget-boolean v3, p1, Lcom/picsart/search/data/SearchOpenParams;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/picsart/search/data/SearchOpenParams;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/search/data/SearchOpenParams;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/picsart/search/data/SearchOpenParams;->m:Z

    iget-boolean p1, p1, Lcom/picsart/search/data/SearchOpenParams;->m:Z

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/search/data/SearchOpenParams;->b:Lcom/picsart/search/ui/model/ImageClickAction;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/picsart/search/data/SearchOpenParams;->c:Z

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

    iget-boolean v0, p0, Lcom/picsart/search/data/SearchOpenParams;->d:Z

    if-eqz v0, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/picsart/search/data/SearchOpenParams;->e:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/search/data/SearchOpenParams;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/search/data/SearchOpenParams;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/search/data/SearchOpenParams;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/search/data/SearchOpenParams;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/search/data/SearchOpenParams;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/picsart/search/data/SearchOpenParams;->k:Z

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/search/data/SearchOpenParams;->l:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v1, p0, Lcom/picsart/search/data/SearchOpenParams;->m:Z

    if-eqz v1, :cond_3

    move v3, v4

    :cond_3
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SearchOpenParams(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imageClickAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/search/data/SearchOpenParams;->b:Lcom/picsart/search/ui/model/ImageClickAction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isMultiSelect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fullScreen="

    const-string v2, ", origin="

    iget-boolean v3, p0, Lcom/picsart/search/data/SearchOpenParams;->c:Z

    iget-boolean v4, p0, Lcom/picsart/search/data/SearchOpenParams;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", source="

    const-string v2, ", analyticSource="

    iget-object v3, p0, Lcom/picsart/search/data/SearchOpenParams;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/search/data/SearchOpenParams;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", sid="

    const-string v2, ", tool="

    iget-object v3, p0, Lcom/picsart/search/data/SearchOpenParams;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/search/data/SearchOpenParams;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", shopSource="

    const-string v2, ", fromChooser="

    iget-object v3, p0, Lcom/picsart/search/data/SearchOpenParams;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/search/data/SearchOpenParams;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", sourceSid="

    const-string v2, ", isT2StickerEnabled="

    iget-object v3, p0, Lcom/picsart/search/data/SearchOpenParams;->l:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/search/data/SearchOpenParams;->k:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ")"

    iget-boolean v2, p0, Lcom/picsart/search/data/SearchOpenParams;->m:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/search/data/SearchOpenParams;->b:Lcom/picsart/search/ui/model/ImageClickAction;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/search/data/SearchOpenParams;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/search/data/SearchOpenParams;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/search/data/SearchOpenParams;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/search/data/SearchOpenParams;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/search/data/SearchOpenParams;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/search/data/SearchOpenParams;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/search/data/SearchOpenParams;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/search/data/SearchOpenParams;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/search/data/SearchOpenParams;->k:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/search/data/SearchOpenParams;->l:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/search/data/SearchOpenParams;->m:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
