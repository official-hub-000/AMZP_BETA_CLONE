.class public final Lmyobfuscated/Kv/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;

.field public final b:Lmyobfuscated/ev/a;

.field public final c:Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lmyobfuscated/Kv/b;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;Lmyobfuscated/ev/a;Lcom/picsart/createflow/dolphin3/data/repoimpl/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Kv/b;)V
    .locals 1

    const-string v0, "manager"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsUseCase"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createFlowDolphinRepo"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createSessionId"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kv/a;->a:Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;

    iput-object p2, p0, Lmyobfuscated/Kv/a;->b:Lmyobfuscated/ev/a;

    iput-object p3, p0, Lmyobfuscated/Kv/a;->c:Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    iput-object p4, p0, Lmyobfuscated/Kv/a;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/Kv/a;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/Kv/a;->f:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/Kv/a;->g:Lmyobfuscated/Kv/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/mv/a;)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/mv/a;->c:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lmyobfuscated/Kv/a;->c:Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/data/repoimpl/c;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method
