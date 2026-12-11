.class public final Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "_editor_addobjects_core_compileReleaseKotlin"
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
            "Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Landroid/graphics/Bitmap;

.field public e:Lcom/picsart/studio/common/selection/Resource;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

.field public k:Z

.field public l:Landroid/graphics/Paint;

.field public m:Landroid/graphics/Paint;

.field public n:Landroid/graphics/Paint;

.field public o:Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->a:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->g:I

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->h:I

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->i:I

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;-><init>(Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;Ljava/util/List;FLandroid/graphics/PointF;Lcom/picsart/editor/addobjects/core/items/shape/SizeViewData;I)V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->j:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->l:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->m:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->n:Landroid/graphics/Paint;

    new-instance v3, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->o:Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->i:I

    return v0
.end method

.method public final d()Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->j:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->c:Z

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->f:I

    return v0
.end method

.method public final h()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->o:Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    return-object v0
.end method

.method public final i()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->d:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->k:Z

    return v0
.end method

.method public final o(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->k:Z

    return-void
.end method

.method public final v(Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->o:Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->e:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->f:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->g:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->h:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->i:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->j:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->k:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->o:Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
