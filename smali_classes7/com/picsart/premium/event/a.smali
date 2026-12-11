.class public final Lcom/picsart/premium/event/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/chooser/ChooserAnalyticsData;

.field public final b:Lmyobfuscated/Ag0/f;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/Ag0/f;)V
    .locals 1

    const-string v0, "chooserAnalyticsData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/premium/event/a;->a:Lcom/picsart/chooser/ChooserAnalyticsData;

    iput-object p2, p0, Lcom/picsart/premium/event/a;->b:Lmyobfuscated/Ag0/f;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Jk/e;
    .locals 4

    iget-object v0, p0, Lcom/picsart/premium/event/a;->a:Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v1, v0, Lcom/picsart/chooser/ChooserAnalyticsData;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/chooser/ChooserAnalyticsData;->g:Ljava/lang/String;

    new-instance v2, Lcom/picsart/premium/event/ObjectViewEventCreatorImpl$createEvent$1;

    invoke-direct {v2, p0}, Lcom/picsart/premium/event/ObjectViewEventCreatorImpl$createEvent$1;-><init>(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/picsart/premium/event/a;->b:Lmyobfuscated/Ag0/f;

    invoke-virtual {v3, v1, v0, v2}, Lmyobfuscated/Ag0/f;->a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Jk/e;

    move-result-object v0

    return-object v0
.end method
