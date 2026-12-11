.class public final Lcom/beautify/studio/impl/styles/items/ToolItem$NoneToolItem;
.super Lmyobfuscated/l8/e;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\n\u0018\u00002\u00020\u00012\u00020\u0002B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/beautify/studio/impl/styles/items/ToolItem$NoneToolItem",
        "Lmyobfuscated/l8/e;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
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
            "Lcom/beautify/studio/impl/styles/items/ToolItem$NoneToolItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final a:Lcom/beautify/studio/impl/styles/items/ToolItem$NoneToolItem;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/beautify/studio/impl/styles/items/ToolItem$NoneToolItem;

    invoke-direct {v0}, Lcom/beautify/studio/impl/styles/items/ToolItem$NoneToolItem;-><init>()V

    sput-object v0, Lcom/beautify/studio/impl/styles/items/ToolItem$NoneToolItem;->a:Lcom/beautify/studio/impl/styles/items/ToolItem$NoneToolItem;

    new-instance v0, Lcom/beautify/studio/impl/styles/items/ToolItem$NoneToolItem$Creator;

    invoke-direct {v0}, Lcom/beautify/studio/impl/styles/items/ToolItem$NoneToolItem$Creator;-><init>()V

    sput-object v0, Lcom/beautify/studio/impl/styles/items/ToolItem$NoneToolItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lcom/beautify/studio/impl/styles/items/ToolItem$NoneToolItem;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x652f39bc

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NoneToolItem"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
