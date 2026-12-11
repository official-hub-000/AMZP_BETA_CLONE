.class Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/search/ui/preview/PreviewDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PreviewParams"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;",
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

.field public f:F

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:I

.field public q:I

.field public r:Lmyobfuscated/G30/q;

.field public s:Lmyobfuscated/QR/h;

.field public t:Lmyobfuscated/QR/h;

.field public u:Lmyobfuscated/QR/h;

.field public v:Lmyobfuscated/QR/h;

.field public w:Lcom/facebook/login/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams$1;

    invoke-direct {v0}, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams$1;-><init>()V

    sput-object v0, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->CREATOR:Landroid/os/Parcelable$Creator;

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

    iget-object p2, p0, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
