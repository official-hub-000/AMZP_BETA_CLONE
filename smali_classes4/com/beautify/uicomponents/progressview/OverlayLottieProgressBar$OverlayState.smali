.class final Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$OverlayState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OverlayState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0003\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$OverlayState;",
        "Landroid/os/Parcelable;",
        "_editor_beautify_ui-components_compileReleaseKotlin"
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
            "Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$OverlayState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$AnimationState;

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:Ljava/lang/CharSequence;

.field public final e:F

.field public final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$OverlayState$Creator;

    invoke-direct {v0}, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$OverlayState$Creator;-><init>()V

    sput-object v0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$OverlayState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$AnimationState;Ljava/util/ArrayList;ILjava/lang/CharSequence;FJ)V
    .locals 1

    const-string v0, "animationState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "titles"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitle"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$OverlayState;->a:Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$AnimationState;

    iput-object p2, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$OverlayState;->b:Ljava/util/List;

    iput p3, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$OverlayState;->c:I

    iput-object p4, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$OverlayState;->d:Ljava/lang/CharSequence;

    iput p5, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$OverlayState;->e:F

    iput-wide p6, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$OverlayState;->f:J

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$OverlayState;->a:Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$AnimationState;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$OverlayState;->b:Ljava/util/List;

    invoke-static {v0, p1}, Lmyobfuscated/so/p;->z(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$OverlayState;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$OverlayState;->d:Ljava/lang/CharSequence;

    invoke-static {v0, p1, p2}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    iget p2, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$OverlayState;->e:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-wide v0, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$OverlayState;->f:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
