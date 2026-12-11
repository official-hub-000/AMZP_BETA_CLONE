.class public final Lcom/inmobi/media/Om;
.super Lcom/inmobi/media/G6;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;

.field public final e:Lcom/inmobi/media/pn;

.field public final f:Lcom/inmobi/media/lm;

.field public final g:Lcom/inmobi/media/Pn;

.field public final h:Lcom/inmobi/media/d4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;Lcom/inmobi/media/pn;Lcom/inmobi/media/lm;Lcom/inmobi/media/Pn;Lcom/inmobi/media/d4;)V
    .locals 1

    const-string v0, "mediaDuration"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "companionAds"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaFiles"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vastVideoConfig"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoPlayerConfig"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoBeaconProcessor"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoTelemetryHelper"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "companionTelemetryHelper"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/inmobi/media/G6;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Om;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/inmobi/media/Om;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/inmobi/media/Om;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/inmobi/media/Om;->d:Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;

    iput-object p5, p0, Lcom/inmobi/media/Om;->e:Lcom/inmobi/media/pn;

    iput-object p6, p0, Lcom/inmobi/media/Om;->f:Lcom/inmobi/media/lm;

    iput-object p7, p0, Lcom/inmobi/media/Om;->g:Lcom/inmobi/media/Pn;

    iput-object p8, p0, Lcom/inmobi/media/Om;->h:Lcom/inmobi/media/d4;

    return-void
.end method
