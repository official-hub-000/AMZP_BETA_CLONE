.class public final Lmyobfuscated/sF/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;

.field public final b:Lcom/picsart/jedi/api/portal/MiniAppEntity;

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;Lcom/picsart/jedi/api/portal/MiniAppEntity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sF/l;->a:Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;

    iput-object p2, p0, Lmyobfuscated/sF/l;->b:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iput-boolean p3, p0, Lmyobfuscated/sF/l;->c:Z

    return-void
.end method

.method public static a(Lmyobfuscated/sF/l;Lcom/picsart/jedi/api/portal/MiniAppEntity;ZI)Lmyobfuscated/sF/l;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sF/l;->a:Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    iget-object p1, p0, Lmyobfuscated/sF/l;->b:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmyobfuscated/sF/l;

    invoke-direct {p0, v0, p1, p2}, Lmyobfuscated/sF/l;-><init>(Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;Lcom/picsart/jedi/api/portal/MiniAppEntity;Z)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/sF/l;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/sF/l;

    iget-object v0, p0, Lmyobfuscated/sF/l;->a:Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;

    iget-object v1, p1, Lmyobfuscated/sF/l;->a:Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/sF/l;->b:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v1, p1, Lmyobfuscated/sF/l;->b:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lmyobfuscated/sF/l;->c:Z

    iget-boolean p1, p1, Lmyobfuscated/sF/l;->c:Z

    if-eq v0, p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/sF/l;->a:Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/sF/l;->b:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/picsart/jedi/api/portal/MiniAppEntity;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/sF/l;->c:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    :goto_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State(arguments="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/sF/l;->a:Lcom/picsart/growth/intentonboarding/impl/miniapp/OnboardingMiniAppFragment$Arguments;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", miniAppEntity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/sF/l;->b:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/sF/l;->c:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
