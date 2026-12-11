.class public final Lcom/picsart/subscription/TrialReminderToggleEntity;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0086\u0008\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001bB\u001b\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0012\u0010\t\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\u0008J(\u0010\n\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0008R\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0017\u001a\u0004\u0008\u0019\u0010\u0008\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/picsart/subscription/TrialReminderToggleEntity;",
        "Ljava/io/Serializable;",
        "Lcom/picsart/subscription/TextConfig;",
        "enabledState",
        "disabledState",
        "<init>",
        "(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;)V",
        "component1",
        "()Lcom/picsart/subscription/TextConfig;",
        "component2",
        "copy",
        "(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;)Lcom/picsart/subscription/TrialReminderToggleEntity;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/picsart/subscription/TextConfig;",
        "getEnabledState",
        "getDisabledState",
        "Companion",
        "myobfuscated/l60/R4",
        "_entity_compileReleaseKotlin"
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
.field public static final Companion:Lmyobfuscated/l60/R4;

.field private static final serialVersionUID:J = 0x47eL


# instance fields
.field private final disabledState:Lcom/picsart/subscription/TextConfig;

.field private final enabledState:Lcom/picsart/subscription/TextConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/l60/R4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/subscription/TrialReminderToggleEntity;->Companion:Lmyobfuscated/l60/R4;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/TrialReminderToggleEntity;->enabledState:Lcom/picsart/subscription/TextConfig;

    iput-object p2, p0, Lcom/picsart/subscription/TrialReminderToggleEntity;->disabledState:Lcom/picsart/subscription/TextConfig;

    return-void
.end method

.method public static synthetic copy$default(Lcom/picsart/subscription/TrialReminderToggleEntity;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;ILjava/lang/Object;)Lcom/picsart/subscription/TrialReminderToggleEntity;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/picsart/subscription/TrialReminderToggleEntity;->enabledState:Lcom/picsart/subscription/TextConfig;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/picsart/subscription/TrialReminderToggleEntity;->disabledState:Lcom/picsart/subscription/TextConfig;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/TrialReminderToggleEntity;->copy(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;)Lcom/picsart/subscription/TrialReminderToggleEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/picsart/subscription/TextConfig;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/TrialReminderToggleEntity;->enabledState:Lcom/picsart/subscription/TextConfig;

    return-object v0
.end method

.method public final component2()Lcom/picsart/subscription/TextConfig;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/TrialReminderToggleEntity;->disabledState:Lcom/picsart/subscription/TextConfig;

    return-object v0
.end method

.method public final copy(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;)Lcom/picsart/subscription/TrialReminderToggleEntity;
    .locals 1

    new-instance v0, Lcom/picsart/subscription/TrialReminderToggleEntity;

    invoke-direct {v0, p1, p2}, Lcom/picsart/subscription/TrialReminderToggleEntity;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/subscription/TrialReminderToggleEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/subscription/TrialReminderToggleEntity;

    iget-object v1, p0, Lcom/picsart/subscription/TrialReminderToggleEntity;->enabledState:Lcom/picsart/subscription/TextConfig;

    iget-object v3, p1, Lcom/picsart/subscription/TrialReminderToggleEntity;->enabledState:Lcom/picsart/subscription/TextConfig;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/subscription/TrialReminderToggleEntity;->disabledState:Lcom/picsart/subscription/TextConfig;

    iget-object p1, p1, Lcom/picsart/subscription/TrialReminderToggleEntity;->disabledState:Lcom/picsart/subscription/TextConfig;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getDisabledState()Lcom/picsart/subscription/TextConfig;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/TrialReminderToggleEntity;->disabledState:Lcom/picsart/subscription/TextConfig;

    return-object v0
.end method

.method public final getEnabledState()Lcom/picsart/subscription/TextConfig;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/TrialReminderToggleEntity;->enabledState:Lcom/picsart/subscription/TextConfig;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/picsart/subscription/TrialReminderToggleEntity;->enabledState:Lcom/picsart/subscription/TextConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/subscription/TextConfig;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/subscription/TrialReminderToggleEntity;->disabledState:Lcom/picsart/subscription/TextConfig;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/picsart/subscription/TextConfig;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/picsart/subscription/TrialReminderToggleEntity;->enabledState:Lcom/picsart/subscription/TextConfig;

    iget-object v1, p0, Lcom/picsart/subscription/TrialReminderToggleEntity;->disabledState:Lcom/picsart/subscription/TextConfig;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TrialReminderToggleEntity(enabledState="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disabledState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
