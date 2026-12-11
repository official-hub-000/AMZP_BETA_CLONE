.class public final Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CREATOR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CREATOR"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CREATOR;",
        "Landroid/os/Parcelable$Creator;",
        "Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;",
        "<init>",
        "()V",
        "",
        "TAG",
        "Ljava/lang/String;",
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

    invoke-direct {p0}, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CREATOR;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 10

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;-><init>()V

    const-class v1, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readArray(Ljava/lang/ClassLoader;)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArray(Ljava/lang/ClassLoader;)[Ljava/lang/Object;

    move-result-object v1

    const-class v3, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CombinedRegionData;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelableArray(Ljava/lang/ClassLoader;)[Landroid/os/Parcelable;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelableArray(Ljava/lang/ClassLoader;)[Landroid/os/Parcelable;

    move-result-object p1

    new-instance v3, Ljava/util/Stack;

    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    iput-object v3, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->c:Ljava/util/Stack;

    new-instance v3, Ljava/util/Stack;

    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    iput-object v3, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->d:Ljava/util/Stack;

    new-instance v3, Ljava/util/Stack;

    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    iput-object v3, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->a:Ljava/util/Stack;

    new-instance v3, Ljava/util/Stack;

    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    iput-object v3, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->b:Ljava/util/Stack;

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    array-length v6, v2

    move v7, v5

    :goto_0
    if-ge v7, v6, :cond_2

    aget-object v8, v2, v7

    instance-of v9, v8, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;

    if-eqz v9, :cond_0

    check-cast v8, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;

    goto :goto_1

    :cond_0
    move-object v8, v3

    :goto_1
    if-eqz v8, :cond_1

    iget-object v9, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->c:Ljava/util/Stack;

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_5

    array-length v2, v1

    move v6, v5

    :goto_2
    if-ge v6, v2, :cond_5

    aget-object v7, v1, v6

    instance-of v8, v7, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;

    if-eqz v8, :cond_3

    check-cast v7, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;

    goto :goto_3

    :cond_3
    move-object v7, v3

    :goto_3
    if-eqz v7, :cond_4

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->d:Ljava/util/Stack;

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_8

    array-length v1, v4

    move v2, v5

    :goto_4
    if-ge v2, v1, :cond_8

    aget-object v6, v4, v2

    instance-of v7, v6, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CombinedRegionData;

    if-eqz v7, :cond_6

    check-cast v6, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CombinedRegionData;

    goto :goto_5

    :cond_6
    move-object v6, v3

    :goto_5
    if-eqz v6, :cond_7

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->a:Ljava/util/Stack;

    invoke-virtual {v7, v6}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    if-eqz p1, :cond_b

    array-length v1, p1

    :goto_6
    if-ge v5, v1, :cond_b

    aget-object v2, p1, v5

    instance-of v4, v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CombinedRegionData;

    if-eqz v4, :cond_9

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CombinedRegionData;

    goto :goto_7

    :cond_9
    move-object v2, v3

    :goto_7
    if-eqz v2, :cond_a

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->b:Ljava/util/Stack;

    invoke-virtual {v4, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_b
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    return-object p1
.end method
