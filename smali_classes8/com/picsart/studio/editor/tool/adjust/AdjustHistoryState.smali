.class public final Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;",
        "Landroid/os/Parcelable;",
        "_editor_adjust_compileReleaseKotlin"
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
            "Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/picsart/studio/editor/tool/adjust/AdjustToolType;

.field public final b:Ljava/util/Map;

.field public final c:Lcom/picsart/studio/editor/tool/adjust/AutoState;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState$Creator;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState$Creator;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/tool/adjust/AdjustToolType;Ljava/util/Map;Lcom/picsart/studio/editor/tool/adjust/AutoState;Ljava/lang/String;)V
    .locals 1

    const-string v0, "toolType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toolName"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->a:Lcom/picsart/studio/editor/tool/adjust/AdjustToolType;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->c:Lcom/picsart/studio/editor/tool/adjust/AutoState;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Lcom/picsart/studio/editor/tool/adjust/AutoState;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->c:Lcom/picsart/studio/editor/tool/adjust/AutoState;

    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->b:Ljava/util/Map;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->a:Lcom/picsart/studio/editor/tool/adjust/AdjustToolType;

    iget-object v3, p1, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->a:Lcom/picsart/studio/editor/tool/adjust/AdjustToolType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->b:Ljava/util/Map;

    iget-object v3, p1, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->b:Ljava/util/Map;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->c:Lcom/picsart/studio/editor/tool/adjust/AutoState;

    iget-object v3, p1, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->c:Lcom/picsart/studio/editor/tool/adjust/AutoState;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->a:Lcom/picsart/studio/editor/tool/adjust/AdjustToolType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->b:Ljava/util/Map;

    invoke-static {v0, v1, v2}, Lmyobfuscated/Qb0/i;->h(IILjava/util/Map;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->c:Lcom/picsart/studio/editor/tool/adjust/AutoState;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/adjust/AutoState;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AdjustHistoryState(toolType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->a:Lcom/picsart/studio/editor/tool/adjust/AdjustToolType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", params="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->b:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->c:Lcom/picsart/studio/editor/tool/adjust/AutoState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toolName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->a:Lcom/picsart/studio/editor/tool/adjust/AdjustToolType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->c:Lcom/picsart/studio/editor/tool/adjust/AutoState;

    if-nez v0, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/picsart/studio/editor/tool/adjust/AutoState;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-object p2, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
