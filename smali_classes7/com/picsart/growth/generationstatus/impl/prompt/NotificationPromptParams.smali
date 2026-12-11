.class public final Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;",
        "Landroid/os/Parcelable;",
        "_growth_generationstatus_impl_compileReleaseKotlin"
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
            "Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;",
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

.field public final h:Z

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams$Creator;

    invoke-direct {v0}, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams$Creator;-><init>()V

    sput-object v0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, "title"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitle"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enableButtonTitle"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dismissButtonTitle"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeContentDescription"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->h:Z

    iput-boolean p9, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->i:Z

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
    instance-of v1, p1, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;

    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->h:Z

    iget-boolean v3, p1, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->i:Z

    iget-boolean p1, p1, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->i:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->c:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->d:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->e:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->f:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->g:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->h:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean v1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->i:Z

    if-eqz v1, :cond_3

    move v3, v4

    :cond_3
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", mediaType="

    const-string v1, ", title="

    const-string v2, "NotificationPromptParams(media="

    iget-object v3, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", subtitle="

    const-string v2, ", enableButtonTitle="

    iget-object v3, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", dismissButtonTitle="

    const-string v2, ", closeContentDescription="

    iget-object v3, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", cancelableOnTouchOutside="

    const-string v2, ", isUiDarkMode="

    iget-object v3, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->g:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->h:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ")"

    iget-boolean v2, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->i:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->h:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->i:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
