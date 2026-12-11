.class public final synthetic Lmyobfuscated/GG/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/GG/c;->a:I

    iput-object p1, p0, Lmyobfuscated/GG/c;->b:Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmyobfuscated/GG/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/GG/c;->b:Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;

    invoke-static {v0}, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->d(Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/GG/c;->b:Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;

    invoke-static {v0}, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->a(Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
