.class public final Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data",
        "Landroid/os/Parcelable;",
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
            "Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data$Creator;

    invoke-direct {v0}, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data$Creator;-><init>()V

    sput-object v0, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->a:I

    iput p2, p0, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->b:I

    iput p3, p0, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->c:I

    iput p4, p0, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->d:I

    iput p5, p0, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->e:I

    iput p6, p0, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->f:I

    iput p7, p0, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->g:I

    iput p8, p0, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->h:I

    iput p9, p0, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->i:I

    iput p10, p0, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->j:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->h:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->i:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->j:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
