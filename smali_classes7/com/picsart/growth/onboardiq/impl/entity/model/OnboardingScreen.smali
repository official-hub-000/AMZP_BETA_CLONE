.class public final Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;",
        "Landroid/os/Parcelable;",
        "_growth_onboardiq_impl_compileReleaseKotlin"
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
            "Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Integer;

.field public final j:Z

.field public final k:I

.field public final l:Ljava/lang/Boolean;

.field public final m:Z

.field public final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen$Creator;

    invoke-direct {v0}, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen$Creator;-><init>()V

    sput-object v0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ZILjava/lang/Boolean;ZLjava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonLabel"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->e:Ljava/util/ArrayList;

    iput-object p6, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->g:Z

    iput-object p8, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->i:Ljava/lang/Integer;

    iput-boolean p10, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->j:Z

    iput p11, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->k:I

    iput-object p12, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->l:Ljava/lang/Boolean;

    iput-boolean p13, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->m:Z

    iput-object p14, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->e:Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->g:Z

    iget-boolean v1, p1, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->h:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->i:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->i:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean v0, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->j:Z

    iget-boolean v1, p1, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->j:Z

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget v0, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->k:I

    iget v1, p1, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->k:I

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->l:Ljava/lang/Boolean;

    iget-object v1, p1, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->l:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-boolean v0, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->m:Z

    iget-boolean v1, p1, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->m:Z

    if-eq v0, v1, :cond_e

    goto :goto_0

    :cond_e
    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->n:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->n:Ljava/lang/String;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_f
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->c:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->e:Ljava/util/ArrayList;

    invoke-static {v3, v0, v1}, Lmyobfuscated/qu/f;->p(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object v3, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->f:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->g:Z

    const/16 v4, 0x4d5

    const/16 v5, 0x4cf

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->h:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->i:Ljava/lang/Integer;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->j:Z

    if-eqz v3, :cond_4

    move v3, v5

    goto :goto_4

    :cond_4
    move v3, v4

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->k:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->l:Ljava/lang/Boolean;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->m:Z

    if-eqz v3, :cond_6

    move v4, v5

    :cond_6
    add-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->n:Ljava/lang/String;

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", defaultId="

    const-string v1, ", title="

    const-string v2, "OnboardingScreen(id="

    iget-object v3, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", description="

    const-string v2, ", onboardingCards="

    iget-object v3, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasSkip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", skipLabel="

    const-string v2, ", backIcon="

    iget-object v3, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->h:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->g:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->i:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasBackIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", gridCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hasPreloadedImages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->l:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isNextButtonEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", actualPreviousScreenId="

    const-string v2, ")"

    iget-object v3, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->n:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->m:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/ai/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->e:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lmyobfuscated/w6/a;->q(Ljava/util/ArrayList;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;

    invoke-virtual {v1, p1, p2}, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCard;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p2, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->i:Ljava/lang/Integer;

    if-nez v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-static {p1, p2, v1}, Lmyobfuscated/o2/e;->D(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_1
    iget-boolean v1, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->j:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->k:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->l:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-static {p1, p2, v1}, Lmyobfuscated/ai/p;->s(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    :goto_2
    iget-boolean p2, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->m:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingScreen;->n:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
