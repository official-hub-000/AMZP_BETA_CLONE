.class public final Lcom/picsart/editor/addobjects/core/items/text/data/ObjectGroupCategoryItemViewData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/picsart/editor/addobjects/core/items/text/data/StyleViewData;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/text/data/ObjectGroupCategoryItemViewData;",
        "Landroid/os/Parcelable;",
        "Lcom/picsart/editor/addobjects/core/items/text/data/StyleViewData;",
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
            "Lcom/picsart/editor/addobjects/core/items/text/data/ObjectGroupCategoryItemViewData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:F

.field public final e:F

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/text/data/ObjectGroupCategoryItemViewData$Creator;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/text/data/ObjectGroupCategoryItemViewData$Creator;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/text/data/ObjectGroupCategoryItemViewData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/text/data/ObjectGroupCategoryItemViewData;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/ObjectGroupCategoryItemViewData;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/editor/addobjects/core/items/text/data/ObjectGroupCategoryItemViewData;->c:Ljava/lang/String;

    iput p4, p0, Lcom/picsart/editor/addobjects/core/items/text/data/ObjectGroupCategoryItemViewData;->d:F

    iput p5, p0, Lcom/picsart/editor/addobjects/core/items/text/data/ObjectGroupCategoryItemViewData;->e:F

    iput-boolean p6, p0, Lcom/picsart/editor/addobjects/core/items/text/data/ObjectGroupCategoryItemViewData;->f:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/ObjectGroupCategoryItemViewData;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviewUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/ObjectGroupCategoryItemViewData;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/text/data/ObjectGroupCategoryItemViewData;->f:Z

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/ObjectGroupCategoryItemViewData;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/ObjectGroupCategoryItemViewData;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/ObjectGroupCategoryItemViewData;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/ObjectGroupCategoryItemViewData;->d:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/ObjectGroupCategoryItemViewData;->e:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/text/data/ObjectGroupCategoryItemViewData;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
