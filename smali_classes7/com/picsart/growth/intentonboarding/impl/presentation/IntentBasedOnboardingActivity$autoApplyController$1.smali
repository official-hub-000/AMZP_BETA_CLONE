.class final synthetic Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity$autoApplyController$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "resolveOrigin()Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    const-string v4, "resolveOrigin"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity$autoApplyController$1;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    sget v1, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->A:I

    invoke-virtual {v0}, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->T()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
