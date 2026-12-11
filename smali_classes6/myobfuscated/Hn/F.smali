.class public final Lmyobfuscated/Hn/F;
.super Lmyobfuscated/Hn/L;

# interfaces
.implements Lmyobfuscated/ID/c;


# instance fields
.field public final a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Hn/F;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Hn/F;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    return-object v0
.end method
