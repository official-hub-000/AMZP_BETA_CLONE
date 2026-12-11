.class public final Lmyobfuscated/Rg0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Og0/a;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Lmyobfuscated/Fl0/a;

.field public final c:Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;

.field public final d:Lmyobfuscated/Qg0/b;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Lmyobfuscated/Fl0/a;Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;Lmyobfuscated/Qg0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Rg0/b;->a:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lmyobfuscated/Rg0/b;->b:Lmyobfuscated/Fl0/a;

    iput-object p3, p0, Lmyobfuscated/Rg0/b;->c:Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;

    iput-object p4, p0, Lmyobfuscated/Rg0/b;->d:Lmyobfuscated/Qg0/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Rg0/b;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Rg0/b;->d:Lmyobfuscated/Qg0/b;

    invoke-virtual {v1, p1}, Lmyobfuscated/Qg0/b;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "unsent_analytics_events"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final b(Ljava/util/ArrayList;Lmyobfuscated/Nj/a;)V
    .locals 2

    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch$Builder;->server_events(Ljava/util/List;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch$Builder;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Rg0/b;->b:Lmyobfuscated/Fl0/a;

    iget-wide v0, v0, Lmyobfuscated/Fl0/a;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch$Builder;->max_sequence_id_on_instance(Ljava/lang/Long;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Rg0/b;->c:Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;

    invoke-interface {v0, p1}, Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;->postAnalytics(Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch;)Lretrofit2/Call;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Pg0/a;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lmyobfuscated/Pg0/a;-><init>(Lmyobfuscated/Nj/a;I)V

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 4

    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v1, "unsent_analytics_events"

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/Rg0/b;->a:Landroid/content/SharedPreferences;

    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/Rg0/b;->d:Lmyobfuscated/Qg0/b;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/Qg0/b;->b(Lcom/squareup/wire/ProtoAdapter;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
