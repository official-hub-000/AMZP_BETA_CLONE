.class public final Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Arguments"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;",
        "Landroid/os/Parcelable;",
        "_growth_createflow_compileReleaseKotlin"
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
            "Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Lcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments$Creator;

    invoke-direct {v0}, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments$Creator;-><init>()V

    sput-object v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZLcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;->a:Z

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;->b:Lcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;

    iget-boolean v1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;->a:Z

    iget-boolean v3, p1, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;->b:Lcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;->b:Lcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;->b:Lcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Arguments(isDarkMode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;->b:Lcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;->a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;->b:Lcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
