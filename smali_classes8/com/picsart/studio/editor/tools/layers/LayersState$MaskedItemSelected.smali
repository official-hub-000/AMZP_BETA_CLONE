.class public final Lcom/picsart/studio/editor/tools/layers/LayersState$MaskedItemSelected;
.super Lcom/picsart/studio/editor/tools/layers/LayersState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/editor/tools/layers/LayersState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MaskedItemSelected"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\n\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tools/layers/LayersState$MaskedItemSelected;",
        "Lcom/picsart/studio/editor/tools/layers/LayersState;",
        "<init>",
        "()V",
        "_editor_main_compileGlobalReleaseKotlin"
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
            "Lcom/picsart/studio/editor/tools/layers/LayersState$MaskedItemSelected;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Lcom/picsart/studio/editor/tools/layers/LayersState$MaskedItemSelected;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/LayersState$MaskedItemSelected;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tools/layers/LayersState$MaskedItemSelected;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/tools/layers/LayersState$MaskedItemSelected;->m:Lcom/picsart/studio/editor/tools/layers/LayersState$MaskedItemSelected;

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/LayersState$MaskedItemSelected$Creator;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tools/layers/LayersState$MaskedItemSelected$Creator;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/tools/layers/LayersState$MaskedItemSelected;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 13

    sget-object v8, Lmyobfuscated/j00/N;->k:Lmyobfuscated/j00/N;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/picsart/studio/editor/tools/layers/LayersState;-><init>(ZZZZZZZLmyobfuscated/j00/P;Lkotlin/Pair;ZZZ)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lcom/picsart/studio/editor/tools/layers/LayersState$MaskedItemSelected;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x4ec8b707    # 1.683719E9f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "MaskedItemSelected"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
