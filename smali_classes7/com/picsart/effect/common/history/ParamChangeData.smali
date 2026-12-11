.class public final Lcom/picsart/effect/common/history/ParamChangeData;
.super Lcom/picsart/effect/common/history/SerializableData;

# interfaces
.implements Lmyobfuscated/zC/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/effect/common/history/SerializableData;",
        "Lmyobfuscated/zC/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/effect/common/history/ParamChangeData;",
        "Lcom/picsart/effect/common/history/SerializableData;",
        "Lmyobfuscated/zC/a;",
        "Lcom/picsart/effect/core/h;",
        "_editor_fxcore_compileReleaseKotlin"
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
            "Lcom/picsart/effect/common/history/ParamChangeData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lcom/picsart/effect/common/history/AdditionalInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/effect/common/history/ParamChangeData$Creator;

    invoke-direct {v0}, Lcom/picsart/effect/common/history/ParamChangeData$Creator;-><init>()V

    sput-object v0, Lcom/picsart/effect/common/history/ParamChangeData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lcom/picsart/effect/common/history/AdditionalInfo;)V
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/picsart/effect/common/history/SerializableData;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/common/history/ParamChangeData;->a:Ljava/util/Map;

    iput-object p2, p0, Lcom/picsart/effect/common/history/ParamChangeData;->b:Lcom/picsart/effect/common/history/AdditionalInfo;

    return-void
.end method


# virtual methods
.method public final b(Lcom/picsart/effect/core/q;)Lmyobfuscated/Cf0/r;
    .locals 2

    check-cast p1, Lcom/picsart/effect/core/h;

    const-string v0, "optionalData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/FC/k0;

    iget-object p1, p1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v1, p0, Lcom/picsart/effect/common/history/ParamChangeData;->a:Ljava/util/Map;

    invoke-direct {v0, p1, v1}, Lmyobfuscated/FC/k0;-><init>(Lcom/picsart/effect/core/q;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/picsart/effect/common/history/ParamChangeData;->b:Lcom/picsart/effect/common/history/AdditionalInfo;

    iput-object p1, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/effect/common/history/ParamChangeData;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/effect/common/history/ParamChangeData;->b:Lcom/picsart/effect/common/history/AdditionalInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
