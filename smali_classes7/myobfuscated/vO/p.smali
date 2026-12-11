.class public final Lmyobfuscated/vO/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ID/f;


# instance fields
.field public final a:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

.field public final b:Lmyobfuscated/JN/n;

.field public final c:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lmyobfuscated/vO/p;-><init>(Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lmyobfuscated/JN/n;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lmyobfuscated/JN/n;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "analyticsContext"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vO/p;->a:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    iput-object p2, p0, Lmyobfuscated/vO/p;->b:Lmyobfuscated/JN/n;

    iput-object p3, p0, Lmyobfuscated/vO/p;->c:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/vO/p;->a:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    return-object v0
.end method

.method public final b()Lmyobfuscated/JN/n;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/vO/p;->b:Lmyobfuscated/JN/n;

    return-object v0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/vO/p;->c:Ljava/lang/Boolean;

    return-object v0
.end method
