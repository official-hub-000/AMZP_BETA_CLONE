.class public final Lmyobfuscated/Ed/a;
.super Lmyobfuscated/Cd/g;


# instance fields
.field public final b:Lmyobfuscated/Dd/a;

.field public c:J


# direct methods
.method public constructor <init>(Lmyobfuscated/Dd/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ed/a;->b:Lmyobfuscated/Dd/a;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmyobfuscated/Ed/a;->c:J

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    const-string p2, "id"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lmyobfuscated/Ed/a;->c:J

    sub-long/2addr p1, v0

    iget-object p3, p0, Lmyobfuscated/Ed/a;->b:Lmyobfuscated/Dd/a;

    iput-wide p1, p3, Lmyobfuscated/Dd/a;->s:J

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    const-string p1, "id"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lmyobfuscated/Ed/a;->c:J

    return-void
.end method
