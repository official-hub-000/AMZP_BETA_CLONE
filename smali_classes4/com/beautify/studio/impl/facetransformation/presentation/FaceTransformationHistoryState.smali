.class public final Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ParcelCreator"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryState$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryState;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "CREATOR",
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
.field public static final CREATOR:Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryState$CREATOR;


# instance fields
.field public a:Ljava/util/HashMap;

.field public b:Ljava/util/ArrayList;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryState$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryState$CREATOR;-><init>(I)V

    sput-object v0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryState;->CREATOR:Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryState$CREATOR;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryState;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryState;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryState;->a:Ljava/util/HashMap;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryState;->c:I

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryState;->b:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final g(Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryState;->a:Ljava/util/HashMap;

    return-void
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryState;->c:I

    return-void
.end method

.method public final i(Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryState;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "parcel"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryState;->a:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryState;->a:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryState;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget p2, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryState;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
