.class public final Lcom/picsart/studio/apiv3/model/Onboarding;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J!\u0010\u000e\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/picsart/studio/apiv3/model/Onboarding;",
        "",
        "screen2",
        "Lcom/picsart/studio/apiv3/model/Screen2;",
        "screen1",
        "Lcom/picsart/studio/apiv3/model/Screen1;",
        "<init>",
        "(Lcom/picsart/studio/apiv3/model/Screen2;Lcom/picsart/studio/apiv3/model/Screen1;)V",
        "getScreen2",
        "()Lcom/picsart/studio/apiv3/model/Screen2;",
        "getScreen1",
        "()Lcom/picsart/studio/apiv3/model/Screen1;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "_private-api_compileGlobalReleaseKotlin"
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
.field private final screen1:Lcom/picsart/studio/apiv3/model/Screen1;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "screen_1"
    .end annotation
.end field

.field private final screen2:Lcom/picsart/studio/apiv3/model/Screen2;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "screen_2"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/picsart/studio/apiv3/model/Onboarding;-><init>(Lcom/picsart/studio/apiv3/model/Screen2;Lcom/picsart/studio/apiv3/model/Screen1;ILmyobfuscated/Rk0/d;)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/apiv3/model/Screen2;Lcom/picsart/studio/apiv3/model/Screen1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/Onboarding;->screen2:Lcom/picsart/studio/apiv3/model/Screen2;

    iput-object p2, p0, Lcom/picsart/studio/apiv3/model/Onboarding;->screen1:Lcom/picsart/studio/apiv3/model/Screen1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/studio/apiv3/model/Screen2;Lcom/picsart/studio/apiv3/model/Screen1;ILmyobfuscated/Rk0/d;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/picsart/studio/apiv3/model/Onboarding;-><init>(Lcom/picsart/studio/apiv3/model/Screen2;Lcom/picsart/studio/apiv3/model/Screen1;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/picsart/studio/apiv3/model/Onboarding;Lcom/picsart/studio/apiv3/model/Screen2;Lcom/picsart/studio/apiv3/model/Screen1;ILjava/lang/Object;)Lcom/picsart/studio/apiv3/model/Onboarding;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/apiv3/model/Onboarding;->screen2:Lcom/picsart/studio/apiv3/model/Screen2;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/picsart/studio/apiv3/model/Onboarding;->screen1:Lcom/picsart/studio/apiv3/model/Screen1;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/apiv3/model/Onboarding;->copy(Lcom/picsart/studio/apiv3/model/Screen2;Lcom/picsart/studio/apiv3/model/Screen1;)Lcom/picsart/studio/apiv3/model/Onboarding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/picsart/studio/apiv3/model/Screen2;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/Onboarding;->screen2:Lcom/picsart/studio/apiv3/model/Screen2;

    return-object v0
.end method

.method public final component2()Lcom/picsart/studio/apiv3/model/Screen1;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/Onboarding;->screen1:Lcom/picsart/studio/apiv3/model/Screen1;

    return-object v0
.end method

.method public final copy(Lcom/picsart/studio/apiv3/model/Screen2;Lcom/picsart/studio/apiv3/model/Screen1;)Lcom/picsart/studio/apiv3/model/Onboarding;
    .locals 1

    new-instance v0, Lcom/picsart/studio/apiv3/model/Onboarding;

    invoke-direct {v0, p1, p2}, Lcom/picsart/studio/apiv3/model/Onboarding;-><init>(Lcom/picsart/studio/apiv3/model/Screen2;Lcom/picsart/studio/apiv3/model/Screen1;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/studio/apiv3/model/Onboarding;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/studio/apiv3/model/Onboarding;

    iget-object v1, p0, Lcom/picsart/studio/apiv3/model/Onboarding;->screen2:Lcom/picsart/studio/apiv3/model/Screen2;

    iget-object v3, p1, Lcom/picsart/studio/apiv3/model/Onboarding;->screen2:Lcom/picsart/studio/apiv3/model/Screen2;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/apiv3/model/Onboarding;->screen1:Lcom/picsart/studio/apiv3/model/Screen1;

    iget-object p1, p1, Lcom/picsart/studio/apiv3/model/Onboarding;->screen1:Lcom/picsart/studio/apiv3/model/Screen1;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getScreen1()Lcom/picsart/studio/apiv3/model/Screen1;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/Onboarding;->screen1:Lcom/picsart/studio/apiv3/model/Screen1;

    return-object v0
.end method

.method public final getScreen2()Lcom/picsart/studio/apiv3/model/Screen2;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/Onboarding;->screen2:Lcom/picsart/studio/apiv3/model/Screen2;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/Onboarding;->screen2:Lcom/picsart/studio/apiv3/model/Screen2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/Screen2;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/studio/apiv3/model/Onboarding;->screen1:Lcom/picsart/studio/apiv3/model/Screen1;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/Screen1;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/Onboarding;->screen2:Lcom/picsart/studio/apiv3/model/Screen2;

    iget-object v1, p0, Lcom/picsart/studio/apiv3/model/Onboarding;->screen1:Lcom/picsart/studio/apiv3/model/Screen1;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Onboarding(screen2="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", screen1="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
