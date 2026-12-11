.class public final Lcom/picsart/createflow/dolphin3/presenter/model/StateData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/createflow/dolphin3/presenter/model/StateData;",
        "Landroid/os/Parcelable;",
        "_growth_createflow_compileReleaseKotlin"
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
            "Lcom/picsart/createflow/dolphin3/presenter/model/StateData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/picsart/createflow/dolphin3/presenter/component/ComponentType;

.field public final b:I

.field public c:Lcom/picsart/chooser/media/AlbumModel;

.field public final d:Lcom/picsart/chooser/MediaContentType;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/model/StateData$Creator;

    invoke-direct {v0}, Lcom/picsart/createflow/dolphin3/presenter/model/StateData$Creator;-><init>()V

    sput-object v0, Lcom/picsart/createflow/dolphin3/presenter/model/StateData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/component/ComponentType;ILcom/picsart/chooser/media/AlbumModel;Lcom/picsart/chooser/MediaContentType;Z)V
    .locals 1

    const-string v0, "componentType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "album"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentType"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/model/StateData;->a:Lcom/picsart/createflow/dolphin3/presenter/component/ComponentType;

    iput p2, p0, Lcom/picsart/createflow/dolphin3/presenter/model/StateData;->b:I

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/model/StateData;->c:Lcom/picsart/chooser/media/AlbumModel;

    iput-object p4, p0, Lcom/picsart/createflow/dolphin3/presenter/model/StateData;->d:Lcom/picsart/chooser/MediaContentType;

    iput-boolean p5, p0, Lcom/picsart/createflow/dolphin3/presenter/model/StateData;->e:Z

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

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/model/StateData;->a:Lcom/picsart/createflow/dolphin3/presenter/component/ComponentType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/createflow/dolphin3/presenter/model/StateData;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/model/StateData;->c:Lcom/picsart/chooser/media/AlbumModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/model/StateData;->d:Lcom/picsart/chooser/MediaContentType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/createflow/dolphin3/presenter/model/StateData;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
