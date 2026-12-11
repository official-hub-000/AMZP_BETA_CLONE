.class public final Lcom/picsart/effect/common/history/ResetEffectData;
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
        "Lcom/picsart/effect/common/history/ResetEffectData;",
        "Lcom/picsart/effect/common/history/SerializableData;",
        "Lmyobfuscated/zC/a;",
        "Lcom/picsart/effect/core/q;",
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
            "Lcom/picsart/effect/common/history/ResetEffectData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/picsart/studio/editor/core/CacheableBitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/effect/common/history/ResetEffectData$Creator;

    invoke-direct {v0}, Lcom/picsart/effect/common/history/ResetEffectData$Creator;-><init>()V

    sput-object v0, Lcom/picsart/effect/common/history/ResetEffectData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/core/CacheableBitmap;)V
    .locals 1

    const-string v0, "cacheableBitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/picsart/effect/common/history/SerializableData;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/common/history/ResetEffectData;->a:Lcom/picsart/studio/editor/core/CacheableBitmap;

    return-void
.end method


# virtual methods
.method public final b(Lcom/picsart/effect/core/q;)Lmyobfuscated/Cf0/r;
    .locals 2

    const-string v0, "optionalData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/effect/core/o;

    iget-object v1, p0, Lcom/picsart/effect/common/history/ResetEffectData;->a:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-direct {v0, p1, v1}, Lcom/picsart/effect/core/o;-><init>(Lcom/picsart/effect/core/q;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/effect/common/history/ResetEffectData;->a:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
