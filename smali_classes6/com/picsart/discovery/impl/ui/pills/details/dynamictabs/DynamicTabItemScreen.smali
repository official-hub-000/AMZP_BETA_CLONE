.class public final Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabItemScreen;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabItemScreen;",
        "Landroid/os/Parcelable;",
        "Lmyobfuscated/qu/g;",
        "_social_discovery_impl_compileReleaseKotlin"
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
            "Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabItemScreen;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/picsart/discovery/pills/TabItem;

.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabItemScreen$Creator;

    invoke-direct {v0}, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabItemScreen$Creator;-><init>()V

    sput-object v0, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabItemScreen;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/discovery/pills/TabItem;)V
    .locals 2

    const-string v0, "tab"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabItemScreen;->a:Lcom/picsart/discovery/pills/TabItem;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabItemScreen$special$$inlined$inject$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabItemScreen$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabItemScreen;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabItemScreen;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabItemScreen;

    iget-object v1, p0, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabItemScreen;->a:Lcom/picsart/discovery/pills/TabItem;

    iget-object p1, p1, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabItemScreen;->a:Lcom/picsart/discovery/pills/TabItem;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabItemScreen;->a:Lcom/picsart/discovery/pills/TabItem;

    invoke-virtual {v0}, Lcom/picsart/discovery/pills/TabItem;->hashCode()I

    move-result v0

    return v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DynamicTabItemScreen(tab="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabItemScreen;->a:Lcom/picsart/discovery/pills/TabItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabItemScreen;->a:Lcom/picsart/discovery/pills/TabItem;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
