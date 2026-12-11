.class public final Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction$CREATOR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CREATOR"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction$CREATOR;",
        "Landroid/os/Parcelable$Creator;",
        "Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;",
        "<init>",
        "()V",
        "_editor_remove_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction$CREATOR;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 14

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;->valueOf(Ljava/lang/String;)Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v7, v9, :cond_1

    move v7, v8

    move v8, v9

    goto :goto_1

    :cond_1
    move v7, v8

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    if-ne v10, v9, :cond_2

    move v10, v9

    goto :goto_2

    :cond_2
    move v10, v9

    move v9, v7

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-static {v11}, Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;->valueOf(Ljava/lang/String;)Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;

    move-result-object v11

    if-nez v11, :cond_4

    :cond_3
    sget-object v11, Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;->REGULAR:Lcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;

    :cond_4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v12

    if-lez v12, :cond_5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v12

    if-lez v12, :cond_6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-ne p1, v10, :cond_6

    move v12, v10

    goto :goto_3

    :cond_6
    move v12, v7

    :goto_3
    const/16 v13, 0x20

    const/4 v7, 0x0

    move-object v10, v11

    move-object v11, v2

    move-object v2, v0

    invoke-direct/range {v1 .. v13}, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;-><init>(Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;ZZLcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;Ljava/lang/String;ZI)V

    return-object v1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;

    return-object p1
.end method
