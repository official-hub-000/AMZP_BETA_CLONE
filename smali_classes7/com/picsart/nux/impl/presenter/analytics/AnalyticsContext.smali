.class public final Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;",
        "Landroid/os/Parcelable;",
        "_social_share_nux_impl_compileReleaseKotlin"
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
            "Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;",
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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext$Creator;

    invoke-direct {v0}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext$Creator;-><init>()V

    sput-object v0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-eqz p2, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, p3

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-eqz p2, :cond_2

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v5, p4

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-eqz p2, :cond_3

    move-object v6, v1

    goto :goto_3

    :cond_3
    move-object v6, p5

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_4

    move-object v7, v1

    goto :goto_4

    :cond_4
    move-object v7, p6

    :goto_4
    const/4 v8, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->f:Ljava/lang/String;

    return-void
.end method

.method public static b(Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;)Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;
    .locals 7

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->f:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->d:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->e:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->f:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    return v1
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", sourceSid="

    const-string v1, ", origin="

    const-string v2, "AnalyticsContext(sid="

    iget-object v3, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", source="

    const-string v2, ", touchPoint="

    iget-object v3, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", popupType="

    const-string v2, ")"

    iget-object v3, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/S6/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
