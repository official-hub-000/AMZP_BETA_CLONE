.class public final Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;",
        "Landroid/os/Parcelable;",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData$Creator;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData$Creator;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    and-int/lit8 v0, p1, 0x1

    const-string v5, ""

    if-eqz v0, :cond_0

    move-object v2, v5

    goto :goto_0

    :cond_0
    move-object v2, p2

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-eqz p2, :cond_1

    move-object v3, v5

    goto :goto_1

    :cond_1
    move-object v3, p3

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-eqz p2, :cond_2

    move-object v6, v5

    goto :goto_2

    :cond_2
    move-object/from16 v6, p4

    :goto_2
    and-int/lit16 p1, p1, 0x200

    if-eqz p1, :cond_3

    move-object v11, v5

    goto :goto_3

    :cond_3
    move-object/from16 v11, p5

    :goto_3
    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v5

    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "origin"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceSid"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tool"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaType"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchPoint"

    invoke-static {p10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->j:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->j:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->j:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->e:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->f:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->g:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->h:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->i:Ljava/lang/String;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", sourceSid="

    const-string v1, ", sid="

    const-string v2, "MiniAppAnalyticsData(origin="

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tool="

    const-string v2, ", source="

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", mediaType="

    const-string v2, ", category="

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", subCategory="

    const-string v2, ", tab="

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", touchPoint="

    const-string v2, ")"

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/S6/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppAnalyticsData;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
