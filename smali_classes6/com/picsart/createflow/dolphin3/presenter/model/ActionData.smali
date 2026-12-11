.class public final Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;",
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
            "Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Lcom/picsart/createflow/dolphin3/presenter/component/ComponentType;

.field public final g:Lcom/picsart/chooser/ChooserResultModel;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData$Creator;

    invoke-direct {v0}, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData$Creator;-><init>()V

    sput-object v0, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IILjava/lang/String;Lcom/picsart/createflow/dolphin3/presenter/component/ComponentType;I)V
    .locals 10

    and-int/lit8 v0, p7, 0x1

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    const-string v0, ""

    if-eqz p1, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, p2

    :goto_1
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    move v5, v1

    goto :goto_2

    :cond_2
    move v5, p3

    :goto_2
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    move v6, v1

    goto :goto_3

    :cond_3
    move v6, p4

    :goto_3
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    move-object v7, v0

    goto :goto_4

    :cond_4
    move-object v7, p5

    :goto_4
    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    sget-object p1, Lcom/picsart/createflow/dolphin3/presenter/component/ComponentType;->NO_COMPONENT:Lcom/picsart/createflow/dolphin3/presenter/component/ComponentType;

    move-object v8, p1

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    const/4 v9, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;-><init>(ILjava/lang/String;IILjava/lang/String;Lcom/picsart/createflow/dolphin3/presenter/component/ComponentType;Lcom/picsart/chooser/ChooserResultModel;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IILjava/lang/String;Lcom/picsart/createflow/dolphin3/presenter/component/ComponentType;Lcom/picsart/chooser/ChooserResultModel;)V
    .locals 1

    const-string v0, "itemId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentType"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;->a:I

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;->b:Ljava/lang/String;

    iput p3, p0, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;->c:I

    iput p4, p0, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;->d:I

    iput-object p5, p0, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;->f:Lcom/picsart/createflow/dolphin3/presenter/component/ComponentType;

    iput-object p7, p0, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;->g:Lcom/picsart/chooser/ChooserResultModel;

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

    iget v0, p0, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;->f:Lcom/picsart/createflow/dolphin3/presenter/component/ComponentType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;->g:Lcom/picsart/chooser/ChooserResultModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
