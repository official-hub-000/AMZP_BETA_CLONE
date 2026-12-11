.class public final Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo$Resources;
.super Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Resources"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo$Resources;",
        "Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo;",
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
            "Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo$Resources;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo$Resources$Creator;

    invoke-direct {v0}, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo$Resources$Creator;-><init>()V

    sput-object v0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo$Resources;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo;-><init>(I)V

    iput p1, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo$Resources;->a:I

    iput p2, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo$Resources;->b:F

    return-void
.end method


# virtual methods
.method public final b()F
    .locals 1

    iget v0, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo$Resources;->b:F

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo$Resources;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo$Resources;->b:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
