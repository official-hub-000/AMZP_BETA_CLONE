.class public final Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0008R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;",
        "Landroid/os/Parcelable;",
        "Lcom/picsart/common/TypefaceSpec;",
        "a",
        "Lcom/picsart/common/TypefaceSpec;",
        "b",
        "()Lcom/picsart/common/TypefaceSpec;",
        "typefaceSpec",
        "com/picsart/editor/addobjects/core/items/text/data/a",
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
            "Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/picsart/editor/addobjects/core/items/text/data/a;

.field public static final c:Ljava/lang/Object;


# instance fields
.field private final a:Lcom/picsart/common/TypefaceSpec;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "typeface_spec"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/text/data/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;->b:Lcom/picsart/editor/addobjects/core/items/text/data/a;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData$Creator;

    invoke-direct {v1}, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData$Creator;-><init>()V

    sput-object v1, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v3}, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/common/TypefaceSpec;)V
    .locals 1

    const-string v0, "typefaceSpec"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;->a:Lcom/picsart/common/TypefaceSpec;

    return-void
.end method


# virtual methods
.method public final b()Lcom/picsart/common/TypefaceSpec;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;->a:Lcom/picsart/common/TypefaceSpec;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;->a:Lcom/picsart/common/TypefaceSpec;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;->a:Lcom/picsart/common/TypefaceSpec;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;->a:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {v0}, Lcom/picsart/common/TypefaceSpec;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;->a:Lcom/picsart/common/TypefaceSpec;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RecentTextStyleData(typefaceSpec="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;->a:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
