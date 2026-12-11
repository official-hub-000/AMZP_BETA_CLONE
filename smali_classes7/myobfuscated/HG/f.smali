.class public final Lmyobfuscated/HG/f;
.super Lmyobfuscated/HG/j;

# interfaces
.implements Lmyobfuscated/ID/c;


# instance fields
.field public final a:Lcom/picsart/growth/onboardiq/entity/OnboardingCard;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/onboardiq/entity/OnboardingCard;)V
    .locals 1

    const-string v0, "card"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/HG/f;->a:Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/growth/onboardiq/entity/OnboardingCard;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/HG/f;->a:Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    return-object v0
.end method
