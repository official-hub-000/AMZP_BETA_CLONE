.class public final synthetic Lmyobfuscated/GG/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;

.field public final synthetic b:Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;Lcom/picsart/growth/onboardiq/entity/OnboardingCard;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/GG/e;->a:Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;

    iput-object p2, p0, Lmyobfuscated/GG/e;->b:Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    iput-object p3, p0, Lmyobfuscated/GG/e;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 3

    sget v0, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->v:I

    const-string v0, "group"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmyobfuscated/GG/i;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    iget-object v1, p0, Lmyobfuscated/GG/e;->a:Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;

    iget-object v1, v1, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->u:Lmyobfuscated/Qk0/f;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/GG/e;->c:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;

    :cond_1
    iget-object p1, p0, Lmyobfuscated/GG/e;->b:Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    invoke-interface {v1, p1, v2, v0}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
