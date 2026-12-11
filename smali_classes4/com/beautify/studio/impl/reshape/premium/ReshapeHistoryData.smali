.class public final Lcom/beautify/studio/impl/reshape/premium/ReshapeHistoryData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/beautify/studio/impl/reshape/premium/ReshapeHistoryData;",
        "Landroid/os/Parcelable;",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/beautify/studio/impl/reshape/premium/ReshapeHistoryData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/beautify/studio/impl/reshape/premium/ReshapeHistoryData$Creator;

    invoke-direct {v0}, Lcom/beautify/studio/impl/reshape/premium/ReshapeHistoryData$Creator;-><init>()V

    sput-object v0, Lcom/beautify/studio/impl/reshape/premium/ReshapeHistoryData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/reshape/premium/ReshapeHistoryData;->a:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    iput-object p2, p0, Lcom/beautify/studio/impl/reshape/premium/ReshapeHistoryData;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/beautify/studio/impl/reshape/premium/ReshapeHistoryData;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/beautify/studio/impl/reshape/premium/ReshapeHistoryData;->a:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    iget-object p2, p0, Lcom/beautify/studio/impl/reshape/premium/ReshapeHistoryData;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/beautify/studio/impl/reshape/premium/ReshapeHistoryData;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
