.class public final Lcom/picsart/studio/editor/video/adjust/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/video/coordinatorNew/i;

.field public final b:Lcom/picsart/media/transcoder/model/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/coordinatorNew/i;Lcom/picsart/media/transcoder/model/a;)V
    .locals 1

    const-string v0, "coordinator"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootLayer"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/adjust/a;->a:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/adjust/a;->b:Lcom/picsart/media/transcoder/model/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/video/adjust/EffectsMigrationImpl$migrate$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/video/adjust/EffectsMigrationImpl$migrate$2;-><init>(Lcom/picsart/studio/editor/video/adjust/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
