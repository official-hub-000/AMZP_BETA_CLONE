.class public final Lcom/picsart/studio/editor/home/OnBoardingData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/home/OnBoardingData$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0008\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u000f\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\"\u0010\u0016\u001a\u00020\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u000b\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/picsart/studio/editor/home/OnBoardingData;",
        "Landroid/os/Parcelable;",
        "",
        "a",
        "Ljava/lang/String;",
        "d",
        "()Ljava/lang/String;",
        "g",
        "(Ljava/lang/String;)V",
        "toolName",
        "Lcom/picsart/studio/editor/home/TooltipInfo;",
        "b",
        "Lcom/picsart/studio/editor/home/TooltipInfo;",
        "e",
        "()Lcom/picsart/studio/editor/home/TooltipInfo;",
        "tooltipInfo",
        "Lcom/picsart/studio/editor/home/DataInfo;",
        "c",
        "Lcom/picsart/studio/editor/home/DataInfo;",
        "()Lcom/picsart/studio/editor/home/DataInfo;",
        "setDataInfo",
        "(Lcom/picsart/studio/editor/home/DataInfo;)V",
        "dataInfo",
        "CREATOR",
        "_editor_common_compileReleaseKotlin"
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
.field public static final CREATOR:Lcom/picsart/studio/editor/home/OnBoardingData$CREATOR;


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "type"
    .end annotation
.end field

.field private final b:Lcom/picsart/studio/editor/home/TooltipInfo;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "tooltips"
    .end annotation
.end field

.field private c:Lcom/picsart/studio/editor/home/DataInfo;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "data"
    .end annotation
.end field

.field public final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/home/OnBoardingData$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/home/OnBoardingData$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/home/OnBoardingData;->CREATOR:Lcom/picsart/studio/editor/home/OnBoardingData$CREATOR;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-direct {p0, v0, v0, v0, v1}, Lcom/picsart/studio/editor/home/OnBoardingData;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/home/TooltipInfo;Lcom/picsart/studio/editor/home/DataInfo;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/picsart/studio/editor/home/TooltipInfo;Lcom/picsart/studio/editor/home/DataInfo;I)V
    .locals 8

    and-int/lit8 v0, p4, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_1

    new-instance p2, Lcom/picsart/studio/editor/home/TooltipInfo;

    invoke-direct {p2, v1, v1, v1, v1}, Lcom/picsart/studio/editor/home/TooltipInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object v4, p2

    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_2

    new-instance p3, Lcom/picsart/studio/editor/home/DataInfo;

    invoke-direct {p3, v1}, Lcom/picsart/studio/editor/home/DataInfo;-><init>(Ljava/lang/String;)V

    :cond_2
    move-object v5, p3

    and-int/lit8 p1, p4, 0x8

    if-eqz p1, :cond_3

    const-wide/16 p1, 0x0

    :goto_1
    move-object v2, p0

    move-wide v6, p1

    goto :goto_2

    :cond_3
    const-wide/16 p1, 0x2710

    goto :goto_1

    :goto_2
    invoke-direct/range {v2 .. v7}, Lcom/picsart/studio/editor/home/OnBoardingData;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/home/TooltipInfo;Lcom/picsart/studio/editor/home/DataInfo;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/picsart/studio/editor/home/TooltipInfo;Lcom/picsart/studio/editor/home/DataInfo;J)V
    .locals 1

    const-string v0, "toolName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tooltipInfo"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataInfo"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/home/OnBoardingData;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/studio/editor/home/OnBoardingData;->b:Lcom/picsart/studio/editor/home/TooltipInfo;

    iput-object p3, p0, Lcom/picsart/studio/editor/home/OnBoardingData;->c:Lcom/picsart/studio/editor/home/DataInfo;

    iput-wide p4, p0, Lcom/picsart/studio/editor/home/OnBoardingData;->d:J

    return-void
.end method


# virtual methods
.method public final b()Lcom/picsart/studio/editor/home/DataInfo;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/home/OnBoardingData;->c:Lcom/picsart/studio/editor/home/DataInfo;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/home/OnBoardingData;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Lcom/picsart/studio/editor/home/TooltipInfo;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/home/OnBoardingData;->b:Lcom/picsart/studio/editor/home/TooltipInfo;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/studio/editor/home/OnBoardingData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/studio/editor/home/OnBoardingData;

    iget-object v1, p0, Lcom/picsart/studio/editor/home/OnBoardingData;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/editor/home/OnBoardingData;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/editor/home/OnBoardingData;->b:Lcom/picsart/studio/editor/home/TooltipInfo;

    iget-object v3, p1, Lcom/picsart/studio/editor/home/OnBoardingData;->b:Lcom/picsart/studio/editor/home/TooltipInfo;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/studio/editor/home/OnBoardingData;->c:Lcom/picsart/studio/editor/home/DataInfo;

    iget-object v3, p1, Lcom/picsart/studio/editor/home/OnBoardingData;->c:Lcom/picsart/studio/editor/home/DataInfo;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/picsart/studio/editor/home/OnBoardingData;->d:J

    iget-wide v5, p1, Lcom/picsart/studio/editor/home/OnBoardingData;->d:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/home/OnBoardingData;->a:Ljava/lang/String;

    return-void
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/home/OnBoardingData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/studio/editor/home/OnBoardingData;->b:Lcom/picsart/studio/editor/home/TooltipInfo;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/home/TooltipInfo;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/picsart/studio/editor/home/OnBoardingData;->c:Lcom/picsart/studio/editor/home/DataInfo;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/home/DataInfo;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x20

    iget-wide v2, p0, Lcom/picsart/studio/editor/home/OnBoardingData;->d:J

    ushr-long v4, v2, v1

    xor-long/2addr v2, v4

    long-to-int v1, v2

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/home/OnBoardingData;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/editor/home/OnBoardingData;->b:Lcom/picsart/studio/editor/home/TooltipInfo;

    iget-object v2, p0, Lcom/picsart/studio/editor/home/OnBoardingData;->c:Lcom/picsart/studio/editor/home/DataInfo;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "OnBoardingData(toolName="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tooltipInfo="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dataInfo="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", animationTime="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/picsart/studio/editor/home/OnBoardingData;->d:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/home/OnBoardingData;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/home/OnBoardingData;->b:Lcom/picsart/studio/editor/home/TooltipInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/home/OnBoardingData;->c:Lcom/picsart/studio/editor/home/DataInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
