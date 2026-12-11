.class public final Lmyobfuscated/Rg0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Og0/b;


# instance fields
.field public final a:Lmyobfuscated/Fl0/a;

.field public final b:Lmyobfuscated/Og0/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/Fl0/a;Lmyobfuscated/Og0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Rg0/c;->a:Lmyobfuscated/Fl0/a;

    iput-object p2, p0, Lmyobfuscated/Rg0/c;->b:Lmyobfuscated/Og0/f;

    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/wire/Message;)V
    .locals 7

    check-cast p1, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;->newBuilder()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Rg0/c;->a:Lmyobfuscated/Fl0/a;

    iget-wide v1, v0, Lmyobfuscated/Fl0/a;->b:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/Fl0/a;->b:J

    iget-object v3, v0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "sequence_id_max"

    iget-wide v5, v0, Lmyobfuscated/Fl0/a;->b:J

    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;->sequence_id(Ljava/lang/Long;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;

    move-result-object p1

    const-string v0, "Android"

    invoke-virtual {p1, v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;->os_type(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;

    move-result-object p1

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p1, v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;->os_version(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Rg0/c;->b:Lmyobfuscated/Og0/f;

    invoke-virtual {v0, p1}, Lmyobfuscated/Og0/f;->a(Lcom/squareup/wire/Message;)V

    return-void
.end method
