.class public final Lmyobfuscated/Hn/N;
.super Lmyobfuscated/Hn/t0;


# instance fields
.field public final a:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;)V
    .locals 1

    const-string v0, "step"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Hn/N;->a:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Hn/N;->a:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    return-object v0
.end method
