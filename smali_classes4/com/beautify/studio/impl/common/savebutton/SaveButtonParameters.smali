.class public final Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;",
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
            "Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/picsart/studio/common/EditingData;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters$Creator;

    invoke-direct {v0}, Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters$Creator;-><init>()V

    sput-object v0, Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;)V
    .locals 1

    const-string v0, "editingData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorSid"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beautifyApplyEventParams"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;->a:Lcom/picsart/studio/common/EditingData;

    iput-object p2, p0, Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;->e:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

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

    iget-object v0, p0, Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;->a:Lcom/picsart/studio/common/EditingData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;->e:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    invoke-virtual {v0, p1, p2}, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
