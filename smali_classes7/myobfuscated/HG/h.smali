.class public final Lmyobfuscated/HG/h;
.super Lmyobfuscated/HG/j;

# interfaces
.implements Lmyobfuscated/ID/c;


# instance fields
.field public final a:Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

.field public final b:I

.field public final c:Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/onboardiq/entity/OnboardingCard;ILcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;)V
    .locals 1

    const-string v0, "card"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/HG/h;->a:Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    iput p2, p0, Lmyobfuscated/HG/h;->b:I

    iput-object p3, p0, Lmyobfuscated/HG/h;->c:Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/growth/onboardiq/entity/OnboardingCard;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/HG/h;->a:Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lmyobfuscated/HG/h;->b:I

    return v0
.end method

.method public final c()Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/HG/h;->c:Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;

    return-object v0
.end method
