.class public final Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment;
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
        "Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;",
        "Landroid/os/Parcelable;",
        "_growth_intentonboarding_impl_compileReleaseKotlin"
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
            "Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments$Creator;

    invoke-direct {v0}, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments$Creator;-><init>()V

    sput-object v0, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "packageId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sid"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->c:Ljava/util/Map;

    iput-object p4, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->f:Z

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
    instance-of v1, p1, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;

    iget-object v1, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->c:Ljava/util/Map;

    iget-object v3, p1, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->c:Ljava/util/Map;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->f:Z

    iget-boolean p1, p1, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->f:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->c:Ljava/util/Map;

    invoke-static {v0, v1, v2}, Lmyobfuscated/Qb0/i;->h(IILjava/util/Map;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v1, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->f:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v1, 0x4d5

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", version="

    const-string v1, ", params="

    const-string v2, "Arguments(packageId="

    iget-object v3, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->c:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showSkip="

    const-string v2, ")"

    iget-object v3, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->e:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->f:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/yj/Y;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->c:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
