.class public final Lmyobfuscated/sE/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/YM/b;


# static fields
.field public static final a:Lmyobfuscated/sE/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/sE/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/sE/j;->a:Lmyobfuscated/sE/j;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/sE/b;

    check-cast p2, Lmyobfuscated/sE/a;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effect"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lmyobfuscated/sE/a;->a:Lcom/picsart/growth/featureonboarding/impl/presentation/root/store/FeatureOnboardingRootStore$Screen;

    iget-object v0, p1, Lmyobfuscated/sE/b;->b:Ljava/lang/String;

    iget-boolean p1, p1, Lmyobfuscated/sE/b;->c:Z

    const-string v1, "sessionId"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/sE/b;

    invoke-direct {v1, p2, v0, p1}, Lmyobfuscated/sE/b;-><init>(Lcom/picsart/growth/featureonboarding/impl/presentation/root/store/FeatureOnboardingRootStore$Screen;Ljava/lang/String;Z)V

    return-object v1
.end method
