.class public final Lmyobfuscated/R5/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/uC/a;


# instance fields
.field public final a:Lmyobfuscated/FC/n;

.field public final b:Lmyobfuscated/R5/d;

.field public final c:Lmyobfuscated/s8/v;


# direct methods
.method public constructor <init>(Lmyobfuscated/FC/n;Lmyobfuscated/R5/d;Lmyobfuscated/s8/v;)V
    .locals 1

    const-string v0, "tool"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/R5/c;->a:Lmyobfuscated/FC/n;

    iput-object p2, p0, Lmyobfuscated/R5/c;->b:Lmyobfuscated/R5/d;

    iput-object p3, p0, Lmyobfuscated/R5/c;->c:Lmyobfuscated/s8/v;

    return-void
.end method


# virtual methods
.method public final bridge a(Lmyobfuscated/vC/a;)V
    .locals 0

    return-void
.end method

.method public final bridge b(Lmyobfuscated/vC/a;J)V
    .locals 0

    return-void
.end method

.method public final c(Lmyobfuscated/vC/a;Z)V
    .locals 7

    new-instance v0, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    iget-object v1, p1, Lmyobfuscated/vC/a;->f:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v3, p1, Lmyobfuscated/vC/a;->a:Ljava/lang/String;

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    iget-object v4, p1, Lmyobfuscated/vC/a;->d:Ljava/lang/String;

    if-nez v4, :cond_2

    move-object v4, v2

    :cond_2
    iget-object p1, p1, Lmyobfuscated/vC/a;->b:Ljava/lang/String;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, p1

    :goto_0
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/R5/c;->c:Lmyobfuscated/s8/v;

    iget-object v1, p1, Lmyobfuscated/s8/v;->a:Ljava/lang/String;

    iget-object p1, p0, Lmyobfuscated/R5/c;->a:Lmyobfuscated/FC/n;

    invoke-interface {p1}, Lmyobfuscated/FC/w;->I()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lmyobfuscated/FC/w;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object p1

    iget v4, p1, Lcom/picsart/effect/core/EffectInfo;->j:I

    const-string p1, "item"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "subTool"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/R5/c;->b:Lmyobfuscated/R5/d;

    iget-object p1, p1, Lmyobfuscated/R5/d;->a:Lmyobfuscated/Jk/b;

    const/4 v5, 0x0

    const/16 v6, 0x180

    move v3, p2

    invoke-static/range {v0 .. v6}, Lmyobfuscated/O0/m;->A(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Ljava/lang/String;Ljava/lang/String;ZILmyobfuscated/Oi/j;I)Lmyobfuscated/Jk/e;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method
