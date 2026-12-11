.class public final Lcom/picsart/studio/apiv3/model/MetadataInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/apiv3/model/MetadataInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0012\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0011R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0011R\u0016\u0010\u0015\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/picsart/studio/apiv3/model/MetadataInfo;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "Landroid/os/Parcel;",
        "parcel",
        "(Landroid/os/Parcel;)V",
        "",
        "describeContents",
        "()I",
        "dest",
        "flags",
        "Lmyobfuscated/Ck0/w;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "",
        "nextPage",
        "Ljava/lang/String;",
        "liPageViewId",
        "refreshUrl",
        "",
        "showAll",
        "Z",
        "Lcom/picsart/studio/apiv3/model/PositionsInfo;",
        "adsPositionInfo",
        "Lcom/picsart/studio/apiv3/model/PositionsInfo;",
        "Companion",
        "_social_models_backend_compileReleaseKotlin"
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
            "Lcom/picsart/studio/apiv3/model/MetadataInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/picsart/studio/apiv3/model/MetadataInfo$Companion;


# instance fields
.field public adsPositionInfo:Lcom/picsart/studio/apiv3/model/PositionsInfo;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "adsPositions"
    .end annotation
.end field

.field public liPageViewId:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "pageview_id"
    .end annotation
.end field

.field public nextPage:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "next_page"
    .end annotation
.end field

.field public refreshUrl:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "refresh_url"
    .end annotation
.end field

.field public showAll:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "show_all"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/apiv3/model/MetadataInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/apiv3/model/MetadataInfo$Companion;-><init>(Lmyobfuscated/Rk0/d;)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/MetadataInfo;->Companion:Lcom/picsart/studio/apiv3/model/MetadataInfo$Companion;

    new-instance v0, Lcom/picsart/studio/apiv3/model/MetadataInfo$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/studio/apiv3/model/MetadataInfo$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/studio/apiv3/model/MetadataInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/studio/apiv3/model/MetadataInfo;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/MetadataInfo;->nextPage:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/MetadataInfo;->liPageViewId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lmyobfuscated/Rk0/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/studio/apiv3/model/MetadataInfo;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/apiv3/model/MetadataInfo;->nextPage:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/apiv3/model/MetadataInfo;->liPageViewId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/apiv3/model/MetadataInfo;->refreshUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
