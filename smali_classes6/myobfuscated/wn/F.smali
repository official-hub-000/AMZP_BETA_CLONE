.class public final Lmyobfuscated/wn/F;
.super Lmyobfuscated/wn/P;


# instance fields
.field public final a:Lcom/picsart/auth/impl/common/entity/model/settings/a;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/common/entity/model/settings/a;)V
    .locals 1

    const-string v0, "settings"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wn/F;->a:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/auth/impl/common/entity/model/settings/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wn/F;->a:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    return-object v0
.end method
