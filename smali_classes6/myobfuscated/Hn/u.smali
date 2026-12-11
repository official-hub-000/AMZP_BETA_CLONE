.class public final Lmyobfuscated/Hn/u;
.super Lmyobfuscated/Hn/L;

# interfaces
.implements Lmyobfuscated/ID/c;


# instance fields
.field public final a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

.field public final b:Z

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;ZLjava/lang/String;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "regSid"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Hn/u;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    iput-boolean p2, p0, Lmyobfuscated/Hn/u;->b:Z

    iput-object p3, p0, Lmyobfuscated/Hn/u;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Hn/u;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Hn/u;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Hn/u;->b:Z

    return v0
.end method
