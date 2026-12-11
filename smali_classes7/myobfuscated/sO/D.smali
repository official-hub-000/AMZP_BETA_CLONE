.class public final Lmyobfuscated/sO/D;
.super Lmyobfuscated/sO/Q;


# instance fields
.field public final a:Lcom/picsart/studio/ShareItem;

.field public final b:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/ShareItem;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sO/D;->a:Lcom/picsart/studio/ShareItem;

    iput-object p2, p0, Lmyobfuscated/sO/D;->b:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sO/D;->b:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    return-object v0
.end method

.method public final b()Lcom/picsart/studio/ShareItem;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sO/D;->a:Lcom/picsart/studio/ShareItem;

    return-object v0
.end method
