.class public final Lmyobfuscated/pl/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/el/d;

.field public final b:Lcom/picsart/analytics/internal/persistance/b;

.field public final c:Lmyobfuscated/el/l;

.field public final d:Lmyobfuscated/el/l;

.field public final e:Lmyobfuscated/el/l;

.field public final f:Ljava/util/concurrent/ExecutorService;

.field public final g:Lmyobfuscated/dl/a;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/el/d;Lcom/picsart/analytics/internal/persistance/b;Lmyobfuscated/el/g;Lmyobfuscated/pl/k;Lmyobfuscated/pl/b;Ljava/util/concurrent/ExecutorService;Lmyobfuscated/dl/a;)V
    .locals 1

    const-string v0, "fileManager"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileWriter"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataTypeSerializer"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replayMetaDataSerializer"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionMetadataSerializer"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pl/a;->a:Lmyobfuscated/el/d;

    iput-object p2, p0, Lmyobfuscated/pl/a;->b:Lcom/picsart/analytics/internal/persistance/b;

    iput-object p3, p0, Lmyobfuscated/pl/a;->c:Lmyobfuscated/el/l;

    iput-object p4, p0, Lmyobfuscated/pl/a;->d:Lmyobfuscated/el/l;

    iput-object p5, p0, Lmyobfuscated/pl/a;->e:Lmyobfuscated/el/l;

    iput-object p6, p0, Lmyobfuscated/pl/a;->f:Ljava/util/concurrent/ExecutorService;

    iput-object p7, p0, Lmyobfuscated/pl/a;->g:Lmyobfuscated/dl/a;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pl/a;->h:Ljava/lang/Object;

    return-void
.end method
