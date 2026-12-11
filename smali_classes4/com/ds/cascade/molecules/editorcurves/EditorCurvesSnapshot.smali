.class public final Lcom/ds/cascade/molecules/editorcurves/EditorCurvesSnapshot;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/ds/cascade/molecules/editorcurves/EditorCurvesSnapshot;",
        "Landroid/os/Parcelable;",
        "design-system_globalRelease"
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
            "Lcom/ds/cascade/molecules/editorcurves/EditorCurvesSnapshot;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:[I

.field public final b:[I

.field public final c:[I

.field public final d:[I

.field public final e:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

.field public final f:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ds/cascade/molecules/editorcurves/EditorCurvesSnapshot$Creator;

    invoke-direct {v0}, Lcom/ds/cascade/molecules/editorcurves/EditorCurvesSnapshot$Creator;-><init>()V

    sput-object v0, Lcom/ds/cascade/molecules/editorcurves/EditorCurvesSnapshot;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([I[I[I[ILcom/ds/cascade/molecules/editorcurves/CurveChannel;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "red"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "green"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blue"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rgb"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedChannel"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorcurves/EditorCurvesSnapshot;->a:[I

    iput-object p2, p0, Lcom/ds/cascade/molecules/editorcurves/EditorCurvesSnapshot;->b:[I

    iput-object p3, p0, Lcom/ds/cascade/molecules/editorcurves/EditorCurvesSnapshot;->c:[I

    iput-object p4, p0, Lcom/ds/cascade/molecules/editorcurves/EditorCurvesSnapshot;->d:[I

    iput-object p5, p0, Lcom/ds/cascade/molecules/editorcurves/EditorCurvesSnapshot;->e:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    iput-object p6, p0, Lcom/ds/cascade/molecules/editorcurves/EditorCurvesSnapshot;->f:Ljava/lang/Integer;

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

    iget-object p2, p0, Lcom/ds/cascade/molecules/editorcurves/EditorCurvesSnapshot;->a:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    iget-object p2, p0, Lcom/ds/cascade/molecules/editorcurves/EditorCurvesSnapshot;->b:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    iget-object p2, p0, Lcom/ds/cascade/molecules/editorcurves/EditorCurvesSnapshot;->c:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    iget-object p2, p0, Lcom/ds/cascade/molecules/editorcurves/EditorCurvesSnapshot;->d:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    iget-object p2, p0, Lcom/ds/cascade/molecules/editorcurves/EditorCurvesSnapshot;->e:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ds/cascade/molecules/editorcurves/EditorCurvesSnapshot;->f:Ljava/lang/Integer;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, Lmyobfuscated/o2/e;->D(Landroid/os/Parcel;ILjava/lang/Integer;)V

    return-void
.end method
