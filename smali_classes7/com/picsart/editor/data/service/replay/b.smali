.class public final Lcom/picsart/editor/data/service/replay/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/uA/a;


# instance fields
.field public final a:Lmyobfuscated/kD/a;

.field public final b:Lmyobfuscated/MB/a;

.field public final c:Lmyobfuscated/uA/a;

.field public final d:Lmyobfuscated/uA/a;

.field public final e:Lcom/picsart/editor/domain/interactor/settings/a;

.field public final f:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lmyobfuscated/kD/a;Lmyobfuscated/MB/a;Lmyobfuscated/uA/a;Lmyobfuscated/uA/a;Lcom/picsart/editor/domain/interactor/settings/a;Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/data/service/replay/b;->a:Lmyobfuscated/kD/a;

    iput-object p2, p0, Lcom/picsart/editor/data/service/replay/b;->b:Lmyobfuscated/MB/a;

    iput-object p3, p0, Lcom/picsart/editor/data/service/replay/b;->c:Lmyobfuscated/uA/a;

    iput-object p4, p0, Lcom/picsart/editor/data/service/replay/b;->d:Lmyobfuscated/uA/a;

    iput-object p5, p0, Lcom/picsart/editor/data/service/replay/b;->e:Lcom/picsart/editor/domain/interactor/settings/a;

    iput-object p6, p0, Lcom/picsart/editor/data/service/replay/b;->f:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;-><init>(Lcom/picsart/editor/data/service/replay/b;Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/editor/data/service/replay/b;->f:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
