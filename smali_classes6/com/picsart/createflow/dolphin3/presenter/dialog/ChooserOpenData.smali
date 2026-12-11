.class public final Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;",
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
            "Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/picsart/createflow/model/entity/CanvasSize;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData$Creator;

    invoke-direct {v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData$Creator;-><init>()V

    sput-object v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/createflow/model/entity/CanvasSize;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createSessionId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;->e:Lcom/picsart/createflow/model/entity/CanvasSize;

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

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;->e:Lcom/picsart/createflow/model/entity/CanvasSize;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
