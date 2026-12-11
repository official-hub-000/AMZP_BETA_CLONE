.class public final Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStylePath;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStylePath;",
        "Landroid/os/Parcelable;",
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
            "Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStylePath;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/picsart/editor/strokedetection/DashStyle;

.field public final b:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStylePath$Creator;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStylePath$Creator;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStylePath;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/editor/strokedetection/DashStyle;[F)V
    .locals 1

    const-string v0, "dashStyle"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStylePath;->a:Lcom/picsart/editor/strokedetection/DashStyle;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStylePath;->b:[F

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
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStylePath;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type com.picsart.editor.addobjects.core.items.stroke.SerializableStrokeStylePath"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStylePath;

    iget-object v1, p1, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStylePath;->b:[F

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStylePath;->a:Lcom/picsart/editor/strokedetection/DashStyle;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStylePath;->a:Lcom/picsart/editor/strokedetection/DashStyle;

    if-eq v3, p1, :cond_3

    return v2

    :cond_3
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStylePath;->b:[F

    if-eqz p1, :cond_5

    if-nez v1, :cond_4

    return v2

    :cond_4
    invoke-static {p1, v1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_5
    if-eqz v1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStylePath;->a:Lcom/picsart/editor/strokedetection/DashStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStylePath;->b:[F

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStylePath;->a:Lcom/picsart/editor/strokedetection/DashStyle;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/stroke/SerializableStrokeStylePath;->b:[F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloatArray([F)V

    return-void
.end method
