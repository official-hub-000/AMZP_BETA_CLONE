.class public final Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;",
        "Landroid/os/Parcelable;",
        "myobfuscated/Pe/b",
        "_chooser_reusable_compileReleaseKotlin"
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
            "Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/picsart/chooser/bottomsheet/SupportedStates;

.field public final b:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

.field public final c:Z

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:Z

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig$Creator;

    invoke-direct {v0}, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig$Creator;-><init>()V

    sput-object v0, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/chooser/bottomsheet/SupportedStates;Lcom/picsart/chooser/bottomsheet/BottomSheetState;ZFFIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->a:Lcom/picsart/chooser/bottomsheet/SupportedStates;

    iput-object p2, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->b:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    iput-boolean p3, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->c:Z

    iput p4, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->d:F

    iput p5, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->e:F

    iput p6, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->f:I

    iput-boolean p7, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->g:Z

    iput p8, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->h:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->f:I

    return v0
.end method

.method public final d()Lcom/picsart/chooser/bottomsheet/BottomSheetState;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->b:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->e:F

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->g:Z

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->h:I

    return v0
.end method

.method public final i()Lcom/picsart/chooser/bottomsheet/SupportedStates;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->a:Lcom/picsart/chooser/bottomsheet/SupportedStates;

    return-object v0
.end method

.method public final j()F
    .locals 1

    iget v0, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->d:F

    return v0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->c:Z

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->a:Lcom/picsart/chooser/bottomsheet/SupportedStates;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->b:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->d:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->e:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->h:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
