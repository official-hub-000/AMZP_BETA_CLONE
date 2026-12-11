.class public final Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;",
        "Landroid/os/Parcelable;",
        "_editor_addobjects_core_compileReleaseKotlin"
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
            "Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData$Creator;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData$Creator;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 2

    const-string v0, ""

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, v0, v0}, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "fitFill"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topMidVerticalBottom"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leftMidHorizontalRight"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;->a:Z

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;->d:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;->a:Z

    iget-boolean v3, p1, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;->a:Z

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;->d:Ljava/lang/String;

    const-string v4, ", fitFill="

    const-string v5, ", topMidVerticalBottom="

    const-string v6, "AlignmentAnalyticsData(isSelected="

    invoke-static {v6, v4, v1, v5, v0}, Lmyobfuscated/w6/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", leftMidHorizontalRight="

    const-string v4, ")"

    invoke-static {v0, v2, v1, v3, v4}, Lmyobfuscated/S6/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;->a:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
