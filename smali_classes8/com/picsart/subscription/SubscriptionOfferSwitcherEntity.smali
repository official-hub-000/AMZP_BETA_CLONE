.class public final Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000c\u0008\u0086\u0008\u0018\u0000 \"2\u00020\u0001:\u0001#B%\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\n\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ2\u0010\u0010\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001a\u0010\u001a\u001a\u00020\u00062\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u000bR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001e\u001a\u0004\u0008\u001f\u0010\rR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010 \u001a\u0004\u0008!\u0010\u000f\u00a8\u0006$"
    }
    d2 = {
        "Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;",
        "Ljava/io/Serializable;",
        "Lcom/picsart/subscription/TierSwitcherMainScreenEntity;",
        "mainScreen",
        "Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;",
        "popup",
        "",
        "userHadSubscriptionForPackage",
        "<init>",
        "(Lcom/picsart/subscription/TierSwitcherMainScreenEntity;Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;Z)V",
        "component1",
        "()Lcom/picsart/subscription/TierSwitcherMainScreenEntity;",
        "component2",
        "()Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;",
        "component3",
        "()Z",
        "copy",
        "(Lcom/picsart/subscription/TierSwitcherMainScreenEntity;Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;Z)Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/picsart/subscription/TierSwitcherMainScreenEntity;",
        "getMainScreen",
        "Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;",
        "getPopup",
        "Z",
        "getUserHadSubscriptionForPackage",
        "Companion",
        "myobfuscated/l60/z3",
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
.field public static final Companion:Lmyobfuscated/l60/z3;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final mainScreen:Lcom/picsart/subscription/TierSwitcherMainScreenEntity;

.field private final popup:Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;

.field private final userHadSubscriptionForPackage:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/l60/z3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->Companion:Lmyobfuscated/l60/z3;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/subscription/TierSwitcherMainScreenEntity;Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->mainScreen:Lcom/picsart/subscription/TierSwitcherMainScreenEntity;

    iput-object p2, p0, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->popup:Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;

    iput-boolean p3, p0, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->userHadSubscriptionForPackage:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/subscription/TierSwitcherMainScreenEntity;Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;ZILmyobfuscated/Rk0/d;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;-><init>(Lcom/picsart/subscription/TierSwitcherMainScreenEntity;Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;Lcom/picsart/subscription/TierSwitcherMainScreenEntity;Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;ZILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->mainScreen:Lcom/picsart/subscription/TierSwitcherMainScreenEntity;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->popup:Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->userHadSubscriptionForPackage:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->copy(Lcom/picsart/subscription/TierSwitcherMainScreenEntity;Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;Z)Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/picsart/subscription/TierSwitcherMainScreenEntity;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->mainScreen:Lcom/picsart/subscription/TierSwitcherMainScreenEntity;

    return-object v0
.end method

.method public final component2()Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->popup:Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->userHadSubscriptionForPackage:Z

    return v0
.end method

.method public final copy(Lcom/picsart/subscription/TierSwitcherMainScreenEntity;Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;Z)Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;
    .locals 1

    new-instance v0, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;

    invoke-direct {v0, p1, p2, p3}, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;-><init>(Lcom/picsart/subscription/TierSwitcherMainScreenEntity;Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->mainScreen:Lcom/picsart/subscription/TierSwitcherMainScreenEntity;

    iget-object v3, p1, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->mainScreen:Lcom/picsart/subscription/TierSwitcherMainScreenEntity;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->popup:Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;

    iget-object v3, p1, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->popup:Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->userHadSubscriptionForPackage:Z

    iget-boolean p1, p1, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->userHadSubscriptionForPackage:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getMainScreen()Lcom/picsart/subscription/TierSwitcherMainScreenEntity;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->mainScreen:Lcom/picsart/subscription/TierSwitcherMainScreenEntity;

    return-object v0
.end method

.method public final getPopup()Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->popup:Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;

    return-object v0
.end method

.method public final getUserHadSubscriptionForPackage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->userHadSubscriptionForPackage:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->mainScreen:Lcom/picsart/subscription/TierSwitcherMainScreenEntity;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/subscription/TierSwitcherMainScreenEntity;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->popup:Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->userHadSubscriptionForPackage:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x4cf

    goto :goto_2

    :cond_2
    const/16 v1, 0x4d5

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->mainScreen:Lcom/picsart/subscription/TierSwitcherMainScreenEntity;

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->popup:Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;

    iget-boolean v2, p0, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->userHadSubscriptionForPackage:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SubscriptionOfferSwitcherEntity(mainScreen="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", popup="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userHadSubscriptionForPackage="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
