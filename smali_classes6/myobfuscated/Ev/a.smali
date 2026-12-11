.class public final Lmyobfuscated/Ev/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/ev/a;

.field public final b:Lcom/picsart/createflow/a;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/ev/a;Lcom/picsart/createflow/a;Ljava/lang/String;)V
    .locals 1

    const-string v0, "analyticsUseCase"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createFlowDolphinWrapper"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createSessionId"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ev/a;->a:Lmyobfuscated/ev/a;

    iput-object p2, p0, Lmyobfuscated/Ev/a;->b:Lcom/picsart/createflow/a;

    iput-object p3, p0, Lmyobfuscated/Ev/a;->c:Ljava/lang/String;

    return-void
.end method
