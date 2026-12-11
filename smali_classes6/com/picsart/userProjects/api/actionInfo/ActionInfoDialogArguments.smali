.class public final Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;",
        "Landroid/os/Parcelable;",
        "_editor_user-projects_api_compileReleaseKotlin"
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
            "Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments$Creator;

    invoke-direct {v0}, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments$Creator;-><init>()V

    sput-object v0, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/AnalyticParams;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Z)V
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subTitle"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionText"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsName"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticParams"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->e:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iput-boolean p6, p0, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->f:Z

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lcom/picsart/userProjects/api/analytics/AnalyticParams;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->e:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;

    iget-object v1, p0, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->e:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v3, p1, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->e:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->f:Z

    iget-boolean p1, p1, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->f:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->e:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-virtual {v2}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->f:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", subTitle="

    const-string v1, ", actionText="

    const-string v2, "ActionInfoDialogArguments(title="

    iget-object v3, p0, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", analyticsName="

    const-string v2, ", analyticParams="

    iget-object v3, p0, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->e:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isUiDarkMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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

    iget-object v0, p0, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->e:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean p2, p0, Lcom/picsart/userProjects/api/actionInfo/ActionInfoDialogArguments;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
