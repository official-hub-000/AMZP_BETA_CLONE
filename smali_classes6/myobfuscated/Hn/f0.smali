.class public final Lmyobfuscated/Hn/f0;
.super Lmyobfuscated/Hn/t0;


# instance fields
.field public final a:Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;

.field public final b:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;I)V
    .locals 1

    const-string v0, "registrationColors"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Hn/f0;->a:Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;

    iput-object p2, p0, Lmyobfuscated/Hn/f0;->b:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    iput p3, p0, Lmyobfuscated/Hn/f0;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Hn/f0;->a:Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;

    return-object v0
.end method

.method public final b()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Hn/f0;->b:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Hn/f0;->c:I

    return v0
.end method
