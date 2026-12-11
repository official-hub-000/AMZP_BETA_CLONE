.class public final Lcom/picsart/masker/shape/TransformShapeEvent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/picsart/masker/shape/MaskShapeEvent;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/masker/shape/TransformShapeEvent;",
        "Lcom/picsart/masker/shape/MaskShapeEvent;",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/masker/shape/TransformShapeEvent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/graphics/RectF;

.field public final c:F

.field public final d:Landroid/graphics/RectF;

.field public final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/masker/shape/TransformShapeEvent$Creator;

    invoke-direct {v0}, Lcom/picsart/masker/shape/TransformShapeEvent$Creator;-><init>()V

    sput-object v0, Lcom/picsart/masker/shape/TransformShapeEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/graphics/RectF;FLandroid/graphics/RectF;F)V
    .locals 1

    const-string v0, "shapeId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rectBefore"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rectNow"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/masker/shape/TransformShapeEvent;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/masker/shape/TransformShapeEvent;->b:Landroid/graphics/RectF;

    iput p3, p0, Lcom/picsart/masker/shape/TransformShapeEvent;->c:F

    iput-object p4, p0, Lcom/picsart/masker/shape/TransformShapeEvent;->d:Landroid/graphics/RectF;

    iput p5, p0, Lcom/picsart/masker/shape/TransformShapeEvent;->e:F

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k0(Lcom/picsart/masker/tools/AbstractShapeTool;)V
    .locals 4

    const-string v0, "shapeTool"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/masker/tools/AbstractShapeTool;->e:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/masker/shape/MaskShape;

    iget-object v3, p0, Lcom/picsart/masker/shape/TransformShapeEvent;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/masker/shape/MaskShape;->i:Ljava/lang/String;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/picsart/masker/shape/MaskShape;

    if-eqz v1, :cond_2

    new-instance v0, Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/picsart/masker/shape/TransformShapeEvent;->b:Landroid/graphics/RectF;

    invoke-direct {v0, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v1, v0}, Lcom/picsart/masker/shape/MaskShape;->o(Landroid/graphics/RectF;)V

    iget v0, p0, Lcom/picsart/masker/shape/TransformShapeEvent;->c:F

    iput v0, v1, Lcom/picsart/masker/shape/MaskShape;->l:F

    invoke-virtual {p1, v1}, Lcom/picsart/masker/tools/AbstractShapeTool;->H0(Lcom/picsart/masker/shape/MaskShape;)V

    :cond_2
    return-void
.end method

.method public final t1(Lcom/picsart/masker/tools/AbstractShapeTool;)V
    .locals 4

    const-string v0, "shapeTool"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/masker/tools/AbstractShapeTool;->e:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/masker/shape/MaskShape;

    iget-object v3, p0, Lcom/picsart/masker/shape/TransformShapeEvent;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/masker/shape/MaskShape;->i:Ljava/lang/String;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/picsart/masker/shape/MaskShape;

    if-eqz v1, :cond_2

    new-instance v0, Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/picsart/masker/shape/TransformShapeEvent;->d:Landroid/graphics/RectF;

    invoke-direct {v0, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v1, v0}, Lcom/picsart/masker/shape/MaskShape;->o(Landroid/graphics/RectF;)V

    iget v0, p0, Lcom/picsart/masker/shape/TransformShapeEvent;->e:F

    iput v0, v1, Lcom/picsart/masker/shape/MaskShape;->l:F

    invoke-virtual {p1, v1}, Lcom/picsart/masker/tools/AbstractShapeTool;->H0(Lcom/picsart/masker/shape/MaskShape;)V

    :cond_2
    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/masker/shape/TransformShapeEvent;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/masker/shape/TransformShapeEvent;->b:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/picsart/masker/shape/TransformShapeEvent;->c:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/picsart/masker/shape/TransformShapeEvent;->d:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/picsart/masker/shape/TransformShapeEvent;->e:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
