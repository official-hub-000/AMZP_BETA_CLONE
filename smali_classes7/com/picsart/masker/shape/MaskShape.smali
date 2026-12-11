.class public final Lcom/picsart/masker/shape/MaskShape;
.super Lmyobfuscated/bC/a;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/masker/shape/MaskShape$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00032\u00020\u00012\u00020\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/masker/shape/MaskShape;",
        "Lmyobfuscated/bC/a;",
        "Landroid/os/Parcelable;",
        "CREATOR",
        "_editor_masker_compileReleaseKotlin"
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
.field public static final CREATOR:Lcom/picsart/masker/shape/MaskShape$CREATOR;


# instance fields
.field public final i:Ljava/lang/String;

.field public j:Landroid/graphics/RectF;

.field public k:Landroid/graphics/RectF;

.field public l:F

.field public m:Landroid/graphics/Path;

.field public n:F

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public final s:Ljava/util/ArrayList;

.field public final t:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/masker/shape/MaskShape$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/masker/shape/MaskShape$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/masker/shape/MaskShape;->CREATOR:Lcom/picsart/masker/shape/MaskShape$CREATOR;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "svgId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4}, Lmyobfuscated/bC/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object p1, p0, Lcom/picsart/masker/shape/MaskShape;->i:Ljava/lang/String;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/picsart/masker/shape/MaskShape;->j:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/picsart/masker/shape/MaskShape;->m:Landroid/graphics/Path;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/masker/shape/MaskShape;->s:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/masker/shape/MaskShape;->t:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/picsart/masker/shape/MaskShape;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/bC/a;)V
    .locals 6

    const-string v0, "shape"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/picsart/masker/shape/MaskShape;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/picsart/masker/shape/MaskShape;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/picsart/masker/shape/MaskShape;->i:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, "toString(...)"

    invoke-static {v2}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v3, p1, Lmyobfuscated/bC/a;->a:Ljava/lang/String;

    iget-object v4, p1, Lmyobfuscated/bC/a;->b:Ljava/lang/String;

    iget-boolean v5, p1, Lmyobfuscated/bC/a;->c:Z

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/picsart/masker/shape/MaskShape;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p1, Lmyobfuscated/bC/a;->d:Ljava/io/File;

    iput-object v2, p0, Lmyobfuscated/bC/a;->d:Ljava/io/File;

    iget-object v2, p1, Lmyobfuscated/bC/a;->f:Landroid/graphics/Path;

    iput-object v2, p0, Lmyobfuscated/bC/a;->f:Landroid/graphics/Path;

    iget v2, p1, Lmyobfuscated/bC/a;->g:F

    iput v2, p0, Lmyobfuscated/bC/a;->g:F

    iget v2, p1, Lmyobfuscated/bC/a;->h:F

    iput v2, p0, Lmyobfuscated/bC/a;->h:F

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, Lcom/picsart/masker/shape/MaskShape;

    :cond_3
    if-eqz v1, :cond_4

    new-instance p1, Landroid/graphics/RectF;

    iget-object v0, v1, Lcom/picsart/masker/shape/MaskShape;->j:Landroid/graphics/RectF;

    invoke-direct {p1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {p0, p1}, Lcom/picsart/masker/shape/MaskShape;->o(Landroid/graphics/RectF;)V

    iget p1, v1, Lcom/picsart/masker/shape/MaskShape;->l:F

    iput p1, p0, Lcom/picsart/masker/shape/MaskShape;->l:F

    :cond_4
    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/shape/MaskShape;->j:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final i()F
    .locals 1

    iget v0, p0, Lcom/picsart/masker/shape/MaskShape;->l:F

    return v0
.end method

.method public final j()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/shape/MaskShape;->k:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final o(Landroid/graphics/RectF;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/masker/shape/MaskShape;->j:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/picsart/masker/shape/MaskShape;->k:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, p0, Lcom/picsart/masker/shape/MaskShape;->k:Landroid/graphics/RectF;

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lmyobfuscated/b6/a;->y(Lmyobfuscated/bC/a;Landroid/graphics/RectF;Z)Landroid/graphics/Path;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    :cond_1
    iput-object v0, p0, Lcom/picsart/masker/shape/MaskShape;->m:Landroid/graphics/Path;

    invoke-static {p0, p1}, Lmyobfuscated/b6/a;->D(Lmyobfuscated/bC/a;Landroid/graphics/RectF;)F

    move-result p1

    iput p1, p0, Lcom/picsart/masker/shape/MaskShape;->n:F

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/masker/shape/MaskShape;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/bC/a;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/bC/a;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/bC/a;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lmyobfuscated/bC/a;->d:Ljava/io/File;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/picsart/masker/shape/MaskShape;->k:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    :goto_0
    iget-object v0, p0, Lcom/picsart/masker/shape/MaskShape;->j:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/picsart/masker/shape/MaskShape;->l:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
