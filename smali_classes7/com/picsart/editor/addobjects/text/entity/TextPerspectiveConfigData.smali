.class public final Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveConfigData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveConfigData;",
        "Landroid/os/Parcelable;",
        "_editor_addobjects_api_compileReleaseKotlin"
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
            "Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveConfigData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Boolean;

.field public final c:Ljava/lang/Boolean;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Boolean;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveSpecifications;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveConfigData$Creator;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveConfigData$Creator;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveConfigData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveSpecifications;)V
    .locals 1

    const-string v0, "specifications"

    invoke-static {p9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveConfigData;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveConfigData;->b:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveConfigData;->c:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveConfigData;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveConfigData;->e:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveConfigData;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveConfigData;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveConfigData;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveConfigData;->i:Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveSpecifications;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveConfigData;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveConfigData;->b:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v0, v2}, Lmyobfuscated/ai/p;->s(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    :goto_0
    iget-object v2, p0, Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveConfigData;->c:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-static {p1, v0, v2}, Lmyobfuscated/ai/p;->s(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    :goto_1
    iget-object v2, p0, Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveConfigData;->d:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveConfigData;->e:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-static {p1, v0, v2}, Lmyobfuscated/ai/p;->s(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    :goto_2
    iget-object v0, p0, Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveConfigData;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveConfigData;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveConfigData;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveConfigData;->i:Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveSpecifications;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveSpecifications;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
