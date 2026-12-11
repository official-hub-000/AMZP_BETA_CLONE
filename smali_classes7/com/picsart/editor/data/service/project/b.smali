.class public final Lcom/picsart/editor/data/service/project/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/rA/a;


# instance fields
.field public final a:Lmyobfuscated/kD/a;

.field public final b:Lmyobfuscated/sA/b;

.field public final c:Lmyobfuscated/tA/a;

.field public final d:Lcom/picsart/editor/data/service/project/processor/b;

.field public final e:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lmyobfuscated/kD/a;Lmyobfuscated/sA/b;Lmyobfuscated/tA/a;Lcom/picsart/editor/data/service/project/processor/b;Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/data/service/project/b;->a:Lmyobfuscated/kD/a;

    iput-object p2, p0, Lcom/picsart/editor/data/service/project/b;->b:Lmyobfuscated/sA/b;

    iput-object p3, p0, Lcom/picsart/editor/data/service/project/b;->c:Lmyobfuscated/tA/a;

    iput-object p4, p0, Lcom/picsart/editor/data/service/project/b;->d:Lcom/picsart/editor/data/service/project/processor/b;

    iput-object p5, p0, Lcom/picsart/editor/data/service/project/b;->e:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;-><init>(Lcom/picsart/editor/data/service/project/b;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/editor/data/service/project/b;->e:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
