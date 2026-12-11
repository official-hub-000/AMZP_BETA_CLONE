.class public final Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$a;,
        Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0002\u0003\u0019R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u000b\u001a\u0004\u0008\u0003\u0010\rR\"\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0013\u001a\u0004\u0008\u0017\u0010\u0015\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;",
        "",
        "",
        "a",
        "I",
        "b",
        "()I",
        "frequencyDays",
        "c",
        "frequencyPerDays",
        "",
        "Ljava/lang/String;",
        "d",
        "()Ljava/lang/String;",
        "manageButtonText",
        "checkBoxText",
        "",
        "Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$a;",
        "e",
        "Ljava/util/List;",
        "getPerPlanConfigs",
        "()Ljava/util/List;",
        "perPlanConfigs",
        "f",
        "touchPoints",
        "TouchPoint",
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


# instance fields
.field private final a:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "frequency_days"
    .end annotation
.end field

.field private final b:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "frequency_per_days"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "manage_button_text"
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "check_box_text"
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "copies"
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "touchpoints"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput p1, p0, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->a:I

    iput p1, p0, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->b:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->e:Ljava/util/List;

    iput-object p1, p0, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->a:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->b:I

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final e(Ljava/lang/String;)Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$a;
    .locals 4

    iget-object v0, p0, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->e:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$a;

    invoke-virtual {v3}, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$a;

    :cond_2
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;

    iget v1, p0, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->a:I

    iget v3, p1, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->b:I

    iget v3, p1, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->e:Ljava/util/List;

    iget-object v3, p1, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->f:Ljava/util/List;

    iget-object p1, p1, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->f:Ljava/util/List;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->f:Ljava/util/List;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->c:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->d:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->e:Ljava/util/List;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->f:Ljava/util/List;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->a:I

    iget v1, p0, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->b:I

    iget-object v2, p0, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->e:Ljava/util/List;

    iget-object v5, p0, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;->f:Ljava/util/List;

    const-string v6, ", frequencyPerDays="

    const-string v7, ", manageButtonText="

    const-string v8, "StorageFullPopupConfig(frequencyDays="

    invoke-static {v8, v0, v6, v1, v7}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", checkBoxText="

    const-string v6, ", perPlanConfigs="

    invoke-static {v0, v2, v1, v3, v6}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", touchPoints="

    const-string v2, ")"

    invoke-static {v0, v4, v1, v5, v2}, Lmyobfuscated/qu/f;->w(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
