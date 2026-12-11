.class public final Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Banner"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0086\u0008\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ0\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\nJ\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0019\u001a\u0004\u0008\u001a\u0010\nR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0019\u001a\u0004\u0008\u001b\u0010\nR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001c\u001a\u0004\u0008\u001d\u0010\r\u00a8\u0006 "
    }
    d2 = {
        "Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;",
        "Ljava/io/Serializable;",
        "",
        "url",
        "placeholder",
        "Lcom/picsart/subscription/BannerType;",
        "type",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/BannerType;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Lcom/picsart/subscription/BannerType;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/BannerType;)Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getUrl",
        "getPlaceholder",
        "Lcom/picsart/subscription/BannerType;",
        "getType",
        "Companion",
        "com/picsart/subscription/skiptrial/a",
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
.field public static final Companion:Lcom/picsart/subscription/skiptrial/a;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final placeholder:Ljava/lang/String;

.field private final type:Lcom/picsart/subscription/BannerType;

.field private final url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/subscription/skiptrial/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;->Companion:Lcom/picsart/subscription/skiptrial/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/BannerType;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;->placeholder:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;->type:Lcom/picsart/subscription/BannerType;

    return-void
.end method

.method public static synthetic copy$default(Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/BannerType;ILjava/lang/Object;)Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;->url:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;->placeholder:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;->type:Lcom/picsart/subscription/BannerType;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/BannerType;)Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;->placeholder:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/picsart/subscription/BannerType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;->type:Lcom/picsart/subscription/BannerType;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/BannerType;)Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;

    invoke-direct {v0, p1, p2, p3}, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/BannerType;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;

    iget-object v1, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;->placeholder:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;->placeholder:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;->type:Lcom/picsart/subscription/BannerType;

    iget-object p1, p1, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;->type:Lcom/picsart/subscription/BannerType;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getPlaceholder()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;->placeholder:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lcom/picsart/subscription/BannerType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;->type:Lcom/picsart/subscription/BannerType;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;->url:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;->placeholder:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;->type:Lcom/picsart/subscription/BannerType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;->url:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;->placeholder:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;->type:Lcom/picsart/subscription/BannerType;

    const-string v3, ", placeholder="

    const-string v4, ", type="

    const-string v5, "Banner(url="

    invoke-static {v5, v0, v3, v1, v4}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
