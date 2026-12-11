.class public final Lmyobfuscated/fo/e;
.super Lmyobfuscated/fo/f;


# instance fields
.field public final a:Lcom/picsart/auth/impl/common/entity/model/settings/a;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/common/entity/model/settings/a;ZZ)V
    .locals 1

    const-string v0, "settings"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/fo/e;->a:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    iput-boolean p2, p0, Lmyobfuscated/fo/e;->b:Z

    iput-boolean p3, p0, Lmyobfuscated/fo/e;->c:Z

    return-void
.end method
